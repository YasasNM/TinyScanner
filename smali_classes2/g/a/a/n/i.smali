.class public abstract Lg/a/a/n/i;
.super Ljava/lang/Object;
.source "NewBeanInstanceStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/a/n/i$a;
    }
.end annotation


# static fields
.field public static final a:Lg/a/a/n/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg/a/a/n/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/a/a/n/i$a;-><init>(Lg/a/a/n/h;)V

    sput-object v0, Lg/a/a/n/i;->a:Lg/a/a/n/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
