.class Lcom/appxy/tinyscanfree/Activity_FolderFile$g;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->m2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Z

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->a:Landroid/view/View;

    iput-boolean p3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->a:Landroid/view/View;

    const v0, 0x7f090306

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    .line 2
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100108

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o2(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 4
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->u1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100118

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->o2(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 7
    :cond_1
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->X(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->X(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 12
    array-length v4, v3

    if-lez v4, :cond_3

    .line 13
    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    .line 14
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->j1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 15
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 16
    array-length v7, v6

    if-lez v7, :cond_2

    .line 17
    array-length v7, v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iget-boolean v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$g;->b:Z

    invoke-virtual {p1, v0, p2, v1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->C1(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    return-void
.end method
