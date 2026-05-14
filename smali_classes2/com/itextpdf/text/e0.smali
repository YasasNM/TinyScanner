.class public Lcom/itextpdf/text/e0;
.super Ljava/lang/Object;
.source "PageSize.java"


# static fields
.field public static final a:Lcom/itextpdf/text/h0;

.field public static final b:Lcom/itextpdf/text/h0;

.field public static final c:Lcom/itextpdf/text/h0;

.field public static final d:Lcom/itextpdf/text/h0;

.field public static final e:Lcom/itextpdf/text/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/itextpdf/text/i0;

    const/high16 v1, 0x44190000    # 612.0f

    const/high16 v2, 0x44460000    # 792.0f

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/i0;-><init>(FF)V

    sput-object v0, Lcom/itextpdf/text/e0;->a:Lcom/itextpdf/text/h0;

    .line 2
    new-instance v0, Lcom/itextpdf/text/i0;

    const/high16 v3, 0x447c0000    # 1008.0f

    invoke-direct {v0, v1, v3}, Lcom/itextpdf/text/i0;-><init>(FF)V

    sput-object v0, Lcom/itextpdf/text/e0;->b:Lcom/itextpdf/text/h0;

    .line 3
    new-instance v0, Lcom/itextpdf/text/i0;

    const v4, 0x44528000    # 842.0f

    const v5, 0x4494e000    # 1191.0f

    invoke-direct {v0, v4, v5}, Lcom/itextpdf/text/i0;-><init>(FF)V

    sput-object v0, Lcom/itextpdf/text/e0;->c:Lcom/itextpdf/text/h0;

    .line 4
    new-instance v0, Lcom/itextpdf/text/i0;

    const v5, 0x4414c000    # 595.0f

    invoke-direct {v0, v5, v4}, Lcom/itextpdf/text/i0;-><init>(FF)V

    sput-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    .line 5
    new-instance v0, Lcom/itextpdf/text/i0;

    const/high16 v6, 0x43d20000    # 420.0f

    invoke-direct {v0, v6, v5}, Lcom/itextpdf/text/i0;-><init>(FF)V

    sput-object v0, Lcom/itextpdf/text/e0;->e:Lcom/itextpdf/text/h0;

    .line 6
    new-instance v0, Lcom/itextpdf/text/i0;

    const/16 v6, 0x5a

    invoke-direct {v0, v1, v2, v6}, Lcom/itextpdf/text/i0;-><init>(FFI)V

    .line 7
    new-instance v0, Lcom/itextpdf/text/i0;

    invoke-direct {v0, v1, v3, v6}, Lcom/itextpdf/text/i0;-><init>(FFI)V

    .line 8
    new-instance v0, Lcom/itextpdf/text/i0;

    invoke-direct {v0, v5, v4, v6}, Lcom/itextpdf/text/i0;-><init>(FFI)V

    return-void
.end method
