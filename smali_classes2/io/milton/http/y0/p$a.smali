.class public Lio/milton/http/y0/p$a;
.super Ljava/lang/Object;
.source "PropFindResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/y0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lf/b/a/b;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf/b/a/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/y0/p$a;->a:Lf/b/a/b;

    .line 3
    iput-object p2, p0, Lio/milton/http/y0/p$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/p$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/p$a;->a:Lf/b/a/b;

    return-object v0
.end method
