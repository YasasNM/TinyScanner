.class public final synthetic Lc/a/i/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc/a/i/f0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc/a/i/f0;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/i/e;->a:Lc/a/i/f0;

    iput-object p2, p0, Lc/a/i/e;->b:Ljava/util/List;

    iput-object p3, p0, Lc/a/i/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc/a/i/e;->a:Lc/a/i/f0;

    iget-object v1, p0, Lc/a/i/e;->b:Ljava/util/List;

    iget-object v2, p0, Lc/a/i/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lc/a/i/f0;->s(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
