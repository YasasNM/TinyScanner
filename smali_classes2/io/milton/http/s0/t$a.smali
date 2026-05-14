.class Lio/milton/http/s0/t$a;
.super Ljava/lang/Object;
.source "SimpleContentGenerator.java"

# interfaces
.implements Lio/milton/http/j0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/milton/http/s0/t;->a(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/j0$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/milton/http/s0/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/milton/http/s0/t$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/j0;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/milton/http/s0/t$a;->a:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 2
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    return-void
.end method
