.class final Lg/a/a/n/i$a;
.super Lg/a/a/n/i;
.source "NewBeanInstanceStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/a/n/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sput-object v0, Lg/a/a/n/i$a;->b:[Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/a/n/i;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lg/a/a/n/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lg/a/a/n/i$a;-><init>()V

    return-void
.end method
