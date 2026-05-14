.class public Lc/d/b/b;
.super Ljava/lang/Object;
.source "LinkedList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/d/b/b$a;
    }
.end annotation


# instance fields
.field protected a:Lc/d/b/b$a;

.field protected b:Lc/d/b/b$a;

.field protected c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc/d/b/b;->a:Lc/d/b/b$a;

    .line 3
    iput-object v0, p0, Lc/d/b/b;->b:Lc/d/b/b$a;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lc/d/b/b;->c:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/b/b;->a:Lc/d/b/b$a;

    invoke-virtual {p0, v0, p1}, Lc/d/b/b;->e(Lc/d/b/b$a;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/b/b;->b:Lc/d/b/b$a;

    invoke-virtual {p0, v0, p1}, Lc/d/b/b;->d(Lc/d/b/b$a;Ljava/lang/Object;)V

    return-void
.end method

.method protected c(Ljava/lang/Object;)Lc/d/b/b$a;
    .locals 1

    .line 1
    new-instance v0, Lc/d/b/b$a;

    invoke-direct {v0, p0, p1}, Lc/d/b/b$a;-><init>(Lc/d/b/b;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected d(Lc/d/b/b$a;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lc/d/b/b;->c(Ljava/lang/Object;)Lc/d/b/b$a;

    move-result-object p2

    .line 2
    iget v0, p0, Lc/d/b/b;->c:I

    if-nez v0, :cond_0

    .line 3
    iput-object p2, p0, Lc/d/b/b;->a:Lc/d/b/b$a;

    .line 4
    iput-object p2, p0, Lc/d/b/b;->b:Lc/d/b/b$a;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lc/d/b/b;->b:Lc/d/b/b$a;

    if-ne p1, v1, :cond_1

    .line 6
    iput-object v1, p2, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    .line 7
    iput-object p2, v1, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    .line 8
    iput-object p2, p0, Lc/d/b/b;->b:Lc/d/b/b$a;

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p1, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    iput-object p2, v1, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    .line 10
    iput-object v1, p2, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    .line 11
    iput-object p2, p1, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    .line 12
    iput-object p1, p2, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    iput v0, p0, Lc/d/b/b;->c:I

    return-void
.end method

.method protected e(Lc/d/b/b$a;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lc/d/b/b;->c(Ljava/lang/Object;)Lc/d/b/b$a;

    move-result-object p2

    .line 2
    iget v0, p0, Lc/d/b/b;->c:I

    if-nez v0, :cond_0

    .line 3
    iput-object p2, p0, Lc/d/b/b;->a:Lc/d/b/b$a;

    .line 4
    iput-object p2, p0, Lc/d/b/b;->b:Lc/d/b/b$a;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lc/d/b/b;->a:Lc/d/b/b$a;

    if-ne p1, v1, :cond_1

    .line 6
    iput-object v1, p2, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    .line 7
    iput-object p2, v1, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    .line 8
    iput-object p2, p0, Lc/d/b/b;->a:Lc/d/b/b$a;

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p1, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    iput-object p2, v1, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    .line 10
    iput-object v1, p2, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    .line 11
    iput-object p2, p1, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    .line 12
    iput-object p1, p2, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    iput v0, p0, Lc/d/b/b;->c:I

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget v0, p0, Lc/d/b/b;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/b/b;->a:Lc/d/b/b$a;

    invoke-virtual {p0, v0}, Lc/d/b/b;->h(Lc/d/b/b$a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected h(Lc/d/b/b$a;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc/d/b/b;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p1, Lc/d/b/b$a;->d:Ljava/lang/Object;

    .line 3
    iget-object v3, p0, Lc/d/b/b;->a:Lc/d/b/b$a;

    if-ne p1, v3, :cond_2

    .line 4
    iget-object v3, v3, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    iput-object v3, p0, Lc/d/b/b;->a:Lc/d/b/b$a;

    if-nez v3, :cond_1

    .line 5
    iput-object v1, p0, Lc/d/b/b;->b:Lc/d/b/b$a;

    goto :goto_0

    .line 6
    :cond_1
    iput-object v1, v3, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, p0, Lc/d/b/b;->b:Lc/d/b/b$a;

    if-ne p1, v3, :cond_3

    .line 8
    iget-object v3, v3, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    iput-object v3, p0, Lc/d/b/b;->b:Lc/d/b/b$a;

    .line 9
    iput-object v1, v3, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    goto :goto_0

    .line 10
    :cond_3
    iget-object v3, p1, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    iget-object v4, p1, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    iput-object v4, v3, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    .line 11
    iget-object v4, p1, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    iput-object v3, v4, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    .line 12
    :goto_0
    iput-object v1, p1, Lc/d/b/b$a;->a:Lc/d/b/b;

    add-int/lit8 v0, v0, -0x1

    .line 13
    iput v0, p0, Lc/d/b/b;->c:I

    return-object v2
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/b/b;->b:Lc/d/b/b$a;

    invoke-virtual {p0, v0}, Lc/d/b/b;->h(Lc/d/b/b$a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lc/d/b/b;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    iget v1, p0, Lc/d/b/b;->c:I

    mul-int/lit8 v1, v1, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const-string v1, "["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    iget-object v1, p0, Lc/d/b/b;->a:Lc/d/b/b$a;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, v1, Lc/d/b/b$a;->d:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 5
    iget-object v1, v1, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    const-string v2, ", "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    iget-object v2, v1, Lc/d/b/b$a;->d:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 8
    iget-object v1, v1, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    goto :goto_0

    :cond_1
    const-string v1, "]"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
