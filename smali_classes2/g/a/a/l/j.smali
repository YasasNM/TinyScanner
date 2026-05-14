.class public abstract Lg/a/a/l/j;
.super Ljava/lang/Object;
.source "JsonValueProcessorMatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/a/l/j$a;
    }
.end annotation


# static fields
.field public static final a:Lg/a/a/l/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg/a/a/l/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/a/a/l/j$a;-><init>(Lg/a/a/l/i;)V

    sput-object v0, Lg/a/a/l/j;->a:Lg/a/a/l/j;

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
