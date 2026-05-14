.class public Lcom/itextpdf/text/pdf/n2$b;
.super Ljava/lang/Object;
.source "PdfPTable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIFFLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/itextpdf/text/pdf/n2$b;->a:I

    .line 3
    iput p3, p0, Lcom/itextpdf/text/pdf/n2$b;->b:F

    .line 4
    iput p4, p0, Lcom/itextpdf/text/pdf/n2$b;->c:F

    .line 5
    iput-object p5, p0, Lcom/itextpdf/text/pdf/n2$b;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/pdf/n2;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2$b;->d:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/m2;->q(F)V

    :cond_0
    return-void
.end method
