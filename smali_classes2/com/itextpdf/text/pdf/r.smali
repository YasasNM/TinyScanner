.class public final Lcom/itextpdf/text/pdf/r;
.super Ljava/lang/Object;
.source "FilterHandlers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/r$i;,
        Lcom/itextpdf/text/pdf/r$f;,
        Lcom/itextpdf/text/pdf/r$e;,
        Lcom/itextpdf/text/pdf/r$h;,
        Lcom/itextpdf/text/pdf/r$c;,
        Lcom/itextpdf/text/pdf/r$d;,
        Lcom/itextpdf/text/pdf/r$g;,
        Lcom/itextpdf/text/pdf/r$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/r$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->V2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/r$g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/r$g;-><init>(Lcom/itextpdf/text/pdf/r$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/r$g;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/r$g;-><init>(Lcom/itextpdf/text/pdf/r$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->y0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/r$d;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/r$d;-><init>(Lcom/itextpdf/text/pdf/r$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->v:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/r$d;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/r$d;-><init>(Lcom/itextpdf/text/pdf/r$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->x0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/r$c;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/r$c;-><init>(Lcom/itextpdf/text/pdf/r$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->h:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/r$c;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/r$c;-><init>(Lcom/itextpdf/text/pdf/r$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->B4:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/r$h;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/r$h;-><init>(Lcom/itextpdf/text/pdf/r$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->c1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/r$e;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/r$e;-><init>(Lcom/itextpdf/text/pdf/r$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->H1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/r$f;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/r$f;-><init>(Lcom/itextpdf/text/pdf/r$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->A6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/r$i;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/r$i;-><init>(Lcom/itextpdf/text/pdf/r$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/r;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/r$b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/r;->a:Ljava/util/Map;

    return-object v0
.end method
