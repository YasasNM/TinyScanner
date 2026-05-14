.class Lcom/dropbox/core/o/c$b;
.super Ljava/lang/Object;
.source "DbxRawClientV2.java"

# interfaces
.implements Lcom/dropbox/core/o/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dropbox/core/o/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)Lcom/dropbox/core/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dropbox/core/o/c$c<",
        "Lcom/dropbox/core/d<",
        "TResT;>;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:[B

.field final synthetic g:Lcom/dropbox/core/n/c;

.field final synthetic h:Lcom/dropbox/core/n/c;

.field final synthetic i:Lcom/dropbox/core/o/c;


# direct methods
.method constructor <init>(Lcom/dropbox/core/o/c;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;[BLcom/dropbox/core/n/c;Lcom/dropbox/core/n/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dropbox/core/o/c$b;->i:Lcom/dropbox/core/o/c;

    iput-boolean p2, p0, Lcom/dropbox/core/o/c$b;->b:Z

    iput-object p3, p0, Lcom/dropbox/core/o/c$b;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/dropbox/core/o/c$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/dropbox/core/o/c$b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/dropbox/core/o/c$b;->f:[B

    iput-object p7, p0, Lcom/dropbox/core/o/c$b;->g:Lcom/dropbox/core/n/c;

    iput-object p8, p0, Lcom/dropbox/core/o/c$b;->h:Lcom/dropbox/core/n/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/dropbox/core/o/c$b;Ljava/lang/String;)Lcom/dropbox/core/o/c$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dropbox/core/o/c$b;->c(Ljava/lang/String;)Lcom/dropbox/core/o/c$c;

    return-object p0
.end method

.method private c(Ljava/lang/String;)Lcom/dropbox/core/o/c$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/dropbox/core/o/c$c<",
            "Lcom/dropbox/core/d<",
            "TResT;>;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dropbox/core/o/c$b;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public b()Lcom/dropbox/core/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dropbox/core/d<",
            "TResT;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/dropbox/core/o/c$b;->b:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/dropbox/core/o/c$b;->i:Lcom/dropbox/core/o/c;

    iget-object v1, p0, Lcom/dropbox/core/o/c$b;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/dropbox/core/o/c;->b(Ljava/util/List;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/dropbox/core/o/c$b;->i:Lcom/dropbox/core/o/c;

    invoke-static {v0}, Lcom/dropbox/core/o/c;->a(Lcom/dropbox/core/o/c;)Lcom/dropbox/core/g;

    move-result-object v1

    iget-object v3, p0, Lcom/dropbox/core/o/c$b;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/dropbox/core/o/c$b;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/dropbox/core/o/c$b;->f:[B

    iget-object v6, p0, Lcom/dropbox/core/o/c$b;->c:Ljava/util/List;

    const-string v2, "OfficialDropboxJavaSDKv2"

    invoke-static/range {v1 .. v6}, Lcom/dropbox/core/h;->y(Lcom/dropbox/core/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/List;)Lcom/dropbox/core/http/a$b;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/dropbox/core/h;->q(Lcom/dropbox/core/http/a$b;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0}, Lcom/dropbox/core/h;->n(Lcom/dropbox/core/http/a$b;)Ljava/lang/String;

    move-result-object v2

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/dropbox/core/http/a$b;->d()I

    move-result v3

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_2

    const/16 v4, 0xce

    if-eq v3, v4, :cond_2

    const/16 v2, 0x199

    if-eq v3, v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/dropbox/core/o/c$b;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/dropbox/core/h;->B(Lcom/dropbox/core/http/a$b;Ljava/lang/String;)Lcom/dropbox/core/DbxException;

    move-result-object v0

    throw v0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/dropbox/core/o/c$b;->h:Lcom/dropbox/core/n/c;

    iget-object v3, p0, Lcom/dropbox/core/o/c$b;->a:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lcom/dropbox/core/DbxWrappedException;->c(Lcom/dropbox/core/n/c;Lcom/dropbox/core/http/a$b;Ljava/lang/String;)Lcom/dropbox/core/DbxWrappedException;

    move-result-object v0

    throw v0

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/dropbox/core/http/a$b;->c()Ljava/util/Map;

    move-result-object v3

    const-string v4, "dropbox-api-result"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    .line 11
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 12
    iget-object v4, p0, Lcom/dropbox/core/o/c$b;->g:Lcom/dropbox/core/n/c;

    invoke-virtual {v4, v3}, Lcom/dropbox/core/n/c;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 13
    new-instance v4, Lcom/dropbox/core/d;

    invoke-virtual {v0}, Lcom/dropbox/core/http/a$b;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v4, v3, v0, v2}, Lcom/dropbox/core/d;-><init>(Ljava/lang/Object;Ljava/io/InputStream;Ljava/lang/String;)V

    return-object v4

    .line 14
    :cond_3
    new-instance v2, Lcom/dropbox/core/BadResponseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Null Dropbox-API-Result header; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/dropbox/core/http/a$b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    .line 15
    :cond_4
    new-instance v2, Lcom/dropbox/core/BadResponseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No Dropbox-API-Result header; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/dropbox/core/http/a$b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    .line 16
    :cond_5
    new-instance v2, Lcom/dropbox/core/BadResponseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing Dropbox-API-Result header; "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/dropbox/core/http/a$b;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Lcom/dropbox/core/NetworkIOException;

    invoke-direct {v1, v0}, Lcom/dropbox/core/NetworkIOException;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_1
    move-exception v0

    .line 18
    new-instance v2, Lcom/dropbox/core/BadResponseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Bad JSON: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0}, Lcom/dropbox/core/BadResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public bridge synthetic i()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/dropbox/core/o/c$b;->b()Lcom/dropbox/core/d;

    move-result-object v0

    return-object v0
.end method
