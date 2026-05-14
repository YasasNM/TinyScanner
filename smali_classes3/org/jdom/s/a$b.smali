.class public Lorg/jdom/s/a$b;
.super Ljava/lang/Object;
.source "Format.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jdom/s/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final b:Lorg/jdom/s/a$b;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jdom/s/a$b;

    const-string v1, "PRESERVE"

    invoke-direct {v0, v1}, Lorg/jdom/s/a$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/jdom/s/a$b;->b:Lorg/jdom/s/a$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/jdom/s/a$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/s/a$b;->a:Ljava/lang/String;

    return-object v0
.end method
