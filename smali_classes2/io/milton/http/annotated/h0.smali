.class public Lio/milton/http/annotated/h0;
.super Ljava/lang/Object;
.source "JsonWriter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lg/a/a/k;->t(Z)V

    .line 3
    sget-object v1, Lg/a/a/n/b;->c:Lg/a/a/n/b;

    invoke-virtual {v0, v1}, Lg/a/a/k;->s(Lg/a/a/n/b;)V

    .line 4
    invoke-static {p1, v0}, Lg/a/a/i;->a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 6
    invoke-interface {p1, v0}, Lg/a/a/c;->n0(Ljava/io/Writer;)Ljava/io/Writer;

    .line 7
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    return-void
.end method
