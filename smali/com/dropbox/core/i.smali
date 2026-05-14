.class public Lcom/dropbox/core/i;
.super Ljava/lang/Object;
.source "DbxSdkVersion.java"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dropbox/core/i;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/dropbox/core/i;->a:Ljava/lang/String;

    return-void
.end method

.method private static a()Ljava/lang/String;
    .locals 1

    const-string v0, "4.0.1"

    return-object v0
.end method
