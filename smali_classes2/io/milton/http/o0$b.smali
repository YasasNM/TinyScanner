.class public Lio/milton/http/o0$b;
.super Ljava/lang/Object;
.source "XmlWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/milton/http/o0$b;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:Z

.field final synthetic e:Lio/milton/http/o0;


# direct methods
.method constructor <init>(Lio/milton/http/o0;Lio/milton/http/o0$b;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lio/milton/http/o0$b;-><init>(Lio/milton/http/o0;Lio/milton/http/o0$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lio/milton/http/o0;Lio/milton/http/o0$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lio/milton/http/o0$b;->a:Lio/milton/http/o0$b;

    .line 4
    iput-object p4, p0, Lio/milton/http/o0$b;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lio/milton/http/o0$b;->b:Ljava/lang/String;

    const-string p2, "<"

    .line 6
    invoke-static {p1, p2}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 7
    invoke-static {p1, p3}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    const-string p2, ":"

    .line 8
    invoke-static {p1, p2}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-static {p1, p4}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lio/milton/http/o0;Lio/milton/http/o0$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lio/milton/http/o0$b;->a:Lio/milton/http/o0$b;

    .line 12
    iput-object p5, p0, Lio/milton/http/o0$b;->c:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lio/milton/http/o0$b;->b:Ljava/lang/String;

    const-string p2, "<"

    .line 14
    invoke-static {p1, p2}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 15
    invoke-static {p1, p4}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    const-string p2, ":"

    .line 16
    invoke-static {p1, p2}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 17
    :cond_0
    invoke-static {p1, p5}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    const-string p2, " "

    .line 18
    invoke-static {p1, p2}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "xmlns:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "=\""

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 20
    invoke-static {p1, p3}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    const-string p2, "\""

    .line 21
    invoke-static {p1, p2}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lio/milton/http/o0$b;->c(Ljava/lang/String;Ljava/lang/String;Z)Lio/milton/http/o0$b;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/milton/http/o0$b;->d:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 3
    :cond_0
    new-instance v0, Lio/milton/http/o0$b;

    iget-object v2, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lio/milton/http/o0$b;-><init>(Lio/milton/http/o0;Lio/milton/http/o0$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Z)Lio/milton/http/o0$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/milton/http/o0$b;->d:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Lio/milton/http/o0$b;->i(Z)Lio/milton/http/o0$b;

    .line 3
    :cond_0
    new-instance p3, Lio/milton/http/o0$b;

    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-direct {p3, v0, p0, p1, p2}, Lio/milton/http/o0$b;-><init>(Lio/milton/http/o0;Lio/milton/http/o0$b;Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method

.method public d()Lio/milton/http/o0$b;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lio/milton/http/o0$b;->e(Z)Lio/milton/http/o0$b;

    move-result-object v0

    return-object v0
.end method

.method public e(Z)Lio/milton/http/o0$b;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/milton/http/o0$b;->d:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lio/milton/http/o0$b;->b:Ljava/lang/String;

    const-string v1, ">"

    const-string v2, "</"

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/o0$b;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/o0$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-virtual {v0}, Lio/milton/http/o0;->j()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/o0$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-virtual {v0}, Lio/milton/http/o0;->j()V

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-virtual {p1}, Lio/milton/http/o0;->j()V

    .line 8
    :cond_1
    iget-object p1, p0, Lio/milton/http/o0$b;->a:Lio/milton/http/o0$b;

    return-object p1

    :cond_2
    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-virtual {p1}, Lio/milton/http/o0;->j()V

    .line 10
    :cond_3
    invoke-virtual {p0}, Lio/milton/http/o0$b;->f()Lio/milton/http/o0$b;

    move-result-object p1

    return-object p1
.end method

.method public f()Lio/milton/http/o0$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    const-string v1, "/>"

    invoke-static {v0, v1}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-virtual {v0}, Lio/milton/http/o0;->j()V

    .line 3
    iget-object v0, p0, Lio/milton/http/o0$b;->a:Lio/milton/http/o0$b;

    return-object v0
.end method

.method public g(Z)Lio/milton/http/o0$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    const-string v1, "/>"

    invoke-static {v0, v1}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-virtual {p1}, Lio/milton/http/o0;->j()V

    .line 3
    :cond_0
    iget-object p1, p0, Lio/milton/http/o0$b;->a:Lio/milton/http/o0$b;

    return-object p1
.end method

.method public h()Lio/milton/http/o0$b;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lio/milton/http/o0$b;->i(Z)Lio/milton/http/o0$b;

    return-object p0
.end method

.method public i(Z)Lio/milton/http/o0$b;
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/milton/http/o0$b;->d:Z

    .line 2
    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    const-string v1, ">"

    invoke-static {v0, v1}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-virtual {p1}, Lio/milton/http/o0;->j()V

    :cond_0
    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    const-string v1, " "

    invoke-static {v0, v1}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-static {v0, p1}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    const-string v0, "="

    invoke-static {p1, v0}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    const/16 v0, 0x22

    invoke-static {p1, v0}, Lio/milton/http/o0;->b(Lio/milton/http/o0;C)V

    .line 5
    iget-object p1, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p1, p2}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-static {p1, v0}, Lio/milton/http/o0;->b(Lio/milton/http/o0;C)V

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lio/milton/http/o0$b;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lio/milton/http/o0$b;->l(Ljava/lang/String;Z)Lio/milton/http/o0$b;

    return-object p0
.end method

.method public l(Ljava/lang/String;Z)Lio/milton/http/o0$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/milton/http/o0$b;->d:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lio/milton/http/o0$b;->i(Z)Lio/milton/http/o0$b;

    .line 3
    :cond_0
    iget-object p2, p0, Lio/milton/http/o0$b;->e:Lio/milton/http/o0;

    invoke-static {p2, p1}, Lio/milton/http/o0;->a(Lio/milton/http/o0;Ljava/lang/String;)V

    return-object p0
.end method
