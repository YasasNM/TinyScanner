.class Lj/d/a/o/c$c;
.super Ljava/lang/Object;
.source "CookieParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/d/a/o/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field final synthetic c:Lj/d/a/o/c;


# direct methods
.method private constructor <init>(Lj/d/a/o/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/d/a/o/c$c;->c:Lj/d/a/o/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lj/d/a/o/c;Lj/d/a/o/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj/d/a/o/c$c;-><init>(Lj/d/a/o/c;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lj/d/a/o/c$c;->c:Lj/d/a/o/c;

    invoke-static {v1}, Lj/d/a/o/c;->J(Lj/d/a/o/c;)[C

    move-result-object v1

    iget v2, p0, Lj/d/a/o/c$c;->b:I

    iget v3, p0, Lj/d/a/o/c$c;->a:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
