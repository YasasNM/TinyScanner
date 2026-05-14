.class public final Lcom/itextpdf/text/pdf/h$h;
.super Lcom/itextpdf/text/pdf/h$g;
.source "CFFFont.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "h"
.end annotation


# instance fields
.field b:Lcom/itextpdf/text/pdf/h$i;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/h$i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/h$g;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h$h;->b:Lcom/itextpdf/text/pdf/h$i;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h$h;->b:Lcom/itextpdf/text/pdf/h$i;

    iget v1, p0, Lcom/itextpdf/text/pdf/h$g;->a:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/h$i;->d(I)V

    return-void
.end method
