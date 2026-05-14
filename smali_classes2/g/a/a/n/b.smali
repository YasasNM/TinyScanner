.class public abstract Lg/a/a/n/b;
.super Ljava/lang/Object;
.source "CycleDetectionStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/a/n/b$b;,
        Lg/a/a/n/b$a;
    }
.end annotation


# static fields
.field public static final a:Lg/a/a/d;

.field public static final b:Lg/a/a/h;

.field public static final c:Lg/a/a/n/b;

.field public static final d:Lg/a/a/n/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    sput-object v0, Lg/a/a/n/b;->a:Lg/a/a/d;

    .line 2
    new-instance v0, Lg/a/a/h;

    invoke-direct {v0}, Lg/a/a/h;-><init>()V

    sput-object v0, Lg/a/a/n/b;->b:Lg/a/a/h;

    .line 3
    new-instance v0, Lg/a/a/n/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/a/a/n/b$a;-><init>(Lg/a/a/n/a;)V

    sput-object v0, Lg/a/a/n/b;->c:Lg/a/a/n/b;

    .line 4
    new-instance v0, Lg/a/a/n/b$b;

    invoke-direct {v0, v1}, Lg/a/a/n/b$b;-><init>(Lg/a/a/n/a;)V

    sput-object v0, Lg/a/a/n/b;->d:Lg/a/a/n/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lg/a/a/d;
.end method

.method public abstract b(Ljava/lang/Object;)Lg/a/a/h;
.end method
