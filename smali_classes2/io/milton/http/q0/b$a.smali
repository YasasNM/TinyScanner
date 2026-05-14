.class Lio/milton/http/q0/b$a;
.super Lio/milton/http/q0/b$b;
.source "FckFileManagerResource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/q0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field private g:Lio/milton/http/o0;

.field private h:Ljava/io/OutputStream;

.field final synthetic i:Lio/milton/http/q0/b;


# direct methods
.method constructor <init>(Lio/milton/http/q0/b;Ljava/io/OutputStream;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/milton/http/q0/b$a;->i:Lio/milton/http/q0/b;

    .line 2
    invoke-direct {p0, p1, p3}, Lio/milton/http/q0/b$b;-><init>(Lio/milton/http/q0/b;Ljava/util/Map;)V

    .line 3
    iput-object p2, p0, Lio/milton/http/q0/b$a;->h:Ljava/io/OutputStream;

    .line 4
    new-instance p1, Lio/milton/http/o0;

    invoke-direct {p1, p2}, Lio/milton/http/o0;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lio/milton/http/q0/b$a;->g:Lio/milton/http/o0;

    const-string p1, "Command"

    .line 5
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/milton/http/q0/b$a;->c:Ljava/lang/String;

    const-string p1, "Type"

    .line 6
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/milton/http/q0/b$a;->d:Ljava/lang/String;

    const-string p1, "CurrentFolder"

    .line 7
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/milton/http/q0/b$a;->e:Ljava/lang/String;

    const-string p1, "NewFolderName"

    .line 8
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/milton/http/q0/b$a;->f:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lio/milton/http/q0/b$a;->e:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/milton/http/q0/b$a;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lio/milton/http/q0/b$a;->e:Ljava/lang/String;

    :cond_0
    const-string p1, "ServerPath"

    .line 13
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/q0/b$a;->i:Lio/milton/http/q0/b;

    invoke-static {v0}, Lio/milton/http/q0/b;->F(Lio/milton/http/q0/b;)Lio/milton/http/q0/b$c;

    move-result-object v0

    const-string v1, "no post for upload command"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<script type=\'text/javascript\'>\n"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "window.parent.frames[\'frmUpload\'].OnUploadCompleted("

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/q0/b$a;->i:Lio/milton/http/q0/b;

    invoke-static {v1}, Lio/milton/http/q0/b;->F(Lio/milton/http/q0/b;)Lio/milton/http/q0/b$c;

    move-result-object v1

    iget v1, v1, Lio/milton/http/q0/b$c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    iget-object v1, p0, Lio/milton/http/q0/b$a;->i:Lio/milton/http/q0/b;

    invoke-static {v1}, Lio/milton/http/q0/b;->F(Lio/milton/http/q0/b;)Lio/milton/http/q0/b$c;

    move-result-object v1

    iget-object v1, v1, Lio/milton/http/q0/b$c;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, ",\'"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/q0/b$a;->i:Lio/milton/http/q0/b;

    invoke-static {v1}, Lio/milton/http/q0/b;->F(Lio/milton/http/q0/b;)Lio/milton/http/q0/b$c;

    move-result-object v1

    iget-object v1, v1, Lio/milton/http/q0/b$c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ");\n"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</script>\n"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lio/milton/http/q0/b$a;->h:Ljava/io/OutputStream;

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 12
    iget-object v0, p0, Lio/milton/http/q0/b$a;->h:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 13
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "ioexception writing response to upload"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v0

    invoke-virtual {v0}, Lio/milton/http/o0;->t()V

    return-void
.end method

.method b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/milton/http/q0/b$a;->e:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lio/milton/http/q0/b$a;->i:Lio/milton/http/q0/b;

    iget-object v3, v2, Lio/milton/http/q0/a;->f:Le/a/d/d;

    invoke-static {v2, v3, v0}, Lio/milton/http/q0/b;->p(Lio/milton/http/q0/b;Le/a/d/d;Lio/milton/common/k;)Le/a/d/t;

    move-result-object v0

    .line 4
    instance-of v2, v0, Le/a/d/d;

    if-eqz v2, :cond_0

    .line 5
    check-cast v0, Le/a/d/d;

    iput-object v0, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "not found or not CollectionResource: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    if-eqz v0, :cond_5

    .line 8
    :try_start_0
    iget-object v0, p0, Lio/milton/http/q0/b$a;->c:Ljava/lang/String;

    const-string v2, "GetFolders"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lio/milton/http/q0/b$a;->d(Z)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lio/milton/http/q0/b$a;->c:Ljava/lang/String;

    const-string v2, "GetFoldersAndFiles"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0, v1}, Lio/milton/http/q0/b$a;->d(Z)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Lio/milton/http/q0/b$a;->c:Ljava/lang/String;

    const-string v1, "CreateFolder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->c()V

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, p0, Lio/milton/http/q0/b$a;->c:Ljava/lang/String;

    const-string v1, "FileUpload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    invoke-direct {p0}, Lio/milton/http/q0/b$a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_1
    iget-object v0, p0, Lio/milton/http/q0/b$a;->g:Lio/milton/http/o0;

    invoke-virtual {v0}, Lio/milton/http/o0;->i()V

    return-void

    .line 17
    :cond_4
    :try_start_1
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown command: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/q0/b$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 18
    new-instance v0, Lio/milton/http/exceptions/ConflictException;

    iget-object v1, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    invoke-direct {v0, v1}, Lio/milton/http/exceptions/ConflictException;-><init>(Le/a/d/t;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lio/milton/http/q0/b$a;->g:Lio/milton/http/o0;

    invoke-virtual {v1}, Lio/milton/http/o0;->i()V

    throw v0

    .line 20
    :cond_5
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No PutableResource with that path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/q0/b$a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 21
    new-instance v0, Lio/milton/http/exceptions/ConflictException;

    iget-object v1, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    invoke-direct {v0, v1}, Lio/milton/http/exceptions/ConflictException;-><init>(Le/a/d/t;)V

    throw v0
.end method

.method c()V
    .locals 5

    .line 1
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processCreateFolderCommand: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/q0/b$a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    iget-object v1, p0, Lio/milton/http/q0/b$a;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "has child"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/16 v0, 0x65

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    instance-of v1, v0, Le/a/d/k;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Le/a/d/k;

    .line 6
    iget-object v1, p0, Lio/milton/http/q0/b$a;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Le/a/d/k;->f(Ljava/lang/String;)Le/a/d/d;

    .line 7
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "add new child ok"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lio/milton/http/exceptions/BadRequestException;

    iget-object v1, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    const-string v2, "Folder does not allow creating subfolders"

    invoke-direct {v0, v1, v2}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const/16 v1, 0x67

    .line 9
    invoke-static {}, Lio/milton/http/q0/b;->u()Lorg/slf4j/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception creating new folder: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lio/milton/http/q0/b$a;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    invoke-interface {v4}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x67

    .line 10
    :goto_0
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->a()V

    .line 11
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v1

    const-string v2, "Connector"

    invoke-virtual {v1, v2}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v1

    .line 12
    iget-object v3, p0, Lio/milton/http/q0/b$a;->c:Ljava/lang/String;

    const-string v4, "command"

    invoke-virtual {v1, v4, v3}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 13
    iget-object v3, p0, Lio/milton/http/q0/b$a;->d:Ljava/lang/String;

    const-string v4, "resourceType"

    invoke-virtual {v1, v4, v3}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 14
    invoke-virtual {v1}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 15
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v1

    const-string v3, "CurrentFolder"

    invoke-virtual {v1, v3}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v1

    .line 16
    iget-object v3, p0, Lio/milton/http/q0/b$a;->e:Ljava/lang/String;

    const-string v4, "path"

    invoke-virtual {v1, v4, v3}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 17
    iget-object v3, p0, Lio/milton/http/q0/b$a;->e:Ljava/lang/String;

    const-string v4, "url"

    invoke-virtual {v1, v4, v3}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 18
    invoke-virtual {v1}, Lio/milton/http/o0$b;->f()Lio/milton/http/o0$b;

    .line 19
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v1

    const-string v3, "Error"

    invoke-virtual {v1, v3}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v1

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "number"

    invoke-virtual {v1, v3, v0}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 21
    invoke-virtual {v1}, Lio/milton/http/o0$b;->f()Lio/milton/http/o0$b;

    .line 22
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v0

    invoke-virtual {v0}, Lio/milton/http/o0;->i()V

    return-void
.end method

.method d(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->a()V

    .line 2
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v0

    const-string v1, "Connector"

    invoke-virtual {v0, v1}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lio/milton/http/q0/b$a;->c:Ljava/lang/String;

    const-string v3, "command"

    invoke-virtual {v0, v3, v2}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 4
    iget-object v2, p0, Lio/milton/http/q0/b$a;->d:Ljava/lang/String;

    const-string v3, "resourceType"

    invoke-virtual {v0, v3, v2}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 5
    invoke-virtual {v0}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 6
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v0

    const-string v2, "CurrentFolder"

    invoke-virtual {v0, v2}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lio/milton/http/q0/b$a;->e:Ljava/lang/String;

    const-string v3, "path"

    invoke-virtual {v0, v3, v2}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 8
    iget-object v2, p0, Lio/milton/http/q0/b$a;->e:Ljava/lang/String;

    const-string v3, "url"

    invoke-virtual {v0, v3, v2}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 9
    invoke-virtual {v0}, Lio/milton/http/o0$b;->f()Lio/milton/http/o0$b;

    .line 10
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v0

    const-string v2, "Folders"

    invoke-virtual {v0, v2}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Lio/milton/http/o0;->s(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    invoke-interface {v0}, Le/a/d/d;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "name"

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le/a/d/t;

    .line 13
    instance-of v6, v4, Le/a/d/d;

    if-eqz v6, :cond_0

    .line 14
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v6

    const-string v7, "Folder"

    invoke-virtual {v6, v7}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v6

    .line 15
    invoke-interface {v4}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/milton/common/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v6, v5, v4}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 17
    invoke-virtual {v6}, Lio/milton/http/o0$b;->f()Lio/milton/http/o0$b;

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 19
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object p1

    const-string v0, "Files"

    invoke-virtual {p1, v0}, Lio/milton/http/o0;->k(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/milton/http/o0;->s(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lio/milton/http/q0/b$b;->a:Le/a/d/d;

    invoke-interface {p1}, Le/a/d/d;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/a/d/t;

    .line 22
    instance-of v3, v2, Le/a/d/d;

    if-nez v3, :cond_2

    .line 23
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object v3

    const-string v4, "File"

    invoke-virtual {v3, v4}, Lio/milton/http/o0;->e(Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v3

    .line 24
    invoke-interface {v2}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/milton/common/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-virtual {v3, v5, v4}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 26
    instance-of v4, v2, Le/a/d/i;

    const-string v6, ""

    const-string v7, "size"

    if-eqz v4, :cond_4

    .line 27
    check-cast v2, Le/a/d/i;

    .line 28
    invoke-interface {v2}, Le/a/d/i;->getContentLength()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 29
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    .line 30
    :goto_2
    invoke-virtual {v3, v7, v6}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    .line 31
    invoke-virtual {v3}, Lio/milton/http/o0$b;->f()Lio/milton/http/o0$b;

    goto :goto_1

    .line 32
    :cond_4
    invoke-virtual {v3, v7, v6}, Lio/milton/http/o0$b;->j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    goto :goto_1

    .line 33
    :cond_5
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    .line 34
    :cond_6
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/milton/http/o0;->g(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lio/milton/http/q0/b$a;->f()Lio/milton/http/o0;

    move-result-object p1

    invoke-virtual {p1}, Lio/milton/http/o0;->i()V

    return-void
.end method

.method f()Lio/milton/http/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/q0/b$a;->g:Lio/milton/http/o0;

    return-object v0
.end method
