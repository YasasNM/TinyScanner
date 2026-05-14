.class public Lorg/apache/poi/sl/draw/geom/Guide;
.super Ljava/lang/Object;
.source "Guide.java"

# interfaces
.implements Lorg/apache/poi/sl/draw/geom/Formula;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/sl/draw/geom/Guide$Op;
    }
.end annotation


# instance fields
.field private final fmla:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final op:Lorg/apache/poi/sl/draw/geom/Guide$Op;

.field private final operands:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/sl/draw/geom/Guide;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lorg/apache/poi/sl/draw/geom/Guide;->fmla:Ljava/lang/String;

    const-string p1, "\\s+"

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/sl/draw/geom/Guide;->operands:[Ljava/lang/String;

    const/4 p2, 0x0

    .line 6
    aget-object p1, p1, p2

    const-string p2, "*"

    const-string v0, "mul"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "/"

    const-string v0, "div"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "+"

    const-string v0, "add"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "-"

    const-string v0, "sub"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "?:"

    const-string v0, "ifelse"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/poi/sl/draw/geom/Guide$Op;->valueOf(Ljava/lang/String;)Lorg/apache/poi/sl/draw/geom/Guide$Op;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/sl/draw/geom/Guide;->op:Lorg/apache/poi/sl/draw/geom/Guide$Op;

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/sl/draw/binding/CTGeomGuide;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/sl/draw/binding/CTGeomGuide;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/poi/sl/draw/binding/CTGeomGuide;->getFmla()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/apache/poi/sl/draw/geom/Guide;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public evaluate(Lorg/apache/poi/sl/draw/geom/Context;)D
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/geom/Guide;->operands:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-le v1, v2, :cond_0

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Lorg/apache/poi/sl/draw/geom/Context;->getValue(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v3

    .line 2
    :goto_0
    iget-object v2, p0, Lorg/apache/poi/sl/draw/geom/Guide;->operands:[Ljava/lang/String;

    array-length v5, v2

    const/4 v6, 0x2

    if-le v5, v6, :cond_1

    aget-object v2, v2, v6

    invoke-virtual {p1, v2}, Lorg/apache/poi/sl/draw/geom/Context;->getValue(Ljava/lang/String;)D

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v3

    .line 3
    :goto_1
    iget-object v2, p0, Lorg/apache/poi/sl/draw/geom/Guide;->operands:[Ljava/lang/String;

    array-length v7, v2

    const/4 v8, 0x3

    if-le v7, v8, :cond_2

    aget-object v2, v2, v8

    invoke-virtual {p1, v2}, Lorg/apache/poi/sl/draw/geom/Context;->getValue(Ljava/lang/String;)D

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, v3

    .line 4
    :goto_2
    sget-object p1, Lorg/apache/poi/sl/draw/geom/Guide$1;->$SwitchMap$org$apache$poi$sl$draw$geom$Guide$Op:[I

    iget-object v2, p0, Lorg/apache/poi/sl/draw/geom/Guide;->op:Lorg/apache/poi/sl/draw/geom/Guide$Op;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    const-wide v9, 0x40ed4c0000000000L    # 60000.0

    packed-switch p1, :pswitch_data_0

    return-wide v3

    :pswitch_0
    div-double/2addr v5, v9

    .line 5
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    mul-double v0, v0, v2

    return-wide v0

    .line 6
    :pswitch_1
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0

    :pswitch_2
    div-double/2addr v5, v9

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v0, v0, v2

    return-wide v0

    .line 8
    :pswitch_3
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v0, v0, v2

    return-wide v0

    :pswitch_4
    cmpg-double p1, v5, v0

    if-gez p1, :cond_3

    return-wide v0

    :cond_3
    cmpl-double p1, v5, v7

    if-lez p1, :cond_4

    return-wide v7

    :cond_4
    return-wide v5

    :pswitch_5
    mul-double v0, v0, v5

    div-double/2addr v0, v7

    return-wide v0

    :pswitch_6
    mul-double v0, v0, v0

    mul-double v5, v5, v5

    add-double/2addr v0, v5

    mul-double v7, v7, v7

    add-double/2addr v0, v7

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0

    .line 10
    :pswitch_7
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0

    .line 11
    :pswitch_8
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :pswitch_9
    return-wide v0

    :pswitch_a
    cmpl-double p1, v0, v3

    if-lez p1, :cond_5

    goto :goto_3

    :cond_5
    move-wide v5, v7

    :goto_3
    return-wide v5

    .line 12
    :pswitch_b
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v0, v0, v2

    return-wide v0

    :pswitch_c
    div-double/2addr v5, v9

    .line 13
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v0, v0, v2

    return-wide v0

    .line 14
    :pswitch_d
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    mul-double v0, v0, v9

    return-wide v0

    :pswitch_e
    add-double/2addr v0, v5

    sub-double/2addr v0, v7

    return-wide v0

    :pswitch_f
    add-double/2addr v0, v5

    div-double/2addr v0, v7

    return-wide v0

    .line 15
    :pswitch_10
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method getFormula()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/geom/Guide;->fmla:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/geom/Guide;->name:Ljava/lang/String;

    return-object v0
.end method
