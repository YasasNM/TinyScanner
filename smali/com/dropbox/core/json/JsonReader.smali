.class public abstract Lcom/dropbox/core/json/JsonReader;
.super Ljava/lang/Object;
.source "JsonReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/json/JsonReader$FileLoadException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dropbox/core/json/JsonReader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dropbox/core/json/JsonReader<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/dropbox/core/json/JsonReader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dropbox/core/json/JsonReader<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/dropbox/core/json/JsonReader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dropbox/core/json/JsonReader<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final d:Lcom/fasterxml/jackson/core/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/json/JsonReader$a;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader$a;-><init>()V

    sput-object v0, Lcom/dropbox/core/json/JsonReader;->a:Lcom/dropbox/core/json/JsonReader;

    .line 2
    new-instance v0, Lcom/dropbox/core/json/JsonReader$b;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader$b;-><init>()V

    sput-object v0, Lcom/dropbox/core/json/JsonReader;->b:Lcom/dropbox/core/json/JsonReader;

    .line 3
    new-instance v0, Lcom/dropbox/core/json/JsonReader$c;

    invoke-direct {v0}, Lcom/dropbox/core/json/JsonReader$c;-><init>()V

    sput-object v0, Lcom/dropbox/core/json/JsonReader;->c:Lcom/dropbox/core/json/JsonReader;

    .line 4
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/b;-><init>()V

    sput-object v0, Lcom/dropbox/core/json/JsonReader;->d:Lcom/fasterxml/jackson/core/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/fasterxml/jackson/core/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/g;->p:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/dropbox/core/json/JsonReader;->c(Lcom/fasterxml/jackson/core/e;)Lcom/fasterxml/jackson/core/g;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/dropbox/core/json/JsonReadException;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->k()Lcom/fasterxml/jackson/core/d;

    move-result-object p0

    const-string v1, "expecting the end of an object (\"}\")"

    invoke-direct {v0, v1, p0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/d;)V

    throw v0
.end method

.method public static b(Lcom/fasterxml/jackson/core/e;)Lcom/fasterxml/jackson/core/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->k()Lcom/fasterxml/jackson/core/d;

    move-result-object v0

    .line 3
    invoke-static {p0}, Lcom/dropbox/core/json/JsonReader;->c(Lcom/fasterxml/jackson/core/e;)Lcom/fasterxml/jackson/core/g;

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/dropbox/core/json/JsonReadException;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->k()Lcom/fasterxml/jackson/core/d;

    move-result-object p0

    const-string v1, "expecting the start of an object (\"{\")"

    invoke-direct {v0, v1, p0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/d;)V

    throw v0
.end method

.method public static c(Lcom/fasterxml/jackson/core/e;)Lcom/fasterxml/jackson/core/g;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    move-result-object p0
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonProcessingException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p0

    throw p0
.end method

.method public static h(Lcom/fasterxml/jackson/core/e;)J
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    return-wide v0

    .line 3
    :cond_0
    new-instance v2, Lcom/dropbox/core/json/JsonReadException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expecting a non-negative number, got: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->k()Lcom/fasterxml/jackson/core/d;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/d;)V

    throw v2
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonProcessingException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p0

    throw p0
.end method

.method public static i(Lcom/fasterxml/jackson/core/e;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->r()Lcom/fasterxml/jackson/core/e;

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonProcessingException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract d(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/e;",
            ")TT;"
        }
    .end annotation
.end method

.method public final e(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/e;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/dropbox/core/json/JsonReader;->d(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance p3, Lcom/dropbox/core/json/JsonReadException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "duplicate field \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->k()Lcom/fasterxml/jackson/core/d;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/d;)V

    throw p3
.end method

.method public f(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/e;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    .line 2
    invoke-virtual {p0, p1}, Lcom/dropbox/core/json/JsonReader;->d(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/dropbox/core/json/JsonReader;->j(Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The JSON library should ensure there\'s no tokens after the main value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->e()Lcom/fasterxml/jackson/core/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public g(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/dropbox/core/json/JsonReader;->d:Lcom/fasterxml/jackson/core/b;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/b;->q(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/e;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/dropbox/core/json/JsonReader;->f(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/dropbox/core/json/JsonReadException;->b(Lcom/fasterxml/jackson/core/JsonProcessingException;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p1

    throw p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method
