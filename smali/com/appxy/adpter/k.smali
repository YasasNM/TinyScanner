.class public Lcom/appxy/adpter/k;
.super Landroid/print/PrintDocumentAdapter;
.source "MyPrintDocumentAdapter.java"


# instance fields
.field private a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/print/PrintDocumentAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appxy/adpter/k;->a:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public onLayout(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p4}, Landroid/print/PrintDocumentAdapter$LayoutResultCallback;->onLayoutCancelled()V

    return-void

    .line 3
    :cond_0
    new-instance p1, Landroid/print/PrintDocumentInfo$Builder;

    iget-object p2, p0, Lcom/appxy/adpter/k;->a:Landroid/content/SharedPreferences;

    const-string p3, "pdf_name"

    const-string p5, ""

    .line 4
    invoke-interface {p2, p3, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/print/PrintDocumentInfo$Builder;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/print/PrintDocumentInfo$Builder;->setContentType(I)Landroid/print/PrintDocumentInfo$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/adpter/k;->a:Landroid/content/SharedPreferences;

    const-string p3, "pdf_pages"

    const/4 p5, 0x1

    .line 6
    invoke-interface {p2, p3, p5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/print/PrintDocumentInfo$Builder;->setPageCount(I)Landroid/print/PrintDocumentInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/print/PrintDocumentInfo$Builder;->build()Landroid/print/PrintDocumentInfo;

    move-result-object p1

    .line 7
    invoke-virtual {p4, p1, p5}, Landroid/print/PrintDocumentAdapter$LayoutResultCallback;->onLayoutFinished(Landroid/print/PrintDocumentInfo;Z)V

    return-void
.end method

.method public onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    .locals 4

    const/4 p1, 0x0

    .line 1
    :try_start_0
    new-instance p3, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/adpter/k;->a:Landroid/content/SharedPreferences;

    const-string v2, "pdf_path"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p1, 0x400

    :try_start_2
    new-array p1, p1, [B

    .line 3
    :goto_0
    invoke-virtual {p3, p1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v1, 0x0

    if-lez p2, :cond_0

    .line 4
    invoke-virtual {v0, p1, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Landroid/print/PageRange;

    .line 5
    sget-object p2, Landroid/print/PageRange;->ALL_PAGES:Landroid/print/PageRange;

    aput-object p2, p1, v1

    invoke-virtual {p4, p1}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFinished([Landroid/print/PageRange;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :try_start_3
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7

    goto :goto_a

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p2

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-object v0, p1

    :catch_1
    move-object p1, p3

    goto :goto_6

    :catch_2
    move-object v0, p1

    :catch_3
    move-object p1, p3

    goto :goto_7

    :catchall_2
    move-exception p2

    move-object p3, p1

    move-object v0, p3

    :goto_1
    move-object p1, p2

    :goto_2
    if-eqz p3, :cond_1

    .line 8
    :try_start_4
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    goto :goto_3

    :catch_4
    move-exception p2

    goto :goto_4

    :cond_1
    :goto_3
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    .line 10
    :goto_4
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 11
    :cond_2
    :goto_5
    throw p1

    :catch_5
    move-object v0, p1

    :goto_6
    if-eqz p1, :cond_3

    .line 12
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_3
    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_a

    :catch_6
    move-object v0, p1

    :goto_7
    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_8

    :catch_7
    move-exception p1

    goto :goto_9

    :cond_4
    :goto_8
    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    goto :goto_a

    .line 16
    :goto_9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_a
    return-void
.end method
