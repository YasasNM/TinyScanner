.class public final Lcom/google/api/client/http/k;
.super Ljava/lang/Object;
.source "HttpEncodingStreamingContent.java"

# interfaces
.implements Lc/c/c/a/d/b0;


# instance fields
.field private final a:Lc/c/c/a/d/b0;

.field private final b:Lcom/google/api/client/http/j;


# direct methods
.method public constructor <init>(Lc/c/c/a/d/b0;Lcom/google/api/client/http/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lc/c/c/a/d/b0;

    iput-object p1, p0, Lcom/google/api/client/http/k;->a:Lc/c/c/a/d/b0;

    .line 3
    invoke-static {p2}, Lc/c/c/a/d/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/google/api/client/http/j;

    iput-object p2, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/j;

    return-void
.end method


# virtual methods
.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/j;

    iget-object v1, p0, Lcom/google/api/client/http/k;->a:Lc/c/c/a/d/b0;

    invoke-interface {v0, v1, p1}, Lcom/google/api/client/http/j;->a(Lc/c/c/a/d/b0;Ljava/io/OutputStream;)V

    return-void
.end method
