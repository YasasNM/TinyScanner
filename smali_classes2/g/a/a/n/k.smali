.class public abstract Lg/a/a/n/k;
.super Ljava/lang/Object;
.source "PropertyExclusionClassMatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/a/n/k$a;
    }
.end annotation


# static fields
.field public static final a:Lg/a/a/n/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg/a/a/n/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/a/a/n/k$a;-><init>(Lg/a/a/n/j;)V

    sput-object v0, Lg/a/a/n/k;->a:Lg/a/a/n/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;
.end method
