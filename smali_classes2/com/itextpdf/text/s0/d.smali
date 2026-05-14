.class public Lcom/itextpdf/text/s0/d;
.super Ljava/lang/Object;
.source "LoggerFactory.java"


# static fields
.field private static b:Lcom/itextpdf/text/s0/d;


# instance fields
.field private a:Lcom/itextpdf/text/s0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/s0/d;

    invoke-direct {v0}, Lcom/itextpdf/text/s0/d;-><init>()V

    sput-object v0, Lcom/itextpdf/text/s0/d;->b:Lcom/itextpdf/text/s0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/s0/f;

    invoke-direct {v0}, Lcom/itextpdf/text/s0/f;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/s0/d;->a:Lcom/itextpdf/text/s0/c;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/itextpdf/text/s0/c;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/itextpdf/text/s0/d;->b:Lcom/itextpdf/text/s0/d;

    iget-object v0, v0, Lcom/itextpdf/text/s0/d;->a:Lcom/itextpdf/text/s0/c;

    invoke-interface {v0, p0}, Lcom/itextpdf/text/s0/c;->a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/c;

    return-object v0
.end method
