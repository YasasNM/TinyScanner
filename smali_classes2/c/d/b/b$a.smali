.class public Lc/d/b/b$a;
.super Ljava/lang/Object;
.source "LinkedList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/d/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field protected a:Lc/d/b/b;

.field protected b:Lc/d/b/b$a;

.field protected c:Lc/d/b/b$a;

.field protected d:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lc/d/b/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lc/d/b/b$a;->b:Lc/d/b/b$a;

    .line 3
    iput-object p1, p0, Lc/d/b/b$a;->c:Lc/d/b/b$a;

    .line 4
    iput-object p1, p0, Lc/d/b/b$a;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lc/d/b/b$a;->d:Ljava/lang/Object;

    return-void
.end method
