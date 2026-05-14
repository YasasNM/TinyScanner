.class public Lcom/itextpdf/text/s0/b;
.super Ljava/lang/Object;
.source "CounterFactory.java"


# static fields
.field private static b:Lcom/itextpdf/text/s0/b;


# instance fields
.field private a:Lcom/itextpdf/text/s0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/s0/b;

    invoke-direct {v0}, Lcom/itextpdf/text/s0/b;-><init>()V

    sput-object v0, Lcom/itextpdf/text/s0/b;->b:Lcom/itextpdf/text/s0/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/s0/e;

    invoke-direct {v0}, Lcom/itextpdf/text/s0/e;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/s0/b;->a:Lcom/itextpdf/text/s0/a;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/itextpdf/text/s0/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/itextpdf/text/s0/b;->b:Lcom/itextpdf/text/s0/b;

    iget-object v0, v0, Lcom/itextpdf/text/s0/b;->a:Lcom/itextpdf/text/s0/a;

    invoke-interface {v0, p0}, Lcom/itextpdf/text/s0/a;->b(Ljava/lang/Class;)Lcom/itextpdf/text/s0/a;

    return-object v0
.end method
