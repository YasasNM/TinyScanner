.class public Lorg/vudroid/pdfdroid/codec/a;
.super Ljava/lang/Object;
.source "PdfContext.java"

# interfaces
.implements Lj/f/a/d/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lj/f/a/c;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lj/f/a/d/b;
    .locals 1

    const-string v0, ""

    .line 1
    invoke-static {p1, v0}, Lorg/vudroid/pdfdroid/codec/PdfDocument;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/vudroid/pdfdroid/codec/PdfDocument;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/ContentResolver;)V
    .locals 0

    return-void
.end method
