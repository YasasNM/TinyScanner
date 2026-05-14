.class public Lio/milton/http/r0/c;
.super Lio/milton/http/r0/e;
.source "FsDirectoryResource.java"

# interfaces
.implements Le/a/d/k;
.implements Le/a/d/p;
.implements Le/a/d/e;
.implements Le/a/d/g;
.implements Le/a/d/l;
.implements Le/a/d/o;
.implements Le/a/d/d;
.implements Le/a/d/j;
.implements Le/a/d/i;


# static fields
.field private static final l:Lorg/slf4j/Logger;


# instance fields
.field private final j:Lio/milton/http/r0/a;

.field public k:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/r0/c;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/r0/c;->l:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/milton/http/r0/b;Ljava/io/File;Lio/milton/http/r0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/milton/http/r0/e;-><init>(Ljava/lang/String;Lio/milton/http/r0/b;Ljava/io/File;)V

    .line 2
    new-instance p1, Lio/milton/http/r0/c$a;

    invoke-direct {p1, p0}, Lio/milton/http/r0/c$a;-><init>(Lio/milton/http/r0/c;)V

    iput-object p1, p0, Lio/milton/http/r0/c;->k:Ljava/util/Comparator;

    .line 3
    iput-object p4, p0, Lio/milton/http/r0/c;->j:Lio/milton/http/r0/a;

    .line 4
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Is not a directory: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Directory does not exist: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/http/r0/e;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-static {p1, v0}, Lio/milton/http/r0/c;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/http/r0/e;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    .line 4
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-static {p1, v0}, Lio/milton/http/r0/c;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "/"

    const/16 v1, 0x8

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Lio/milton/http/e;)Ljava/lang/Long;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public E(Ljava/lang/String;)Le/a/d/t;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lio/milton/http/r0/e;->f:Lio/milton/http/r0/b;

    iget-object v1, p0, Lio/milton/http/r0/e;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lio/milton/http/r0/b;->j(Ljava/lang/String;Ljava/io/File;)Lio/milton/http/r0/e;

    move-result-object p1

    return-object p1
.end method

.method public L(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;)Le/a/d/d;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lio/milton/http/r0/c;

    iget-object v1, p0, Lio/milton/http/r0/e;->g:Ljava/lang/String;

    iget-object v2, p0, Lio/milton/http/r0/e;->f:Lio/milton/http/r0/b;

    iget-object v3, p0, Lio/milton/http/r0/c;->j:Lio/milton/http/r0/a;

    invoke-direct {p1, v1, v2, v0, v3}, Lio/milton/http/r0/c;-><init>(Ljava/lang/String;Lio/milton/http/r0/b;Ljava/io/File;Lio/milton/http/r0/a;)V

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to create: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getChildren()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Le/a/d/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    :goto_0
    array-length v4, v2

    if-lt v3, v4, :cond_3

    .line 5
    iget-object v3, p0, Lio/milton/http/r0/c;->k:Ljava/util/Comparator;

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 7
    iget-object v3, p0, Lio/milton/http/r0/e;->f:Lio/milton/http/r0/b;

    iget-object v4, p0, Lio/milton/http/r0/e;->g:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lio/milton/http/r0/b;->j(Ljava/lang/String;Ljava/io/File;)Lio/milton/http/r0/e;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_1
    sget-object v3, Lio/milton/http/r0/c;->l:Lorg/slf4j/Logger;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Couldnt resolve file {}"

    invoke-interface {v3, v4, v2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-object v0

    .line 10
    :cond_3
    aget-object v4, v2, v3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public getContentLength()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;)Le/a/d/t;
    .locals 0

    .line 1
    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Lio/milton/http/r0/e;->G()Ljava/io/File;

    move-result-object p4

    invoke-direct {p3, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lio/milton/http/r0/c;->j:Lio/milton/http/r0/a;

    invoke-interface {p1, p3, p2}, Lio/milton/http/r0/a;->a(Ljava/io/File;Ljava/io/InputStream;)V

    .line 3
    iget-object p1, p0, Lio/milton/http/r0/e;->f:Lio/milton/http/r0/b;

    iget-object p2, p0, Lio/milton/http/r0/e;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lio/milton/http/r0/b;->j(Ljava/lang/String;Ljava/io/File;)Lio/milton/http/r0/e;

    move-result-object p1

    return-object p1
.end method

.method public i(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/e;->f:Lio/milton/http/r0/b;

    invoke-virtual {v0}, Lio/milton/http/r0/b;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lio/milton/http/f0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lio/milton/http/r0/e;->f:Lio/milton/http/r0/b;

    invoke-virtual {p1}, Lio/milton/http/r0/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "text/html"

    return-object p1
.end method

.method public s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lio/milton/http/e0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/milton/http/r0/e;->G()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lio/milton/http/r0/e;->f:Lio/milton/http/r0/b;

    invoke-virtual {p3}, Lio/milton/http/r0/b;->e()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x5c

    const/16 p4, 0x2f

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance p3, Lio/milton/http/o0;

    invoke-direct {p3, p1}, Lio/milton/http/o0;-><init>(Ljava/io/OutputStream;)V

    const-string p1, "html"

    .line 3
    invoke-virtual {p3, p1}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    const-string p4, "head"

    .line 4
    invoke-virtual {p3, p4}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    const-string v0, "<style>html {background-color:#eeeeee} body { background-color:#FFFFFF; font-family:Tahoma,Arial,Helvetica,sans-serif; font-size:18x; margin-left:15%; margin-right:15%; border:3px groove #006600; padding:15px; } </style>\n<meta charset=\"UTF-8\">\n<script type=\"text/javascript\" language=\"javascript1.1\">\n    var fNewDoc = false;\n  </script>\n  <script LANGUAGE=\"VBSCRIPT\">\n    On Error Resume Next\n    Set EditDocumentButton = CreateObject(\"SharePoint.OpenDocuments.3\")\n    fNewDoc = IsObject(EditDocumentButton)\n  </script>\n  <script type=\"text/javascript\" language=\"javascript1.1\">\n    var L_EditDocumentError_Text = \"The edit feature requires a SharePoint-compatible application and Microsoft Internet Explorer 4.0 or greater.\";\n    var L_EditDocumentRuntimeError_Text = \"Sorry, couldnt open the document.\";\n    function editDocument(strDocument) {\n      strDocument = \'http://192.168.1.2:8080\' + strDocument;       if (fNewDoc) {\n        if (!EditDocumentButton.EditDocument(strDocument)) {\n          alert(L_EditDocumentRuntimeError_Text + \' - \' + strDocument); \n        }\n      } else { \n        alert(L_EditDocumentError_Text + \' - \' + strDocument); \n      }\n    }\n  </script>\n"

    .line 5
    invoke-virtual {p3, v0}, Lio/milton/http/o0;->s(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p3, p4}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    const-string p4, "body"

    .line 7
    invoke-virtual {p3, p4}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    const-string v0, "h1"

    .line 8
    invoke-virtual {p3, v0}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    const-string v1, "Files from TinyScan"

    invoke-virtual {v0, v1}, Lio/milton/http/o0$b;->k(Ljava/lang/String;)Lio/milton/http/o0$b;

    invoke-virtual {v0}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    const-string v0, "bq"

    .line 9
    invoke-virtual {p3, v0}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    const-string v1, "The following files are hosted live from the Android\'s Docs folder."

    invoke-virtual {v0, v1}, Lio/milton/http/o0$b;->k(Ljava/lang/String;)Lio/milton/http/o0$b;

    invoke-virtual {v0}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    const-string v0, "table"

    .line 10
    invoke-virtual {p3, v0}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    const-string v1, "tr"

    .line 11
    invoke-virtual {p3, v1}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    const-string v2, "td"

    .line 12
    invoke-virtual {p3, v2}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lio/milton/http/r0/e;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p2, v3}, Lio/milton/http/r0/c;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "a"

    .line 14
    invoke-virtual {p3, v4}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v5

    const-string v6, "href"

    invoke-virtual {v5, v6, v3}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    invoke-virtual {v5}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    const-string v3, "..."

    invoke-virtual {v5, v3}, Lio/milton/http/o0$b;->k(Ljava/lang/String;)Lio/milton/http/o0$b;

    invoke-virtual {v5}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    .line 15
    invoke-virtual {p3, v2}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lio/milton/http/r0/c;->getChildren()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_0

    .line 17
    invoke-virtual {p3, v0}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3, p4}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p3, p1}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p3}, Lio/milton/http/o0;->i()V

    return-void

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le/a/d/t;

    .line 22
    invoke-virtual {p3, v1}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p3, v2}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    .line 24
    invoke-interface {v5}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, p2, v7}, Lio/milton/http/r0/c;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 25
    invoke-virtual {p3, v4}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    invoke-virtual {v8}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    invoke-interface {v5}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lio/milton/http/o0$b;->k(Ljava/lang/String;)Lio/milton/http/o0$b;

    invoke-virtual {v8}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    .line 26
    invoke-virtual {p3, v2}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p3, v2}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v7

    invoke-virtual {v7}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "( "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Le/a/d/t;->z()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Le/a/d/t;->y()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {p0, v5}, Lio/milton/http/r0/c;->L(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lio/milton/http/o0$b;->k(Ljava/lang/String;)Lio/milton/http/o0$b;

    invoke-virtual {v7}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    .line 28
    invoke-virtual {p3, v1}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected u(Ljava/io/File;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/milton/http/r0/e;->G()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, Lorg/apache/commons/io/FileUtils;->copyDirectory(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to copy to:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
