.class public abstract Lcom/alibaba/fastjson/n/d;
.super Ljava/lang/Object;
.source "JSONLexerBase.java"

# interfaces
.implements Lcom/alibaba/fastjson/n/c;
.implements Ljava/io/Closeable;


# static fields
.field private static final v:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[C>;"
        }
    .end annotation
.end field

.field protected static final x:[I


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:C

.field protected e:I

.field protected h:[C

.field protected k:I

.field protected m:I

.field protected n:Z

.field protected p:Ljava/util/Calendar;

.field protected q:Ljava/util/TimeZone;

.field protected r:Ljava/util/Locale;

.field public s:I

.field protected t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/n/d;->v:Ljava/lang/ThreadLocal;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/alibaba/fastjson/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    const/16 v0, 0x67

    new-array v0, v0, [I

    .line 3
    sput-object v0, Lcom/alibaba/fastjson/n/d;->x:[I

    const/16 v0, 0x30

    :goto_0
    const/16 v1, 0x39

    if-gt v0, v1, :cond_0

    .line 4
    sget-object v1, Lcom/alibaba/fastjson/n/d;->x:[I

    add-int/lit8 v2, v0, -0x30

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x61

    :goto_1
    const/16 v1, 0x66

    if-gt v0, v1, :cond_1

    .line 5
    sget-object v1, Lcom/alibaba/fastjson/n/d;->x:[I

    add-int/lit8 v2, v0, -0x61

    add-int/lit8 v2, v2, 0xa

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x41

    :goto_2
    const/16 v1, 0x46

    if-gt v0, v1, :cond_2

    .line 6
    sget-object v1, Lcom/alibaba/fastjson/n/d;->x:[I

    add-int/lit8 v2, v0, -0x41

    add-int/lit8 v2, v2, 0xa

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alibaba/fastjson/n/d;->p:Ljava/util/Calendar;

    .line 3
    sget-object v1, Lcom/alibaba/fastjson/a;->a:Ljava/util/TimeZone;

    iput-object v1, p0, Lcom/alibaba/fastjson/n/d;->q:Ljava/util/TimeZone;

    .line 4
    sget-object v1, Lcom/alibaba/fastjson/a;->b:Ljava/util/Locale;

    iput-object v1, p0, Lcom/alibaba/fastjson/n/d;->r:Ljava/util/Locale;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 6
    iput-object v0, p0, Lcom/alibaba/fastjson/n/d;->t:Ljava/lang/String;

    .line 7
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->c:I

    .line 8
    sget-object v0, Lcom/alibaba/fastjson/n/b;->t:Lcom/alibaba/fastjson/n/b;

    iget v0, v0, Lcom/alibaba/fastjson/n/b;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const-string p1, ""

    .line 9
    iput-object p1, p0, Lcom/alibaba/fastjson/n/d;->t:Ljava/lang/String;

    .line 10
    :cond_0
    sget-object p1, Lcom/alibaba/fastjson/n/d;->v:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    iput-object p1, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    if-nez p1, :cond_1

    const/16 p1, 0x200

    new-array p1, p1, [C

    .line 11
    iput-object p1, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    :cond_1
    return-void
.end method

.method public static D0([CI)Ljava/lang/String;
    .locals 12

    .line 1
    new-array v0, p1, [C

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_9

    .line 2
    aget-char v4, p0, v2

    const/16 v5, 0x5c

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    add-int/lit8 v5, v3, 0x1

    .line 3
    aput-char v4, v0, v3

    move v3, v5

    goto/16 :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 4
    aget-char v4, p0, v2

    const/16 v7, 0x22

    if-eq v4, v7, :cond_8

    const/16 v7, 0x27

    if-eq v4, v7, :cond_7

    const/16 v7, 0x46

    if-eq v4, v7, :cond_6

    if-eq v4, v5, :cond_5

    const/16 v5, 0x62

    if-eq v4, v5, :cond_4

    const/16 v5, 0x66

    if-eq v4, v5, :cond_6

    const/16 v5, 0x6e

    if-eq v4, v5, :cond_3

    const/16 v5, 0x72

    if-eq v4, v5, :cond_2

    const/16 v5, 0x78

    const/16 v7, 0x10

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    .line 5
    new-instance p0, Lcom/alibaba/fastjson/JSONException;

    const-string p1, "unclosed.str.lit"

    invoke-direct {p0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0xb

    .line 6
    aput-char v5, v0, v3

    goto/16 :goto_1

    :pswitch_1
    add-int/lit8 v4, v3, 0x1

    .line 7
    new-instance v10, Ljava/lang/String;

    new-array v5, v5, [C

    add-int/lit8 v2, v2, 0x1

    aget-char v11, p0, v2

    aput-char v11, v5, v1

    add-int/2addr v2, v6

    aget-char v11, p0, v2

    aput-char v11, v5, v6

    add-int/2addr v2, v6

    aget-char v11, p0, v2

    aput-char v11, v5, v9

    add-int/2addr v2, v6

    aget-char v9, p0, v2

    aput-char v9, v5, v8

    invoke-direct {v10, v5}, Ljava/lang/String;-><init>([C)V

    invoke-static {v10, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-char v5, v5

    aput-char v5, v0, v3

    goto/16 :goto_1

    :pswitch_2
    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x9

    .line 8
    aput-char v5, v0, v3

    goto/16 :goto_1

    :pswitch_3
    add-int/lit8 v4, v3, 0x1

    const/4 v5, 0x7

    .line 9
    aput-char v5, v0, v3

    goto/16 :goto_1

    :pswitch_4
    add-int/lit8 v4, v3, 0x1

    const/4 v5, 0x6

    .line 10
    aput-char v5, v0, v3

    goto/16 :goto_1

    :pswitch_5
    add-int/lit8 v4, v3, 0x1

    const/4 v5, 0x5

    .line 11
    aput-char v5, v0, v3

    goto :goto_1

    :pswitch_6
    add-int/lit8 v4, v3, 0x1

    .line 12
    aput-char v5, v0, v3

    goto :goto_1

    :pswitch_7
    add-int/lit8 v4, v3, 0x1

    .line 13
    aput-char v8, v0, v3

    goto :goto_1

    :pswitch_8
    add-int/lit8 v4, v3, 0x1

    .line 14
    aput-char v9, v0, v3

    goto :goto_1

    :pswitch_9
    add-int/lit8 v4, v3, 0x1

    .line 15
    aput-char v6, v0, v3

    goto :goto_1

    :pswitch_a
    add-int/lit8 v4, v3, 0x1

    .line 16
    aput-char v1, v0, v3

    goto :goto_1

    :pswitch_b
    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x2f

    .line 17
    aput-char v5, v0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v3, 0x1

    .line 18
    sget-object v5, Lcom/alibaba/fastjson/n/d;->x:[I

    add-int/lit8 v2, v2, 0x1

    aget-char v8, p0, v2

    aget v8, v5, v8

    mul-int/lit8 v8, v8, 0x10

    add-int/2addr v2, v6

    aget-char v7, p0, v2

    aget v5, v5, v7

    add-int/2addr v8, v5

    int-to-char v5, v8

    aput-char v5, v0, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0xd

    .line 19
    aput-char v5, v0, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0xa

    .line 20
    aput-char v5, v0, v3

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x8

    .line 21
    aput-char v5, v0, v3

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v3, 0x1

    .line 22
    aput-char v5, v0, v3

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0xc

    .line 23
    aput-char v5, v0, v3

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v3, 0x1

    .line 24
    aput-char v7, v0, v3

    goto :goto_1

    :cond_8
    add-int/lit8 v4, v3, 0x1

    .line 25
    aput-char v7, v0, v3

    :goto_1
    move v3, v4

    :goto_2
    add-int/2addr v2, v6

    goto/16 :goto_0

    .line 26
    :cond_9
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private f1()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/fastjson/n/d;->n:Z

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x27

    if-ne v1, v3, :cond_0

    .line 4
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    :cond_0
    const-string v4, "unclosed single-quote string"

    const/16 v5, 0x1a

    if-ne v1, v5, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r0()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p0, v5}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v4}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v5, 0x5c

    const/4 v6, 0x1

    if-ne v1, v5, :cond_d

    .line 9
    iget-boolean v1, p0, Lcom/alibaba/fastjson/n/d;->n:Z

    if-nez v1, :cond_4

    .line 10
    iput-boolean v6, p0, Lcom/alibaba/fastjson/n/d;->n:Z

    .line 11
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    iget-object v7, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    array-length v8, v7

    if-le v1, v8, :cond_3

    mul-int/lit8 v1, v1, 0x2

    .line 12
    new-array v1, v1, [C

    .line 13
    array-length v8, v7

    invoke-static {v7, v0, v1, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iput-object v1, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    .line 15
    :cond_3
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/2addr v1, v6

    iget v7, p0, Lcom/alibaba/fastjson/n/d;->k:I

    iget-object v8, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    invoke-virtual {p0, v1, v7, v8}, Lcom/alibaba/fastjson/n/d;->i0(II[C)V

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v1

    const/16 v7, 0x22

    if-eq v1, v7, :cond_c

    if-eq v1, v3, :cond_b

    const/16 v3, 0x46

    if-eq v1, v3, :cond_a

    if-eq v1, v5, :cond_9

    const/16 v3, 0x62

    if-eq v1, v3, :cond_8

    const/16 v3, 0x66

    if-eq v1, v3, :cond_a

    const/16 v3, 0x6e

    if-eq v1, v3, :cond_7

    const/16 v3, 0x72

    if-eq v1, v3, :cond_6

    const/16 v3, 0x78

    const/16 v5, 0x10

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    .line 17
    iput-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 18
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v4}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/16 v1, 0xb

    .line 19
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 20
    :pswitch_1
    new-instance v1, Ljava/lang/String;

    new-array v2, v2, [C

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v4

    aput-char v4, v2, v0

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v4

    aput-char v4, v2, v6

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v4

    aput-char v4, v2, v7

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v4

    aput-char v4, v2, v3

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_2
    const/16 v1, 0x9

    .line 21
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v1, 0x7

    .line 22
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_4
    const/4 v1, 0x6

    .line 23
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v1, 0x5

    .line 24
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 25
    :pswitch_6
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 26
    :pswitch_7
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 27
    :pswitch_8
    invoke-virtual {p0, v7}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 28
    :pswitch_9
    invoke-virtual {p0, v6}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 29
    :pswitch_a
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_b
    const/16 v1, 0x2f

    .line 30
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 31
    :cond_5
    sget-object v1, Lcom/alibaba/fastjson/n/d;->x:[I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v2

    aget v2, v1, v2

    mul-int/lit8 v2, v2, 0x10

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v3

    aget v1, v1, v3

    add-int/2addr v2, v1

    int-to-char v1, v2

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0xd

    .line 32
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0xa

    .line 33
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x8

    .line 34
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 35
    :cond_9
    invoke-virtual {p0, v5}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0xc

    .line 36
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 37
    :cond_b
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 38
    :cond_c
    invoke-virtual {p0, v7}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 39
    :cond_d
    iget-boolean v2, p0, Lcom/alibaba/fastjson/n/d;->n:Z

    if-nez v2, :cond_e

    .line 40
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v1, v6

    iput v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    goto/16 :goto_0

    .line 41
    :cond_e
    iget v2, p0, Lcom/alibaba/fastjson/n/d;->k:I

    iget-object v3, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    array-length v4, v3

    if-ne v2, v4, :cond_f

    .line 42
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v4, v2, 0x1

    .line 43
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->k:I

    aput-char v1, v3, v2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s0(C)Z
    .locals 1

    const/16 v0, 0x20

    if-gt p0, v0, :cond_1

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A0(C)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 2
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-ne v0, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    return-void

    :cond_0
    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not match "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, ", info : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_0
.end method

.method public final B()V
    .locals 3

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v1, 0x2f

    if-gt v0, v1, :cond_2

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1

    const/16 v2, 0xd

    if-eq v0, v2, :cond_1

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    if-ne v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->j1()V

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected final C0(C)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    iget-object v1, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    array-length v2, v1

    if-ne v0, v2, :cond_0

    .line 2
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iput-object v0, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alibaba/fastjson/n/d;->k:I

    aput-char p1, v0, v1

    return-void
.end method

.method public E(C)J
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v3, 0x22

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x2

    if-eqz v5, :cond_1

    .line 3
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    :goto_1
    const/16 v8, 0x2d

    if-ne v2, v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    .line 4
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v7, v9

    :cond_3
    const/16 v9, 0x10

    const/4 v10, 0x3

    const/16 v11, 0x30

    const/4 v12, -0x1

    const-wide/16 v13, 0x0

    if-lt v2, v11, :cond_e

    const/16 v15, 0x39

    if-gt v2, v15, :cond_e

    sub-int/2addr v2, v11

    int-to-long v1, v2

    .line 5
    :goto_3
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    if-lt v6, v11, :cond_4

    if-gt v6, v15, :cond_4

    const-wide/16 v18, 0xa

    mul-long v1, v1, v18

    add-int/lit8 v6, v6, -0x30

    int-to-long v6, v6

    add-long/2addr v1, v6

    move/from16 v7, v17

    goto :goto_3

    :cond_4
    const/16 v7, 0x2e

    if-ne v6, v7, :cond_5

    .line 6
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v13

    :cond_5
    cmp-long v7, v1, v13

    if-gez v7, :cond_7

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v7, v1, v18

    if-nez v7, :cond_6

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v16, 0x1

    :goto_5
    if-eqz v16, :cond_d

    if-eqz v5, :cond_9

    if-eq v6, v3, :cond_8

    .line 7
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v13

    .line 8
    :cond_8
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    move/from16 v3, p1

    move/from16 v17, v4

    goto :goto_6

    :cond_9
    move/from16 v3, p1

    :goto_6
    if-ne v6, v3, :cond_b

    .line 9
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v3, v3, v17

    iput v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 10
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    iput-char v3, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 11
    iput v10, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 12
    iput v9, v0, Lcom/alibaba/fastjson/n/d;->a:I

    if-eqz v8, :cond_a

    neg-long v1, v1

    :cond_a
    return-wide v1

    .line 13
    :cond_b
    invoke-static {v6}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 14
    iget v4, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v17, 0x1

    add-int v4, v4, v17

    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    move/from16 v17, v5

    goto :goto_6

    .line 15
    :cond_c
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v1

    .line 16
    :cond_d
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v17, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    const/16 v1, 0x6e

    if-ne v2, v1, :cond_13

    .line 18
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x75

    if-ne v1, v2, :cond_13

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_13

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    add-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v2, :cond_13

    const/4 v1, 0x5

    .line 19
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    add-int/2addr v7, v10

    .line 20
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-eqz v5, :cond_f

    if-ne v2, v3, :cond_f

    .line 21
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    :goto_7
    move v4, v3

    :cond_f
    const/16 v3, 0x2c

    if-ne v2, v3, :cond_10

    .line 22
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 23
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 24
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 25
    iput v9, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-wide v13

    :cond_10
    const/16 v3, 0x5d

    if-ne v2, v3, :cond_11

    .line 26
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 27
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 28
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v1, 0xf

    .line 29
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-wide v13

    .line 30
    :cond_11
    invoke-static {v2}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 31
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    goto :goto_7

    .line 32
    :cond_12
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v13

    .line 33
    :cond_13
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v13
.end method

.method public E0([C)J
    .locals 10

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const/4 p1, -0x2

    .line 3
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v1

    .line 4
    :cond_0
    array-length p1, p1

    .line 5
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, p1, 0x1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v0, 0x22

    const/4 v4, -0x1

    if-eq p1, v0, :cond_1

    .line 6
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v1

    :cond_1
    const-wide v5, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 7
    :goto_0
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v3, 0x1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    if-ne p1, v0, :cond_8

    .line 8
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v0, v7, 0x1

    add-int/2addr p1, v7

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v3, 0x2c

    if-ne p1, v3, :cond_2

    .line 9
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 10
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 p1, 0x3

    .line 11
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v5

    :cond_2
    const/16 v7, 0x7d

    if-ne p1, v7, :cond_7

    .line 12
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v8, v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    if-ne p1, v3, :cond_3

    const/16 p1, 0x10

    .line 13
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 14
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v8

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_1

    :cond_3
    const/16 v0, 0x5d

    if-ne p1, v0, :cond_4

    const/16 p1, 0xf

    .line 16
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 17
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v8

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 18
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_1

    :cond_4
    if-ne p1, v7, :cond_5

    const/16 p1, 0xd

    .line 19
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 20
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v8

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 21
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_1

    :cond_5
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_6

    const/16 p1, 0x14

    .line 22
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 23
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v8, v8, -0x1

    add-int/2addr p1, v8

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 24
    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_1
    const/4 p1, 0x4

    .line 25
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v5

    .line 26
    :cond_6
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v1

    .line 27
    :cond_7
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v1

    :cond_8
    const/16 v3, 0x41

    if-lt p1, v3, :cond_9

    const/16 v3, 0x5a

    if-gt p1, v3, :cond_9

    add-int/lit8 v3, p1, 0x20

    goto :goto_2

    :cond_9
    move v3, p1

    :goto_2
    int-to-long v8, v3

    xor-long/2addr v5, v8

    const-wide v8, 0x100000001b3L

    mul-long v5, v5, v8

    const/16 v3, 0x5c

    if-ne p1, v3, :cond_a

    .line 28
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v1

    :cond_a
    move v3, v7

    goto/16 :goto_0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final F0()V
    .locals 3

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const-string v1, "error parse false"

    const/16 v2, 0x66

    if-ne v0, v2, :cond_6

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 3
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0x61

    if-ne v0, v2, :cond_5

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 5
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0x6c

    if-ne v0, v2, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 7
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0x73

    if-ne v0, v2, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 9
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0x65

    if-ne v0, v2, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 11
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "scan false error"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x7

    .line 13
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 14
    :cond_2
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_3
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_4
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_5
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_6
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H0([C)Ljava/math/BigInteger;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v1, -0x2

    .line 3
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 4
    :cond_0
    array-length v3, v1

    .line 5
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v3, 0x1

    add-int/2addr v5, v3

    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v5, 0x22

    const/4 v7, 0x1

    if-ne v3, v5, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    .line 6
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v6, v9

    :cond_2
    const/16 v9, 0x2d

    if-ne v3, v9, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    .line 7
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v6, v9

    :cond_4
    const/16 v13, 0x2c

    const/16 v14, 0x30

    const/4 v15, -0x1

    if-lt v3, v14, :cond_11

    const/16 v9, 0x39

    if-gt v3, v9, :cond_11

    sub-int/2addr v3, v14

    int-to-long v11, v3

    .line 8
    :goto_1
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v16, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v14, :cond_5

    if-gt v3, v9, :cond_5

    const-wide/16 v17, 0xa

    mul-long v11, v11, v17

    add-int/lit8 v3, v3, -0x30

    int-to-long v9, v3

    add-long/2addr v11, v9

    move/from16 v6, v16

    const/16 v9, 0x39

    goto :goto_1

    :cond_5
    if-eqz v8, :cond_7

    if-eq v3, v5, :cond_6

    .line 9
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 10
    :cond_6
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v16, 0x1

    add-int v3, v3, v16

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    .line 11
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v1, v1

    add-int/2addr v1, v6

    add-int/2addr v1, v7

    add-int/2addr v6, v5

    sub-int/2addr v6, v1

    add-int/lit8 v6, v6, -0x2

    move/from16 v16, v5

    goto :goto_2

    .line 12
    :cond_7
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v1, v1

    add-int/2addr v1, v5

    add-int v5, v5, v16

    sub-int/2addr v5, v1

    add-int/lit8 v6, v5, -0x1

    :goto_2
    const/16 v5, 0x14

    if-lt v6, v5, :cond_9

    if-eqz v2, :cond_8

    const/16 v8, 0x15

    if-ge v6, v8, :cond_8

    goto :goto_3

    .line 13
    :cond_8
    invoke-virtual {v0, v1, v6}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    neg-long v11, v11

    .line 15
    :cond_a
    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    :goto_4
    if-ne v3, v13, :cond_b

    .line 16
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v1, v1, v16

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 17
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 v1, 0x3

    .line 18
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v1, 0x10

    .line 19
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v2

    :cond_b
    const/16 v1, 0x10

    const/16 v6, 0x7d

    if-ne v3, v6, :cond_10

    .line 20
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v16, 0x1

    add-int v3, v3, v16

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-ne v3, v13, :cond_c

    .line 21
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 22
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 23
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_5

    :cond_c
    const/16 v1, 0x5d

    if-ne v3, v1, :cond_d

    const/16 v1, 0xf

    .line 24
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 25
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 26
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_5

    :cond_d
    const/16 v1, 0x7d

    if-ne v3, v1, :cond_e

    const/16 v1, 0xd

    .line 27
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 28
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 29
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_5

    :cond_e
    const/16 v1, 0x1a

    if-ne v3, v1, :cond_f

    .line 30
    iput v5, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 31
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v6, v7

    add-int/2addr v3, v6

    iput v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 32
    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_5
    const/4 v1, 0x4

    .line 33
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v2

    .line 34
    :cond_f
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 35
    :cond_10
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    :cond_11
    const/16 v1, 0x6e

    if-ne v3, v1, :cond_16

    .line 36
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    .line 37
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x75

    if-ne v1, v2, :cond_16

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    add-int/2addr v1, v7

    .line 38
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_16

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x2

    .line 39
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v2, :cond_16

    const/4 v1, 0x5

    .line 40
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v2, 0x3

    add-int/2addr v6, v2

    .line 41
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v6, 0x1

    add-int/2addr v2, v6

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-eqz v8, :cond_12

    if-ne v2, v5, :cond_12

    .line 42
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v3, v5

    :cond_12
    :goto_6
    if-ne v2, v13, :cond_13

    .line 43
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 44
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 45
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v5, 0x10

    .line 46
    iput v5, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v4

    :cond_13
    const/16 v5, 0x10

    const/16 v6, 0x7d

    if-ne v2, v6, :cond_14

    .line 47
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 48
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 49
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v7, 0xd

    .line 50
    iput v7, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v4

    :cond_14
    const/16 v7, 0xd

    .line 51
    invoke-static {v2}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 52
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v8, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v3, v8

    goto :goto_6

    .line 53
    :cond_15
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 54
    :cond_16
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4
.end method

.method public I(Ljava/lang/Class;Lcom/alibaba/fastjson/n/j;C)Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/alibaba/fastjson/n/j;",
            "C)",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/alibaba/fastjson/n/d;->g1(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method

.method public final K(C)F
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v3, 0x22

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    .line 3
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    :goto_1
    const/16 v8, 0x2d

    if-ne v2, v8, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    .line 4
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v10, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v7, v10

    :cond_3
    const/4 v12, 0x0

    const/4 v13, -0x1

    const/16 v14, 0x30

    if-lt v2, v14, :cond_12

    const/16 v15, 0x39

    if-gt v2, v15, :cond_12

    sub-int/2addr v2, v14

    int-to-long v1, v2

    .line 5
    :goto_3
    iget v10, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v7, 0x1

    add-int/2addr v10, v7

    invoke-virtual {v0, v10}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v7

    const-wide/16 v18, 0xa

    if-lt v7, v14, :cond_4

    if-gt v7, v15, :cond_4

    mul-long v1, v1, v18

    add-int/lit8 v7, v7, -0x30

    int-to-long v6, v7

    add-long/2addr v1, v6

    move/from16 v7, v17

    goto :goto_3

    :cond_4
    const-wide/16 v20, 0x1

    const/16 v6, 0x2e

    if-ne v7, v6, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_7

    .line 6
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v6, v6, v17

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    if-lt v6, v14, :cond_6

    if-gt v6, v15, :cond_6

    mul-long v1, v1, v18

    sub-int/2addr v6, v14

    int-to-long v10, v6

    add-long/2addr v1, v10

    move-wide/from16 v20, v18

    .line 7
    :goto_5
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v7

    if-lt v7, v14, :cond_7

    if-gt v7, v15, :cond_7

    mul-long v1, v1, v18

    add-int/lit8 v7, v7, -0x30

    int-to-long v6, v7

    add-long/2addr v1, v6

    mul-long v20, v20, v18

    move/from16 v7, v17

    goto :goto_5

    .line 8
    :cond_6
    iput v13, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v12

    :cond_7
    move-wide/from16 v10, v20

    const/16 v6, 0x65

    if-eq v7, v6, :cond_9

    const/16 v6, 0x45

    if-ne v7, v6, :cond_8

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/16 v16, 0x1

    :goto_7
    if-eqz v16, :cond_c

    .line 9
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v6, v6, v17

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    const/16 v4, 0x2b

    if-eq v6, v4, :cond_b

    if-ne v6, v8, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v17, v7

    move v7, v6

    goto :goto_a

    .line 10
    :cond_b
    :goto_8
    iget v4, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v7, 0x1

    add-int/2addr v4, v7

    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v4

    move v7, v4

    :goto_9
    move/from16 v17, v6

    :goto_a
    if-lt v7, v14, :cond_c

    if-gt v7, v15, :cond_c

    .line 11
    iget v4, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v17, 0x1

    add-int v4, v4, v17

    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v7

    goto :goto_9

    :cond_c
    if-eqz v5, :cond_e

    if-eq v7, v3, :cond_d

    .line 12
    iput v13, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v12

    .line 13
    :cond_d
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v7

    .line 14
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v3, 0x1

    add-int/2addr v3, v4

    sub-int/2addr v3, v5

    const/4 v6, 0x2

    sub-int/2addr v3, v6

    move/from16 v17, v4

    goto :goto_b

    .line 15
    :cond_e
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v3, v5, v17

    sub-int/2addr v3, v5

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_b
    if-nez v16, :cond_f

    const/16 v4, 0x11

    if-ge v3, v4, :cond_f

    long-to-double v1, v1

    long-to-double v3, v10

    div-double/2addr v1, v3

    double-to-float v1, v1

    if-eqz v9, :cond_10

    neg-float v1, v1

    goto :goto_c

    .line 16
    :cond_f
    invoke-virtual {v0, v5, v3}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :cond_10
    :goto_c
    move/from16 v2, p1

    if-ne v7, v2, :cond_11

    .line 18
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v2, v2, v17

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 19
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 v2, 0x3

    .line 20
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v2, 0x10

    .line 21
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return v1

    .line 22
    :cond_11
    iput v13, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v1

    :cond_12
    const/16 v1, 0x6e

    if-ne v2, v1, :cond_17

    .line 23
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x75

    if-ne v1, v2, :cond_17

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_17

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    const/4 v4, 0x2

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v2, :cond_17

    const/4 v1, 0x5

    .line 24
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v2, 0x3

    add-int/2addr v7, v2

    .line 25
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-eqz v5, :cond_13

    if-ne v2, v3, :cond_13

    .line 26
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v4, v3

    :cond_13
    :goto_d
    const/16 v3, 0x2c

    if-ne v2, v3, :cond_14

    .line 27
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 28
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 29
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v3, 0x10

    .line 30
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return v12

    :cond_14
    const/16 v3, 0x10

    const/16 v5, 0x5d

    if-ne v2, v5, :cond_15

    .line 31
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 32
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 33
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v1, 0xf

    .line 34
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return v12

    .line 35
    :cond_15
    invoke-static {v2}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 36
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v4, v5

    goto :goto_d

    .line 37
    :cond_16
    iput v13, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v12

    .line 38
    :cond_17
    iput v13, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v12
.end method

.method public final M(I)V
    .locals 0

    const/16 p1, 0x3a

    .line 1
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->A0(C)V

    return-void
.end method

.method public N0([C)Z
    .locals 9

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, -0x2

    .line 3
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 4
    :cond_0
    array-length p1, p1

    .line 5
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, p1, 0x1

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v1, 0x74

    const/16 v3, 0x65

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne p1, v1, :cond_4

    .line 6
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v1, v2, 0x1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v2, 0x72

    if-eq p1, v2, :cond_1

    .line 7
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 8
    :cond_1
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v1, 0x75

    if-eq p1, v1, :cond_2

    .line 9
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 10
    :cond_2
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v1, v2, 0x1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    if-eq p1, v3, :cond_3

    .line 11
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/16 v1, 0x66

    if-ne p1, v1, :cond_f

    .line 12
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v1, v2, 0x1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v2, 0x61

    if-eq p1, v2, :cond_5

    .line 13
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 14
    :cond_5
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v1, 0x6c

    if-eq p1, v1, :cond_6

    .line 15
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 16
    :cond_6
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v1, v2, 0x1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v2, 0x73

    if-eq p1, v2, :cond_7

    .line 17
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 18
    :cond_7
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    if-eq p1, v3, :cond_8

    .line 19
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    :cond_8
    move v1, v2

    const/4 p1, 0x0

    .line 20
    :goto_0
    iget v2, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v1, 0x1

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x10

    const/16 v6, 0x2c

    if-ne v1, v6, :cond_9

    .line 21
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 22
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 24
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return p1

    :cond_9
    const/16 v7, 0x7d

    if-ne v1, v7, :cond_e

    .line 25
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v8, v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v6, :cond_a

    .line 26
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 27
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v8

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 28
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_1

    :cond_a
    const/16 v2, 0x5d

    if-ne v1, v2, :cond_b

    const/16 v0, 0xf

    .line 29
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 30
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v8

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 31
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_1

    :cond_b
    if-ne v1, v7, :cond_c

    const/16 v0, 0xd

    .line 32
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 33
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v8

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 34
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_1

    :cond_c
    const/16 v2, 0x1a

    if-ne v1, v2, :cond_d

    const/16 v0, 0x14

    .line 35
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 36
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v8, v5

    add-int/2addr v0, v8

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 37
    iput-char v2, p0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_1
    const/4 v0, 0x4

    .line 38
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return p1

    .line 39
    :cond_d
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 40
    :cond_e
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 41
    :cond_f
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0
.end method

.method public O(C)D
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v3, 0x22

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    .line 3
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    :goto_1
    const/16 v8, 0x2d

    if-ne v2, v8, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    .line 4
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v10, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v7, v10

    :cond_3
    const-wide/16 v12, 0x0

    const/4 v14, -0x1

    const/16 v15, 0x30

    if-lt v2, v15, :cond_13

    const/16 v1, 0x39

    if-gt v2, v1, :cond_13

    sub-int/2addr v2, v15

    int-to-long v10, v2

    .line 5
    :goto_3
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const-wide/16 v18, 0xa

    if-lt v2, v15, :cond_4

    if-gt v2, v1, :cond_4

    mul-long v10, v10, v18

    add-int/lit8 v2, v2, -0x30

    int-to-long v6, v2

    add-long/2addr v10, v6

    move/from16 v7, v17

    goto :goto_3

    :cond_4
    const/16 v6, 0x2e

    if-ne v2, v6, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_8

    .line 6
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v17, 0x1

    add-int v2, v2, v17

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-lt v2, v15, :cond_7

    if-gt v2, v1, :cond_7

    mul-long v10, v10, v18

    sub-int/2addr v2, v15

    int-to-long v3, v2

    add-long/2addr v10, v3

    move-wide/from16 v2, v18

    .line 7
    :goto_5
    iget v4, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v6, 0x1

    add-int/2addr v4, v6

    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v4

    if-lt v4, v15, :cond_6

    if-gt v4, v1, :cond_6

    mul-long v10, v10, v18

    add-int/lit8 v4, v4, -0x30

    int-to-long v6, v4

    add-long/2addr v10, v6

    mul-long v2, v2, v18

    move/from16 v6, v17

    goto :goto_5

    :cond_6
    move-wide v6, v2

    move v2, v4

    goto :goto_6

    .line 8
    :cond_7
    iput v14, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v12

    :cond_8
    const-wide/16 v6, 0x1

    :goto_6
    const/16 v3, 0x65

    if-eq v2, v3, :cond_a

    const/16 v3, 0x45

    if-ne v2, v3, :cond_9

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    const/16 v16, 0x1

    :goto_8
    if-eqz v16, :cond_d

    .line 9
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v17, 0x1

    add-int v2, v2, v17

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v4, 0x2b

    if-eq v2, v4, :cond_c

    if-ne v2, v8, :cond_b

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v17, v3

    goto :goto_b

    .line 10
    :cond_c
    :goto_a
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move/from16 v17, v4

    :goto_b
    if-lt v2, v15, :cond_d

    if-gt v2, v1, :cond_d

    .line 11
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v17, 0x1

    add-int v2, v2, v17

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    goto :goto_9

    :cond_d
    if-eqz v5, :cond_f

    const/16 v1, 0x22

    if-eq v2, v1, :cond_e

    .line 12
    iput v14, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v12

    .line 13
    :cond_e
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v17, 0x1

    add-int v1, v1, v17

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    .line 14
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v3, 0x1

    add-int/2addr v3, v2

    sub-int/2addr v3, v4

    const/4 v5, 0x2

    sub-int/2addr v3, v5

    move/from16 v17, v2

    move v2, v1

    goto :goto_c

    .line 15
    :cond_f
    iget v4, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v1, v4, v17

    sub-int/2addr v1, v4

    const/4 v3, 0x1

    add-int/lit8 v3, v1, -0x1

    :goto_c
    if-nez v16, :cond_10

    const/16 v1, 0x11

    if-ge v3, v1, :cond_10

    long-to-double v3, v10

    long-to-double v5, v6

    div-double/2addr v3, v5

    if-eqz v9, :cond_11

    neg-double v3, v3

    goto :goto_d

    .line 16
    :cond_10
    invoke-virtual {v0, v4, v3}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    :cond_11
    :goto_d
    move/from16 v1, p1

    if-ne v2, v1, :cond_12

    .line 18
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v1, v1, v17

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 19
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 v1, 0x3

    .line 20
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v1, 0x10

    .line 21
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-wide v3

    .line 22
    :cond_12
    iput v14, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v3

    :cond_13
    const/16 v1, 0x6e

    if-ne v2, v1, :cond_18

    .line 23
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x75

    if-ne v1, v2, :cond_18

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_18

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    const/4 v3, 0x2

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v2, :cond_18

    const/4 v1, 0x5

    .line 24
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v2, 0x3

    add-int/2addr v7, v2

    .line 25
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-eqz v5, :cond_14

    const/16 v4, 0x22

    if-ne v2, v4, :cond_14

    .line 26
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v3, v4

    :cond_14
    :goto_e
    const/16 v4, 0x2c

    if-ne v2, v4, :cond_15

    .line 27
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 28
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 29
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v4, 0x10

    .line 30
    iput v4, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-wide v12

    :cond_15
    const/16 v4, 0x10

    const/16 v5, 0x5d

    if-ne v2, v5, :cond_16

    .line 31
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 32
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 33
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v1, 0xf

    .line 34
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-wide v12

    .line 35
    :cond_16
    invoke-static {v2}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 36
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v3, v5

    goto :goto_e

    .line 37
    :cond_17
    iput v14, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v12

    .line 38
    :cond_18
    iput v14, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v12
.end method

.method public O0([C)Ljava/util/Date;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    .line 1
    iput v2, v1, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v0, -0x2

    .line 3
    iput v0, v1, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 4
    :cond_0
    array-length v3, v0

    .line 5
    iget v5, v1, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v3, 0x1

    add-int/2addr v5, v3

    invoke-virtual {v1, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v5, 0x22

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-ne v3, v5, :cond_6

    .line 6
    iget v3, v1, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v9, v0

    add-int/2addr v3, v9

    add-int/2addr v3, v8

    .line 7
    invoke-virtual {v1, v5, v3}, Lcom/alibaba/fastjson/n/d;->n0(CI)I

    move-result v3

    if-eq v3, v7, :cond_5

    .line 8
    iget v9, v1, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v10, v0

    add-int/2addr v9, v10

    add-int/2addr v9, v8

    sub-int v10, v3, v9

    .line 9
    invoke-virtual {v1, v9, v10}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x5c

    .line 10
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-eq v11, v7, :cond_3

    :goto_0
    add-int/lit8 v9, v3, -0x1

    const/4 v11, 0x0

    :goto_1
    if-ltz v9, :cond_1

    .line 11
    invoke-virtual {v1, v9}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v12

    if-ne v12, v10, :cond_1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    .line 12
    :cond_1
    rem-int/lit8 v11, v11, 0x2

    if-nez v11, :cond_2

    .line 13
    iget v5, v1, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v9, v0

    add-int/2addr v9, v5

    add-int/2addr v9, v8

    sub-int v9, v3, v9

    .line 14
    array-length v10, v0

    add-int/2addr v5, v10

    add-int/2addr v5, v8

    invoke-virtual {v1, v5, v9}, Lcom/alibaba/fastjson/n/d;->m1(II)[C

    move-result-object v5

    .line 15
    invoke-static {v5, v9}, Lcom/alibaba/fastjson/n/d;->D0([CI)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 16
    invoke-virtual {v1, v5, v3}, Lcom/alibaba/fastjson/n/d;->n0(CI)I

    move-result v3

    goto :goto_0

    .line 17
    :cond_3
    :goto_2
    iget v5, v1, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v0, v0

    add-int/2addr v0, v5

    add-int/2addr v0, v8

    sub-int/2addr v3, v0

    add-int/2addr v3, v8

    add-int/2addr v6, v3

    add-int/lit8 v0, v6, 0x1

    add-int/2addr v5, v6

    .line 18
    invoke-virtual {v1, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    .line 19
    new-instance v5, Lcom/alibaba/fastjson/n/f;

    invoke-direct {v5, v9}, Lcom/alibaba/fastjson/n/f;-><init>(Ljava/lang/String;)V

    .line 20
    :try_start_0
    invoke-virtual {v5, v2}, Lcom/alibaba/fastjson/n/f;->r1(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 21
    invoke-virtual {v5}, Lcom/alibaba/fastjson/n/d;->m0()Ljava/util/Calendar;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v5}, Lcom/alibaba/fastjson/n/d;->close()V

    goto/16 :goto_6

    .line 24
    :cond_4
    :try_start_1
    iput v7, v1, Lcom/alibaba/fastjson/n/d;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-virtual {v5}, Lcom/alibaba/fastjson/n/d;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Lcom/alibaba/fastjson/n/d;->close()V

    .line 26
    throw v0

    .line 27
    :cond_5
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v2, "unclosed str"

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/16 v0, 0x2d

    const/16 v5, 0x39

    const/16 v9, 0x30

    if-eq v3, v0, :cond_8

    if-lt v3, v9, :cond_7

    if-gt v3, v5, :cond_7

    goto :goto_3

    .line 28
    :cond_7
    iput v7, v1, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    :cond_8
    :goto_3
    if-ne v3, v0, :cond_9

    .line 29
    iget v0, v1, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v6, 0x1

    add-int/2addr v0, v6

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v6, v2

    const/4 v2, 0x1

    :cond_9
    const-wide/16 v10, 0x0

    if-lt v3, v9, :cond_b

    if-gt v3, v5, :cond_b

    add-int/lit8 v3, v3, -0x30

    int-to-long v12, v3

    .line 30
    :goto_4
    iget v0, v1, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v6, 0x1

    add-int/2addr v0, v6

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    if-lt v0, v9, :cond_a

    if-gt v0, v5, :cond_a

    const-wide/16 v14, 0xa

    mul-long v12, v12, v14

    add-int/lit8 v0, v0, -0x30

    int-to-long v14, v0

    add-long/2addr v12, v14

    move v6, v3

    goto :goto_4

    :cond_a
    move/from16 v16, v3

    move v3, v0

    move/from16 v0, v16

    goto :goto_5

    :cond_b
    move v0, v6

    move-wide v12, v10

    :goto_5
    cmp-long v5, v12, v10

    if-gez v5, :cond_c

    .line 31
    iput v7, v1, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    :cond_c
    if-eqz v2, :cond_d

    neg-long v12, v12

    .line 32
    :cond_d
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v12, v13}, Ljava/util/Date;-><init>(J)V

    :goto_6
    const/16 v5, 0x2c

    if-ne v3, v5, :cond_e

    .line 33
    iget v3, v1, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v3, v0

    iput v3, v1, Lcom/alibaba/fastjson/n/d;->e:I

    .line 34
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    iput-char v0, v1, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 v0, 0x3

    .line 35
    iput v0, v1, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v2

    :cond_e
    const/16 v6, 0x7d

    if-ne v3, v6, :cond_13

    .line 36
    iget v3, v1, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v0, 0x1

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    if-ne v0, v5, :cond_f

    const/16 v0, 0x10

    .line 37
    iput v0, v1, Lcom/alibaba/fastjson/n/d;->a:I

    .line 38
    iget v0, v1, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v9

    iput v0, v1, Lcom/alibaba/fastjson/n/d;->e:I

    .line 39
    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    iput-char v0, v1, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_7

    :cond_f
    const/16 v3, 0x5d

    if-ne v0, v3, :cond_10

    const/16 v0, 0xf

    .line 40
    iput v0, v1, Lcom/alibaba/fastjson/n/d;->a:I

    .line 41
    iget v0, v1, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v9

    iput v0, v1, Lcom/alibaba/fastjson/n/d;->e:I

    .line 42
    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    iput-char v0, v1, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_7

    :cond_10
    if-ne v0, v6, :cond_11

    const/16 v0, 0xd

    .line 43
    iput v0, v1, Lcom/alibaba/fastjson/n/d;->a:I

    .line 44
    iget v0, v1, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v9

    iput v0, v1, Lcom/alibaba/fastjson/n/d;->e:I

    .line 45
    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    iput-char v0, v1, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_7

    :cond_11
    const/16 v3, 0x1a

    if-ne v0, v3, :cond_12

    const/16 v0, 0x14

    .line 46
    iput v0, v1, Lcom/alibaba/fastjson/n/d;->a:I

    .line 47
    iget v0, v1, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v9, v8

    add-int/2addr v0, v9

    iput v0, v1, Lcom/alibaba/fastjson/n/d;->e:I

    .line 48
    iput-char v3, v1, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_7
    const/4 v0, 0x4

    .line 49
    iput v0, v1, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v2

    .line 50
    :cond_12
    iput v7, v1, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 51
    :cond_13
    iput v7, v1, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4
.end method

.method public P0([C)Ljava/math/BigDecimal;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v1, -0x2

    .line 3
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 4
    :cond_0
    array-length v3, v1

    .line 5
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v3, 0x1

    add-int/2addr v5, v3

    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v5, 0x22

    const/4 v7, 0x1

    if-ne v3, v5, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    .line 6
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v6, v9

    :cond_2
    const/16 v9, 0x2d

    if-ne v3, v9, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_4

    .line 7
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v10, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v6, v10

    :cond_4
    const/4 v11, 0x3

    const/16 v12, 0x10

    const/16 v14, 0x2c

    const/16 v15, 0x30

    const/4 v2, -0x1

    if-lt v3, v15, :cond_16

    const/16 v10, 0x39

    if-gt v3, v10, :cond_16

    .line 8
    :goto_2
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v15, :cond_5

    if-gt v3, v10, :cond_5

    move/from16 v6, v17

    goto :goto_2

    :cond_5
    const/16 v6, 0x2e

    if-ne v3, v6, :cond_6

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_8

    .line 9
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v15, :cond_7

    if-gt v3, v10, :cond_7

    .line 10
    :goto_4
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v15, :cond_8

    if-gt v3, v10, :cond_8

    move/from16 v6, v17

    goto :goto_4

    .line 11
    :cond_7
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    :cond_8
    const/16 v6, 0x65

    if-eq v3, v6, :cond_a

    const/16 v6, 0x45

    if-ne v3, v6, :cond_9

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/16 v16, 0x1

    :goto_6
    if-eqz v16, :cond_d

    .line 12
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v13, 0x2b

    if-eq v3, v13, :cond_c

    if-ne v3, v9, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v17, v6

    goto :goto_9

    .line 13
    :cond_c
    :goto_8
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move/from16 v17, v9

    :goto_9
    if-lt v3, v15, :cond_d

    if-gt v3, v10, :cond_d

    .line 14
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    goto :goto_7

    :cond_d
    if-eqz v8, :cond_f

    if-eq v3, v5, :cond_e

    .line 15
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 16
    :cond_e
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    .line 17
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v1, v1

    add-int/2addr v1, v6

    add-int/2addr v1, v7

    add-int/2addr v6, v5

    sub-int/2addr v6, v1

    add-int/lit8 v6, v6, -0x2

    move/from16 v17, v5

    goto :goto_a

    .line 18
    :cond_f
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v1, v1

    add-int/2addr v1, v5

    add-int v5, v5, v17

    sub-int/2addr v5, v1

    add-int/lit8 v6, v5, -0x1

    .line 19
    :goto_a
    invoke-virtual {v0, v1, v6}, Lcom/alibaba/fastjson/n/d;->m1(II)[C

    move-result-object v1

    .line 20
    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v1}, Ljava/math/BigDecimal;-><init>([C)V

    if-ne v3, v14, :cond_10

    .line 21
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v1, v1, v17

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 22
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 23
    iput v11, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 24
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v5

    :cond_10
    const/16 v1, 0x7d

    if-ne v3, v1, :cond_15

    .line 25
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v17, 0x1

    add-int v1, v1, v17

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v14, :cond_11

    .line 26
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 27
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 28
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_b

    :cond_11
    const/16 v6, 0x5d

    if-ne v1, v6, :cond_12

    const/16 v1, 0xf

    .line 29
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 30
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 31
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_b

    :cond_12
    const/16 v6, 0x7d

    if-ne v1, v6, :cond_13

    const/16 v6, 0xd

    .line 32
    iput v6, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 33
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 34
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_b

    :cond_13
    const/16 v6, 0x1a

    if-ne v1, v6, :cond_14

    const/16 v1, 0x14

    .line 35
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 36
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v3, v7

    add-int/2addr v1, v3

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 37
    iput-char v6, v0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_b
    const/4 v1, 0x4

    .line 38
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v5

    .line 39
    :cond_14
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 40
    :cond_15
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    :cond_16
    const/16 v1, 0x6e

    if-ne v3, v1, :cond_1b

    .line 41
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    .line 42
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v3, 0x75

    if-ne v1, v3, :cond_1b

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    add-int/2addr v1, v7

    .line 43
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v3, 0x6c

    if-ne v1, v3, :cond_1b

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x2

    .line 44
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v3, :cond_1b

    const/4 v1, 0x5

    .line 45
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    add-int/2addr v6, v11

    .line 46
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-eqz v8, :cond_17

    if-ne v3, v5, :cond_17

    .line 47
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v7, v5

    :cond_17
    :goto_c
    if-ne v3, v14, :cond_18

    .line 48
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v7

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 49
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 50
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 51
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v4

    :cond_18
    const/16 v5, 0x7d

    if-ne v3, v5, :cond_19

    .line 52
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v7

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 53
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 54
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v6, 0xd

    .line 55
    iput v6, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v4

    :cond_19
    const/16 v6, 0xd

    .line 56
    invoke-static {v3}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 57
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v8, v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v7, v8

    goto :goto_c

    .line 58
    :cond_1a
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 59
    :cond_1b
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4
.end method

.method public final R()V
    .locals 1

    const/16 v0, 0x3a

    .line 1
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->A0(C)V

    return-void
.end method

.method public final R0([C)D
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_0

    const/4 v1, -0x2

    .line 3
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    .line 4
    :cond_0
    array-length v3, v1

    .line 5
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v3, 0x1

    add-int/2addr v6, v3

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v6, 0x22

    if-ne v3, v6, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_2

    .line 6
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v10, v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v7, v10

    :cond_2
    const/16 v10, 0x2d

    if-ne v3, v10, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_4

    .line 7
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v12, v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v7, v12

    :cond_4
    const/4 v12, -0x1

    const/16 v15, 0x30

    if-lt v3, v15, :cond_19

    const/16 v14, 0x39

    if-gt v3, v14, :cond_19

    sub-int/2addr v3, v15

    int-to-long v2, v3

    .line 8
    :goto_2
    iget v13, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v7, 0x1

    add-int/2addr v13, v7

    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v7

    const-wide/16 v18, 0xa

    if-lt v7, v15, :cond_5

    if-gt v7, v14, :cond_5

    mul-long v2, v2, v18

    add-int/lit8 v7, v7, -0x30

    int-to-long v6, v7

    add-long/2addr v2, v6

    move/from16 v7, v17

    const/16 v6, 0x22

    goto :goto_2

    :cond_5
    const-wide/16 v20, 0x1

    const/16 v6, 0x2e

    if-ne v7, v6, :cond_6

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_8

    .line 9
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v6, v6, v17

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    if-lt v6, v15, :cond_7

    if-gt v6, v14, :cond_7

    mul-long v2, v2, v18

    sub-int/2addr v6, v15

    move/from16 v22, v9

    int-to-long v8, v6

    add-long/2addr v2, v8

    move-wide/from16 v20, v18

    .line 10
    :goto_4
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v7

    if-lt v7, v15, :cond_9

    if-gt v7, v14, :cond_9

    mul-long v2, v2, v18

    add-int/lit8 v7, v7, -0x30

    int-to-long v6, v7

    add-long/2addr v2, v6

    mul-long v20, v20, v18

    move/from16 v7, v17

    goto :goto_4

    .line 11
    :cond_7
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    :cond_8
    move/from16 v22, v9

    :cond_9
    move-wide/from16 v8, v20

    const/16 v6, 0x65

    if-eq v7, v6, :cond_b

    const/16 v6, 0x45

    if-ne v7, v6, :cond_a

    goto :goto_5

    :cond_a
    const/16 v16, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    const/16 v16, 0x1

    :goto_6
    if-eqz v16, :cond_e

    .line 12
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v6, v6, v17

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    const/16 v13, 0x2b

    if-eq v6, v13, :cond_d

    if-ne v6, v10, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    move/from16 v17, v7

    move v7, v6

    goto :goto_9

    .line 13
    :cond_d
    :goto_8
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v10, v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    move v7, v6

    move/from16 v17, v10

    :goto_9
    if-lt v7, v15, :cond_e

    if-gt v7, v14, :cond_e

    .line 14
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v6, v6, v17

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    goto :goto_7

    :cond_e
    if-eqz v22, :cond_10

    const/16 v6, 0x22

    if-eq v7, v6, :cond_f

    .line 15
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    .line 16
    :cond_f
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v6, v6, v17

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    .line 17
    iget v10, v0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v1, v1

    add-int/2addr v1, v10

    const/4 v13, 0x1

    add-int/2addr v1, v13

    add-int/2addr v10, v7

    sub-int/2addr v10, v1

    add-int/lit8 v10, v10, -0x2

    move/from16 v17, v7

    move v7, v6

    goto :goto_a

    :cond_10
    const/4 v13, 0x1

    .line 18
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v1, v1

    add-int/2addr v1, v6

    add-int v6, v6, v17

    sub-int/2addr v6, v1

    add-int/lit8 v10, v6, -0x1

    :goto_a
    if-nez v16, :cond_11

    const/16 v6, 0x11

    if-ge v10, v6, :cond_11

    long-to-double v1, v2

    long-to-double v8, v8

    div-double/2addr v1, v8

    if-eqz v11, :cond_12

    neg-double v1, v1

    goto :goto_b

    .line 19
    :cond_11
    invoke-virtual {v0, v1, v10}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    :cond_12
    :goto_b
    const/16 v3, 0x2c

    if-ne v7, v3, :cond_13

    .line 21
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v3, v3, v17

    iput v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 22
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    iput-char v3, v0, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 v3, 0x3

    .line 23
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v3, 0x10

    .line 24
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-wide v1

    :cond_13
    const/16 v3, 0x10

    const/16 v6, 0x7d

    if-ne v7, v6, :cond_18

    .line 25
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v6, v6, v17

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v6

    const/16 v8, 0x2c

    if-ne v6, v8, :cond_14

    .line 26
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 27
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v3, v7

    iput v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 28
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    iput-char v3, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_c

    :cond_14
    const/16 v3, 0x5d

    if-ne v6, v3, :cond_15

    const/16 v3, 0xf

    .line 29
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 30
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v3, v7

    iput v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 31
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    iput-char v3, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_c

    :cond_15
    const/16 v3, 0x7d

    if-ne v6, v3, :cond_16

    const/16 v3, 0xd

    .line 32
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 33
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v3, v7

    iput v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 34
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    iput-char v3, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_c

    :cond_16
    const/16 v3, 0x1a

    if-ne v6, v3, :cond_17

    const/16 v4, 0x14

    .line 35
    iput v4, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 36
    iget v4, v0, Lcom/alibaba/fastjson/n/d;->e:I

    const/4 v5, 0x1

    sub-int/2addr v7, v5

    add-int/2addr v4, v7

    iput v4, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 37
    iput-char v3, v0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_c
    const/4 v3, 0x4

    .line 38
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v1

    .line 39
    :cond_17
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    .line 40
    :cond_18
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    :cond_19
    move/from16 v22, v9

    const/16 v1, 0x6e

    if-ne v3, v1, :cond_1e

    .line 41
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    .line 42
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x75

    if-ne v1, v2, :cond_1e

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 43
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_1e

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    add-int/lit8 v1, v1, 0x2

    .line 44
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v2, :cond_1e

    const/4 v1, 0x5

    .line 45
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v2, 0x3

    add-int/2addr v7, v2

    .line 46
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-eqz v22, :cond_1a

    const/16 v6, 0x22

    if-ne v2, v6, :cond_1a

    .line 47
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v3, v6

    :cond_1a
    const/16 v6, 0x2c

    :goto_d
    if-ne v2, v6, :cond_1b

    .line 48
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 49
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 50
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v7, 0x10

    .line 51
    iput v7, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-wide v4

    :cond_1b
    const/16 v7, 0x10

    const/16 v8, 0x7d

    if-ne v2, v8, :cond_1c

    .line 52
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 53
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 54
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v9, 0xd

    .line 55
    iput v9, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-wide v4

    :cond_1c
    const/16 v9, 0xd

    .line 56
    invoke-static {v2}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 57
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v10, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v3, v10

    goto :goto_d

    .line 58
    :cond_1d
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    .line 59
    :cond_1e
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4
.end method

.method public final S0([C)F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v1, -0x2

    .line 3
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v4

    .line 4
    :cond_0
    array-length v3, v1

    .line 5
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v3, 0x1

    add-int/2addr v5, v3

    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v5, 0x22

    if-ne v3, v5, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    .line 6
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v6, v9

    :cond_2
    const/16 v9, 0x2d

    if-ne v3, v9, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_4

    .line 7
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v11, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v6, v11

    :cond_4
    const/4 v2, -0x1

    const/16 v11, 0x30

    if-lt v3, v11, :cond_19

    const/16 v14, 0x39

    if-gt v3, v14, :cond_19

    sub-int/2addr v3, v11

    int-to-long v12, v3

    .line 8
    :goto_2
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const-wide/16 v18, 0xa

    if-lt v3, v11, :cond_5

    if-gt v3, v14, :cond_5

    mul-long v12, v12, v18

    add-int/lit8 v3, v3, -0x30

    int-to-long v5, v3

    add-long/2addr v12, v5

    move/from16 v6, v17

    const/16 v5, 0x22

    goto :goto_2

    :cond_5
    const/16 v5, 0x2e

    if-ne v3, v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_8

    .line 9
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v11, :cond_7

    if-gt v3, v14, :cond_7

    mul-long v12, v12, v18

    sub-int/2addr v3, v11

    move/from16 v20, v8

    int-to-long v7, v3

    add-long/2addr v12, v7

    move-wide/from16 v6, v18

    .line 10
    :goto_4
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v5, 0x1

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v11, :cond_9

    if-gt v3, v14, :cond_9

    mul-long v12, v12, v18

    add-int/lit8 v3, v3, -0x30

    int-to-long v14, v3

    add-long/2addr v12, v14

    mul-long v6, v6, v18

    move/from16 v5, v17

    const/16 v14, 0x39

    goto :goto_4

    .line 11
    :cond_7
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v4

    :cond_8
    move/from16 v20, v8

    const-wide/16 v6, 0x1

    :cond_9
    const/16 v14, 0x65

    if-eq v3, v14, :cond_b

    const/16 v14, 0x45

    if-ne v3, v14, :cond_a

    goto :goto_5

    :cond_a
    const/16 v16, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    const/16 v16, 0x1

    :goto_6
    if-eqz v16, :cond_e

    .line 12
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v14, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v15, 0x2b

    if-eq v3, v15, :cond_d

    if-ne v3, v9, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v17, v14

    goto :goto_9

    .line 13
    :cond_d
    :goto_7
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v14, 0x1

    add-int/2addr v3, v14

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    :goto_8
    move/from16 v17, v9

    :goto_9
    if-lt v3, v11, :cond_e

    const/16 v8, 0x39

    if-gt v3, v8, :cond_e

    .line 14
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    goto :goto_8

    :cond_e
    if-eqz v20, :cond_10

    const/16 v8, 0x22

    if-eq v3, v8, :cond_f

    .line 15
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v4

    .line 16
    :cond_f
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v8, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    .line 17
    iget v9, v0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v1, v1

    add-int/2addr v1, v9

    const/4 v11, 0x1

    add-int/2addr v1, v11

    add-int/2addr v9, v8

    sub-int/2addr v9, v1

    add-int/lit8 v9, v9, -0x2

    move/from16 v17, v8

    goto :goto_a

    :cond_10
    const/4 v11, 0x1

    .line 18
    iget v8, v0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v1, v1

    add-int/2addr v1, v8

    add-int v8, v8, v17

    sub-int/2addr v8, v1

    add-int/lit8 v9, v8, -0x1

    :goto_a
    if-nez v16, :cond_11

    const/16 v8, 0x11

    if-ge v9, v8, :cond_11

    long-to-double v8, v12

    long-to-double v6, v6

    div-double/2addr v8, v6

    double-to-float v1, v8

    if-eqz v10, :cond_12

    neg-float v1, v1

    goto :goto_b

    .line 19
    :cond_11
    invoke-virtual {v0, v1, v9}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :cond_12
    :goto_b
    const/16 v5, 0x2c

    if-ne v3, v5, :cond_13

    .line 21
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v2, v2, v17

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 22
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 v2, 0x3

    .line 23
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v6, 0x10

    .line 24
    iput v6, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return v1

    :cond_13
    const/16 v6, 0x10

    const/16 v7, 0x7d

    if-ne v3, v7, :cond_18

    .line 25
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v5, 0x2c

    if-ne v3, v5, :cond_14

    .line 26
    iput v6, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 27
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v7

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 28
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_c

    :cond_14
    const/16 v5, 0x5d

    if-ne v3, v5, :cond_15

    const/16 v2, 0xf

    .line 29
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 30
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v7

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 31
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_c

    :cond_15
    const/16 v5, 0x7d

    if-ne v3, v5, :cond_16

    const/16 v5, 0xd

    .line 32
    iput v5, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 33
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v7

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 34
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_c

    :cond_16
    const/16 v5, 0x1a

    if-ne v3, v5, :cond_17

    .line 35
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    const/4 v3, 0x1

    sub-int/2addr v7, v3

    add-int/2addr v2, v7

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    const/16 v2, 0x14

    .line 36
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 37
    iput-char v5, v0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_c
    const/4 v2, 0x4

    .line 38
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v1

    .line 39
    :cond_17
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v4

    .line 40
    :cond_18
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v4

    :cond_19
    move/from16 v20, v8

    const/16 v1, 0x6e

    if-ne v3, v1, :cond_1e

    .line 41
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v3, 0x75

    if-ne v1, v3, :cond_1e

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v3, 0x6c

    if-ne v1, v3, :cond_1e

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v3, :cond_1e

    const/4 v1, 0x5

    .line 42
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v3, 0x3

    add-int/2addr v6, v3

    .line 43
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-eqz v20, :cond_1a

    const/16 v6, 0x22

    if-ne v3, v6, :cond_1a

    .line 44
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v7, v6

    :cond_1a
    const/16 v5, 0x2c

    :goto_d
    if-ne v3, v5, :cond_1b

    .line 45
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v7

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 46
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 47
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v6, 0x10

    .line 48
    iput v6, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return v4

    :cond_1b
    const/16 v6, 0x10

    const/16 v8, 0x7d

    if-ne v3, v8, :cond_1c

    .line 49
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v7

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 50
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 51
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v9, 0xd

    .line 52
    iput v9, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return v4

    :cond_1c
    const/16 v9, 0xd

    .line 53
    invoke-static {v3}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 54
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v10, v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v7, v10

    goto :goto_d

    .line 55
    :cond_1d
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v4

    .line 56
    :cond_1e
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return v4
.end method

.method public T()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_0

    const/16 v0, 0x14

    .line 2
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_0
    invoke-static {v2}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final T0([C)[F
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v2

    const/4 v3, -0x2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 3
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    :cond_0
    move-object/from16 v2, p1

    .line 4
    array-length v2, v2

    .line 5
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v2, 0x1

    add-int/2addr v5, v2

    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v5, 0x5b

    if-eq v2, v5, :cond_1

    .line 6
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 7
    :cond_1
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v6, 0x1

    add-int/2addr v2, v6

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v5, 0x10

    new-array v6, v5, [F

    const/4 v7, 0x0

    .line 8
    :goto_0
    iget v8, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v9, v8, v3

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    const/16 v11, 0x2d

    if-ne v2, v11, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_3

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v8, v3

    .line 9
    invoke-virtual {v0, v8}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move/from16 v18, v3

    move v3, v2

    move/from16 v2, v18

    :cond_3
    const/4 v8, -0x1

    const/16 v13, 0x30

    if-lt v2, v13, :cond_1a

    const/16 v14, 0x39

    if-gt v2, v14, :cond_1a

    add-int/lit8 v2, v2, -0x30

    .line 10
    :goto_2
    iget v15, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v16, v3, 0x1

    add-int/2addr v15, v3

    invoke-virtual {v0, v15}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v13, :cond_4

    if-gt v3, v14, :cond_4

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v2, v3

    move/from16 v3, v16

    goto :goto_2

    :cond_4
    const/16 v15, 0x2e

    if-ne v3, v15, :cond_5

    const/4 v15, 0x1

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    const/16 v5, 0xa

    if-eqz v15, :cond_8

    .line 11
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v15, v16, 0x1

    add-int v3, v3, v16

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v13, :cond_7

    if-gt v3, v14, :cond_7

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v2, v3

    const/16 v3, 0xa

    .line 12
    :goto_4
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v16, v15, 0x1

    add-int/2addr v1, v15

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-lt v1, v13, :cond_6

    if-gt v1, v14, :cond_6

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, v1, -0x30

    add-int/2addr v2, v1

    mul-int/lit8 v3, v3, 0xa

    move/from16 v15, v16

    goto :goto_4

    :cond_6
    move/from16 v18, v3

    move v3, v1

    move/from16 v1, v18

    goto :goto_5

    .line 13
    :cond_7
    iput v8, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    :cond_8
    const/4 v1, 0x1

    :goto_5
    const/16 v15, 0x65

    if-eq v3, v15, :cond_a

    const/16 v15, 0x45

    if-ne v3, v15, :cond_9

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v15, 0x1

    :goto_7
    if-eqz v15, :cond_d

    .line 14
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v16, 0x1

    add-int v3, v3, v16

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_c

    if-ne v3, v11, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v16, v17

    goto :goto_a

    .line 15
    :cond_c
    :goto_8
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v17, 0x1

    add-int v3, v3, v17

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    :goto_9
    move/from16 v16, v4

    :goto_a
    if-lt v3, v13, :cond_d

    if-gt v3, v14, :cond_d

    .line 16
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v16, 0x1

    add-int v3, v3, v16

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    goto :goto_9

    .line 17
    :cond_d
    iget v4, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v4, v4, v16

    sub-int/2addr v4, v9

    sub-int/2addr v4, v10

    if-nez v15, :cond_e

    if-ge v4, v5, :cond_e

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    if-eqz v12, :cond_f

    neg-float v2, v2

    goto :goto_b

    .line 18
    :cond_e
    invoke-virtual {v0, v9, v4}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 20
    :cond_f
    :goto_b
    array-length v1, v6

    const/4 v4, 0x3

    if-lt v7, v1, :cond_10

    .line 21
    array-length v1, v6

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    new-array v1, v1, [F

    const/4 v5, 0x0

    .line 22
    invoke-static {v6, v5, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v1

    :cond_10
    add-int/lit8 v5, v7, 0x1

    .line 23
    aput v2, v6, v7

    const/16 v1, 0x2c

    if-ne v3, v1, :cond_11

    .line 24
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v16, 0x1

    add-int v1, v1, v16

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    move v3, v2

    const/16 v4, 0x10

    const/4 v11, 0x0

    move v2, v1

    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_11
    const/16 v2, 0x5d

    if-ne v3, v2, :cond_19

    .line 25
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v16, 0x1

    add-int v3, v3, v16

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    .line 26
    array-length v9, v6

    if-eq v5, v9, :cond_12

    .line 27
    new-array v9, v5, [F

    const/4 v11, 0x0

    .line 28
    invoke-static {v6, v11, v9, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v9

    :cond_12
    if-ne v3, v1, :cond_13

    .line 29
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v7, v10

    add-int/2addr v1, v7

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 31
    iput v4, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v4, 0x10

    .line 32
    iput v4, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v6

    :cond_13
    const/16 v4, 0x10

    const/16 v5, 0x7d

    if-ne v3, v5, :cond_18

    .line 33
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-ne v3, v1, :cond_14

    .line 34
    iput v4, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 35
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v9, v10

    add-int/2addr v1, v9

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_c

    :cond_14
    if-ne v3, v2, :cond_15

    const/16 v1, 0xf

    .line 37
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 38
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v9, v10

    add-int/2addr v1, v9

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_c

    :cond_15
    if-ne v3, v5, :cond_16

    const/16 v1, 0xd

    .line 40
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 41
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v9, v10

    add-int/2addr v1, v9

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_c

    :cond_16
    const/16 v1, 0x1a

    if-ne v3, v1, :cond_17

    .line 43
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v9, v10

    add-int/2addr v2, v9

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    const/16 v2, 0x14

    .line 44
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 45
    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_c
    const/4 v1, 0x4

    .line 46
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v6

    .line 47
    :cond_17
    iput v8, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v1, 0x0

    return-object v1

    :cond_18
    const/4 v1, 0x0

    .line 48
    iput v8, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v1

    :cond_19
    const/4 v1, 0x0

    const/16 v4, 0x10

    const/4 v11, 0x0

    move v2, v3

    move/from16 v3, v16

    :goto_d
    move-object v4, v1

    move v7, v5

    const/4 v1, 0x0

    const/16 v5, 0x10

    goto/16 :goto_0

    :cond_1a
    move-object v1, v4

    .line 49
    iput v8, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v1
.end method

.method public abstract U()Ljava/math/BigDecimal;
.end method

.method public final U0([C)[[F
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v2

    const/4 v3, -0x2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 3
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    :cond_0
    move-object/from16 v2, p1

    .line 4
    array-length v2, v2

    .line 5
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v2, 0x1

    add-int/2addr v5, v2

    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v5, 0x5b

    if-eq v2, v5, :cond_1

    .line 6
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 7
    :cond_1
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v6, 0x1

    add-int/2addr v2, v6

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v6, 0x10

    new-array v7, v6, [[F

    const/4 v8, 0x0

    :goto_0
    const/4 v11, -0x1

    const/4 v13, 0x1

    if-ne v2, v5, :cond_17

    .line 8
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v14, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    new-array v3, v6, [F

    const/4 v15, 0x0

    .line 9
    :goto_1
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v16, v5, v14

    add-int/lit8 v6, v16, -0x1

    const/16 v9, 0x2d

    if-ne v2, v9, :cond_2

    const/16 v17, 0x1

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_3

    add-int/lit8 v2, v14, 0x1

    add-int/2addr v5, v14

    .line 10
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v5

    move v14, v2

    move v2, v5

    :cond_3
    const/16 v5, 0x30

    if-lt v2, v5, :cond_16

    const/16 v12, 0x39

    if-gt v2, v12, :cond_16

    add-int/lit8 v2, v2, -0x30

    .line 11
    :goto_3
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v18, v14, 0x1

    add-int/2addr v1, v14

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-lt v1, v5, :cond_4

    if-gt v1, v12, :cond_4

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, v1, -0x30

    add-int/2addr v2, v1

    move/from16 v14, v18

    goto :goto_3

    :cond_4
    const/16 v14, 0x2e

    if-ne v1, v14, :cond_7

    .line 12
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v14, v18, 0x1

    add-int v1, v1, v18

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-lt v1, v5, :cond_6

    if-gt v1, v12, :cond_6

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, v1, -0x30

    add-int/2addr v2, v1

    const/16 v1, 0xa

    .line 13
    :goto_4
    iget v10, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v18, v14, 0x1

    add-int/2addr v10, v14

    invoke-virtual {v0, v10}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v10

    if-lt v10, v5, :cond_5

    if-gt v10, v12, :cond_5

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v10, v10, -0x30

    add-int/2addr v2, v10

    mul-int/lit8 v1, v1, 0xa

    move/from16 v14, v18

    goto :goto_4

    :cond_5
    move/from16 v20, v2

    move v2, v1

    move v1, v10

    move/from16 v10, v20

    goto :goto_5

    .line 14
    :cond_6
    iput v11, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    :cond_7
    move v10, v2

    const/4 v2, 0x1

    :goto_5
    const/16 v14, 0x65

    if-eq v1, v14, :cond_9

    const/16 v14, 0x45

    if-ne v1, v14, :cond_8

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v14, 0x1

    :goto_7
    if-eqz v14, :cond_c

    .line 15
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v19, v18, 0x1

    add-int v1, v1, v18

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v4, 0x2b

    if-eq v1, v4, :cond_b

    if-ne v1, v9, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v18, v19

    goto :goto_a

    .line 16
    :cond_b
    :goto_8
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v19, 0x1

    add-int v1, v1, v19

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    :goto_9
    move/from16 v18, v4

    :goto_a
    if-lt v1, v5, :cond_c

    if-gt v1, v12, :cond_c

    .line 17
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v18, 0x1

    add-int v1, v1, v18

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    goto :goto_9

    .line 18
    :cond_c
    iget v4, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v4, v4, v18

    sub-int/2addr v4, v6

    sub-int/2addr v4, v13

    if-nez v14, :cond_d

    const/16 v5, 0xa

    if-ge v4, v5, :cond_d

    int-to-float v4, v10

    int-to-float v2, v2

    div-float/2addr v4, v2

    if-eqz v17, :cond_e

    neg-float v4, v4

    goto :goto_b

    .line 19
    :cond_d
    invoke-virtual {v0, v6, v4}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    .line 21
    :cond_e
    :goto_b
    array-length v2, v3

    if-lt v15, v2, :cond_f

    .line 22
    array-length v2, v3

    const/4 v5, 0x3

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    new-array v2, v2, [F

    const/4 v5, 0x0

    .line 23
    invoke-static {v3, v5, v2, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v2

    :cond_f
    add-int/lit8 v2, v15, 0x1

    .line 24
    aput v4, v3, v15

    const/16 v4, 0x2c

    if-ne v1, v4, :cond_10

    .line 25
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v18, 0x1

    add-int v1, v1, v18

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    move v14, v4

    goto :goto_e

    :cond_10
    const/16 v4, 0x5d

    if-ne v1, v4, :cond_15

    .line 26
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v18, 0x1

    add-int v1, v1, v18

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    .line 27
    array-length v5, v3

    if-eq v2, v5, :cond_11

    .line 28
    new-array v5, v2, [F

    const/4 v6, 0x0

    .line 29
    invoke-static {v3, v6, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v5

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    .line 30
    :goto_c
    array-length v5, v7

    if-lt v8, v5, :cond_12

    .line 31
    array-length v5, v7

    const/4 v7, 0x3

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    new-array v5, v5, [[F

    .line 32
    invoke-static {v3, v6, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v5

    :cond_12
    add-int/lit8 v5, v8, 0x1

    .line 33
    aput-object v3, v7, v8

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_13

    .line 34
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v4, 0x1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    move v3, v2

    move v2, v1

    goto :goto_d

    :cond_13
    const/16 v2, 0x5d

    if-ne v1, v2, :cond_14

    .line 35
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v4, 0x1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v8, v5

    goto :goto_f

    :cond_14
    move v2, v1

    move v3, v4

    :goto_d
    move v8, v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x5b

    const/16 v6, 0x10

    goto/16 :goto_0

    :cond_15
    move/from16 v14, v18

    :goto_e
    move v15, v2

    const/4 v4, 0x0

    const/16 v6, 0x10

    move v2, v1

    const/4 v1, 0x0

    goto/16 :goto_1

    .line 36
    :cond_16
    iput v11, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v1, 0x0

    return-object v1

    .line 37
    :cond_17
    :goto_f
    array-length v1, v7

    if-eq v8, v1, :cond_18

    .line 38
    new-array v1, v8, [[F

    const/4 v4, 0x0

    .line 39
    invoke-static {v7, v4, v1, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v1

    :cond_18
    const/16 v1, 0x2c

    if-ne v2, v1, :cond_19

    .line 40
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v3, v13

    add-int/2addr v1, v3

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/4 v1, 0x3

    .line 42
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v1, 0x10

    .line 43
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v7

    :cond_19
    const/16 v1, 0x10

    const/16 v4, 0x7d

    if-ne v2, v4, :cond_1e

    .line 44
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_1a

    .line 45
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 46
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v5, v13

    add-int/2addr v1, v5

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_10

    :cond_1a
    const/16 v1, 0x5d

    if-ne v2, v1, :cond_1b

    const/16 v1, 0xf

    .line 48
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 49
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v5, v13

    add-int/2addr v1, v5

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_10

    :cond_1b
    if-ne v2, v4, :cond_1c

    const/16 v1, 0xd

    .line 51
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 52
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v5, v13

    add-int/2addr v1, v5

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_10

    :cond_1c
    const/16 v1, 0x1a

    if-ne v2, v1, :cond_1d

    .line 54
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v5, v13

    add-int/2addr v2, v5

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    const/16 v2, 0x14

    .line 55
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 56
    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_10
    const/4 v1, 0x4

    .line 57
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v7

    .line 58
    :cond_1d
    iput v11, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v1, 0x0

    return-object v1

    :cond_1e
    const/4 v1, 0x0

    .line 59
    iput v11, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v1
.end method

.method public W0([C)I
    .locals 10

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, -0x2

    .line 3
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 4
    :cond_0
    array-length v1, p1

    .line 5
    iget v2, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v1, 0x1

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x2d

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 6
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    move v3, v5

    :cond_2
    const/16 v5, 0x30

    const/4 v6, -0x1

    if-lt v1, v5, :cond_10

    const/16 v7, 0x39

    if-gt v1, v7, :cond_10

    sub-int/2addr v1, v5

    .line 7
    :goto_1
    iget v8, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v3, 0x1

    add-int/2addr v8, v3

    invoke-virtual {p0, v8}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v5, :cond_3

    if-gt v3, v7, :cond_3

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v1, v3

    move v3, v9

    goto :goto_1

    :cond_3
    const/16 v5, 0x2e

    if-ne v3, v5, :cond_4

    .line 8
    iput v6, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    :cond_4
    if-ltz v1, :cond_5

    .line 9
    array-length p1, p1

    add-int/lit8 p1, p1, 0xe

    if-le v9, p1, :cond_6

    :cond_5
    const/high16 p1, -0x80000000

    if-ne v1, p1, :cond_f

    const/16 p1, 0x11

    if-ne v9, p1, :cond_f

    if-nez v2, :cond_6

    goto/16 :goto_3

    :cond_6
    const/16 p1, 0x10

    const/16 v5, 0x2c

    if-ne v3, v5, :cond_8

    .line 10
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v9

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 11
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 13
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    if-eqz v2, :cond_7

    neg-int v1, v1

    :cond_7
    return v1

    :cond_8
    const/16 v7, 0x7d

    if-ne v3, v7, :cond_e

    .line 14
    iget v3, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v8, v9, 0x1

    add-int/2addr v3, v9

    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-ne v3, v5, :cond_9

    .line 15
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 16
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v8

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 17
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_2

    :cond_9
    const/16 p1, 0x5d

    if-ne v3, p1, :cond_a

    const/16 p1, 0xf

    .line 18
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 19
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v8

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 20
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_2

    :cond_a
    if-ne v3, v7, :cond_b

    const/16 p1, 0xd

    .line 21
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 22
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v8

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 23
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_2

    :cond_b
    const/16 p1, 0x1a

    if-ne v3, p1, :cond_d

    const/16 v0, 0x14

    .line 24
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 25
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v8, v4

    add-int/2addr v0, v8

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 26
    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_2
    const/4 p1, 0x4

    .line 27
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    if-eqz v2, :cond_c

    neg-int v1, v1

    :cond_c
    return v1

    .line 28
    :cond_d
    iput v6, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 29
    :cond_e
    iput v6, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 30
    :cond_f
    :goto_3
    iput v6, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 31
    :cond_10
    iput v6, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0
.end method

.method public abstract X()Ljava/lang/String;
.end method

.method public final X0([C)[I
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v2

    const/4 v3, -0x2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 3
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    :cond_0
    move-object/from16 v2, p1

    .line 4
    array-length v2, v2

    .line 5
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v2, 0x1

    add-int/2addr v5, v2

    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v5, 0x5b

    if-eq v2, v5, :cond_1

    .line 6
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v4

    .line 7
    :cond_1
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v6, 0x1

    add-int/2addr v2, v6

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v5, 0x10

    new-array v6, v5, [I

    const/4 v7, 0x3

    const/16 v8, 0x2c

    const/4 v9, -0x1

    const/16 v10, 0x5d

    const/4 v11, 0x1

    if-ne v2, v10, :cond_2

    .line 8
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v12, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    :goto_0
    const/16 v13, 0x2d

    if-ne v2, v13, :cond_3

    .line 9
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v13, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v3, v13

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    const/16 v14, 0x30

    if-lt v2, v14, :cond_10

    const/16 v15, 0x39

    if-gt v2, v15, :cond_10

    add-int/lit8 v2, v2, -0x30

    .line 10
    :goto_2
    iget v4, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v16, v3, 0x1

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v14, :cond_4

    if-gt v3, v15, :cond_4

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v2, v3

    move/from16 v3, v16

    goto :goto_2

    .line 11
    :cond_4
    array-length v4, v6

    if-lt v12, v4, :cond_5

    .line 12
    array-length v4, v6

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    new-array v4, v4, [I

    .line 13
    invoke-static {v6, v1, v4, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v4

    :cond_5
    add-int/lit8 v4, v12, 0x1

    if-eqz v13, :cond_6

    neg-int v2, v2

    .line 14
    :cond_6
    aput v2, v6, v12

    if-ne v3, v8, :cond_7

    .line 15
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v16, 0x1

    add-int v2, v2, v16

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move/from16 v16, v3

    move v3, v2

    goto/16 :goto_5

    :cond_7
    if-ne v3, v10, :cond_f

    .line 16
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v12, v16, 0x1

    add-int v2, v2, v16

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    .line 17
    :goto_3
    array-length v3, v6

    if-eq v4, v3, :cond_8

    .line 18
    new-array v3, v4, [I

    .line 19
    invoke-static {v6, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v3

    :cond_8
    if-ne v2, v8, :cond_9

    .line 20
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v12, v11

    add-int/2addr v1, v12

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 22
    iput v7, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 23
    iput v5, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v6

    :cond_9
    const/16 v1, 0x7d

    if-ne v2, v1, :cond_e

    .line 24
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v12, 0x1

    add-int/2addr v2, v12

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-ne v2, v8, :cond_a

    .line 25
    iput v5, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 26
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v3, v11

    add-int/2addr v1, v3

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_4

    :cond_a
    if-ne v2, v10, :cond_b

    const/16 v1, 0xf

    .line 28
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 29
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v3, v11

    add-int/2addr v1, v3

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_4

    :cond_b
    if-ne v2, v1, :cond_c

    const/16 v1, 0xd

    .line 31
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 32
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v3, v11

    add-int/2addr v1, v3

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_4

    :cond_c
    const/16 v1, 0x1a

    if-ne v2, v1, :cond_d

    .line 34
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v3, v11

    add-int/2addr v2, v3

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    const/16 v2, 0x14

    .line 35
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 36
    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_4
    const/4 v1, 0x4

    .line 37
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v6

    .line 38
    :cond_d
    iput v9, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/4 v2, 0x0

    return-object v2

    :cond_e
    const/4 v2, 0x0

    .line 39
    iput v9, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v2

    :cond_f
    :goto_5
    const/4 v2, 0x0

    move v12, v4

    move-object v4, v2

    move v2, v3

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_10
    move-object v2, v4

    .line 40
    iput v9, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v2
.end method

.method public final Y(Lcom/alibaba/fastjson/n/j;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->B()V

    .line 2
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/alibaba/fastjson/n/d;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "syntax error"

    const/16 v2, 0x27

    if-ne v0, v2, :cond_2

    .line 4
    sget-object v0, Lcom/alibaba/fastjson/n/b;->e:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p1, v2}, Lcom/alibaba/fastjson/n/d;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/16 v2, 0x7d

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 p1, 0xd

    .line 8
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v3

    :cond_3
    const/16 v2, 0x2c

    if-ne v0, v2, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 p1, 0x10

    .line 10
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v3

    :cond_4
    const/16 v2, 0x1a

    if-ne v0, v2, :cond_5

    const/16 p1, 0x14

    .line 11
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v3

    .line 12
    :cond_5
    sget-object v0, Lcom/alibaba/fastjson/n/b;->d:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->h(Lcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Y0([C)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_0

    const/4 v1, -0x2

    .line 3
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    .line 4
    :cond_0
    array-length v3, v1

    .line 5
    iget v6, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v3, 0x1

    add-int/2addr v6, v3

    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v6, 0x2d

    const/4 v8, 0x1

    if-ne v3, v6, :cond_1

    .line 6
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    move v7, v6

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/16 v9, 0x30

    const/4 v10, -0x1

    if-lt v3, v9, :cond_f

    const/16 v11, 0x39

    if-gt v3, v11, :cond_f

    sub-int/2addr v3, v9

    int-to-long v12, v3

    .line 7
    :goto_1
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v14, v7, 0x1

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-lt v3, v9, :cond_2

    if-gt v3, v11, :cond_2

    const-wide/16 v15, 0xa

    mul-long v12, v12, v15

    add-int/lit8 v3, v3, -0x30

    int-to-long v2, v3

    add-long/2addr v12, v2

    move v7, v14

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/16 v2, 0x2e

    if-ne v3, v2, :cond_3

    .line 8
    iput v10, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    .line 9
    :cond_3
    array-length v1, v1

    sub-int v1, v14, v1

    const/16 v2, 0x15

    if-ge v1, v2, :cond_5

    cmp-long v1, v12, v4

    if-gez v1, :cond_4

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v9, v12, v1

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_6

    .line 10
    iput v10, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    :cond_6
    const/16 v1, 0x10

    const/16 v2, 0x2c

    if-ne v3, v2, :cond_8

    .line 11
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v14

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 12
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 v2, 0x3

    .line 13
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 14
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    if-eqz v6, :cond_7

    neg-long v12, v12

    :cond_7
    return-wide v12

    :cond_8
    const/16 v7, 0x7d

    if-ne v3, v7, :cond_e

    .line 15
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v14, 0x1

    add-int/2addr v3, v14

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    if-ne v3, v2, :cond_9

    .line 16
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 17
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 18
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_3

    :cond_9
    const/16 v1, 0x5d

    if-ne v3, v1, :cond_a

    const/16 v1, 0xf

    .line 19
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 20
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 21
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_3

    :cond_a
    if-ne v3, v7, :cond_b

    const/16 v1, 0xd

    .line 22
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 23
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 24
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_3

    :cond_b
    const/16 v1, 0x1a

    if-ne v3, v1, :cond_d

    const/16 v2, 0x14

    .line 25
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 26
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v9, v8

    add-int/2addr v2, v9

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 27
    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_3
    const/4 v1, 0x4

    .line 28
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    if-eqz v6, :cond_c

    neg-long v12, v12

    :cond_c
    return-wide v12

    .line 29
    :cond_d
    iput v10, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    .line 30
    :cond_e
    iput v10, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4

    .line 31
    :cond_f
    iput v10, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-wide v4
.end method

.method public final Z()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    return-void
.end method

.method public Z0([C)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, -0x2

    .line 3
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->k1()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    array-length v1, p1

    .line 6
    iget v2, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v1, 0x1

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x22

    const/4 v4, -0x1

    if-eq v1, v2, :cond_1

    .line 7
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->k1()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v5, p1

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x1

    .line 10
    invoke-virtual {p0, v2, v1}, Lcom/alibaba/fastjson/n/d;->n0(CI)I

    move-result v1

    if-eq v1, v4, :cond_b

    .line 11
    iget v5, p0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v6, p1

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x1

    sub-int v6, v1, v5

    .line 12
    invoke-virtual {p0, v5, v6}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x5c

    .line 13
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v4, :cond_4

    :goto_0
    add-int/lit8 v5, v1, -0x1

    const/4 v7, 0x0

    :goto_1
    if-ltz v5, :cond_2

    .line 14
    invoke-virtual {p0, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v8

    if-ne v8, v6, :cond_2

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    .line 15
    :cond_2
    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_3

    .line 16
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length v2, p1

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    sub-int v2, v1, v2

    .line 17
    array-length v5, p1

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/alibaba/fastjson/n/d;->m1(II)[C

    move-result-object v0

    .line 18
    invoke-static {v0, v2}, Lcom/alibaba/fastjson/n/d;->D0([CI)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 19
    invoke-virtual {p0, v2, v1}, Lcom/alibaba/fastjson/n/d;->n0(CI)I

    move-result v1

    goto :goto_0

    .line 20
    :cond_4
    :goto_2
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length p1, p1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    add-int/lit8 p1, v3, 0x1

    add-int/2addr v0, v3

    .line 21
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_5

    .line 22
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 23
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/4 p1, 0x3

    .line 24
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v5

    :cond_5
    const/16 v2, 0x7d

    if-ne v0, v2, :cond_a

    .line 25
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, p1, 0x1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    if-ne p1, v1, :cond_6

    const/16 p1, 0x10

    .line 26
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 27
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 28
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_3

    :cond_6
    const/16 v0, 0x5d

    if-ne p1, v0, :cond_7

    const/16 p1, 0xf

    .line 29
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 30
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 31
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_3

    :cond_7
    if-ne p1, v2, :cond_8

    const/16 p1, 0xd

    .line 32
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 33
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 34
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_3

    :cond_8
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_9

    const/16 p1, 0x14

    .line 35
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 36
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v3, -0x1

    add-int/2addr p1, v3

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 37
    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_3
    const/4 p1, 0x4

    .line 38
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v5

    .line 39
    :cond_9
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 40
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->k1()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 41
    :cond_a
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 42
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->k1()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 43
    :cond_b
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "unclosed str"

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/alibaba/fastjson/n/b;)Z
    .locals 0

    .line 1
    iget p1, p1, Lcom/alibaba/fastjson/n/b;->a:I

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->isEnabled(I)Z

    move-result p1

    return p1
.end method

.method public final a0(Z)Ljava/lang/Number;
    .locals 2

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/16 v1, 0x44

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->U()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->l0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 6
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a1()V
    .locals 5

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const-string v1, "illegal state. "

    const/16 v2, 0x78

    if-ne v0, v2, :cond_6

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 3
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0x27

    if-ne v0, v2, :cond_5

    .line 4
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 6
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v3, 0x1a

    if-ne v0, v2, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 8
    iput v3, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v0

    const/16 v4, 0x30

    if-lt v0, v4, :cond_1

    const/16 v4, 0x39

    if-le v0, v4, :cond_2

    :cond_1
    const/16 v4, 0x41

    if-lt v0, v4, :cond_3

    const/16 v4, 0x46

    if-gt v0, v4, :cond_3

    .line 10
    :cond_2
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_4

    .line 11
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 12
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 13
    iput v3, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 14
    :cond_4
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 15
    :cond_5
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_6
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)V
    .locals 10

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    :goto_0
    const/4 v1, 0x2

    const/16 v2, 0xd

    const/16 v3, 0x39

    const/16 v4, 0x22

    const/16 v5, 0x30

    const/16 v6, 0xe

    const/16 v7, 0x5b

    const/16 v8, 0x7b

    const/16 v9, 0xc

    if-eq p1, v1, :cond_d

    const/4 v1, 0x4

    if-eq p1, v1, :cond_9

    if-eq p1, v9, :cond_7

    const/16 v1, 0x12

    if-eq p1, v1, :cond_6

    const/16 v1, 0x1a

    const/16 v3, 0x14

    if-eq p1, v3, :cond_5

    const/16 v4, 0xf

    const/16 v5, 0x5d

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-char v6, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v7, 0x2c

    if-ne v6, v7, :cond_0

    const/16 p1, 0x10

    .line 3
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    :cond_0
    const/16 v7, 0x7d

    if-ne v6, v7, :cond_1

    .line 5
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    :cond_1
    if-ne v6, v5, :cond_2

    .line 7
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    :cond_2
    if-ne v6, v1, :cond_3

    .line 9
    iput v3, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    :cond_3
    const/16 v1, 0x6e

    if-ne v6, v1, :cond_11

    .line 10
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->e1(Z)V

    return-void

    .line 11
    :pswitch_1
    iget-char v6, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-ne v6, v5, :cond_5

    .line 12
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 13
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    .line 14
    :pswitch_2
    iget-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-ne v1, v7, :cond_4

    .line 15
    iput v6, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 16
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    :cond_4
    if-ne v1, v8, :cond_11

    .line 17
    iput v9, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 18
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    .line 19
    :cond_5
    iget-char v4, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-ne v4, v1, :cond_11

    .line 20
    iput v3, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 21
    :cond_6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->y0()V

    return-void

    .line 22
    :cond_7
    iget-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-ne v1, v8, :cond_8

    .line 23
    iput v9, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 24
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    :cond_8
    if-ne v1, v7, :cond_11

    .line 25
    iput v6, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 26
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    .line 27
    :cond_9
    iget-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-ne v1, v4, :cond_a

    .line 28
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->b:I

    .line 29
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->w()V

    return-void

    :cond_a
    if-lt v1, v5, :cond_b

    if-gt v1, v3, :cond_b

    .line 30
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->b:I

    .line 31
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->g()V

    return-void

    :cond_b
    if-ne v1, v7, :cond_c

    .line 32
    iput v6, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 33
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    :cond_c
    if-ne v1, v8, :cond_11

    .line 34
    iput v9, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 35
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    .line 36
    :cond_d
    iget-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-lt v1, v5, :cond_e

    if-gt v1, v3, :cond_e

    .line 37
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->b:I

    .line 38
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->g()V

    return-void

    :cond_e
    if-ne v1, v4, :cond_f

    .line 39
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->b:I

    .line 40
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->w()V

    return-void

    :cond_f
    if-ne v1, v7, :cond_10

    .line 41
    iput v6, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 42
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    :cond_10
    if-ne v1, v8, :cond_11

    .line 43
    iput v9, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 44
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    .line 45
    :cond_11
    :goto_1
    iget-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v3, 0x20

    if-eq v1, v3, :cond_13

    const/16 v3, 0xa

    if-eq v1, v3, :cond_13

    if-eq v1, v2, :cond_13

    const/16 v2, 0x9

    if-eq v1, v2, :cond_13

    if-eq v1, v9, :cond_13

    const/16 v2, 0x8

    if-ne v1, v2, :cond_12

    goto :goto_2

    .line 46
    :cond_12
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    return-void

    .line 47
    :cond_13
    :goto_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b1()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/fastjson/n/d;->n:Z

    .line 3
    :goto_0
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 5
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->X()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    .line 8
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_1

    :cond_1
    const-string v1, "new"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    .line 10
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_1

    :cond_2
    const-string v1, "true"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    .line 12
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_1

    :cond_3
    const-string v1, "false"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    .line 14
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_1

    :cond_4
    const-string v1, "undefined"

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v0, 0x17

    .line 16
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_1

    :cond_5
    const-string v1, "Set"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v0, 0x15

    .line 18
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_1

    :cond_6
    const-string v1, "TreeSet"

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x16

    .line 20
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_1

    :cond_7
    const/16 v0, 0x12

    .line 21
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    :goto_1
    return-void
.end method

.method public abstract c0(IIILcom/alibaba/fastjson/n/j;)Ljava/lang/String;
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    array-length v1, v0

    const/16 v2, 0x2000

    if-gt v1, v2, :cond_0

    .line 2
    sget-object v1, Lcom/alibaba/fastjson/n/d;->v:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    return-void
.end method

.method public d(C)I
    .locals 13

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x22

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-eqz v4, :cond_1

    .line 3
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/4 v6, 0x2

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    :goto_1
    const/16 v7, 0x2d

    if-ne v1, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    .line 4
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v8, v6, 0x1

    add-int/2addr v1, v6

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    move v6, v8

    :cond_3
    const/16 v8, 0x10

    const/4 v9, 0x3

    const/16 v10, 0x30

    const/4 v11, -0x1

    if-lt v1, v10, :cond_b

    const/16 v12, 0x39

    if-gt v1, v12, :cond_b

    sub-int/2addr v1, v10

    .line 5
    :goto_3
    iget v2, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v6, 0x1

    add-int/2addr v2, v6

    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-lt v2, v10, :cond_4

    if-gt v2, v12, :cond_4

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v2, v2, -0x30

    add-int/2addr v1, v2

    move v6, v3

    goto :goto_3

    :cond_4
    const/16 v4, 0x2e

    if-ne v2, v4, :cond_5

    .line 6
    iput v11, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    :cond_5
    if-gez v1, :cond_6

    .line 7
    iput v11, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    :cond_6
    :goto_4
    if-ne v2, p1, :cond_8

    .line 8
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 10
    iput v9, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 11
    iput v8, p0, Lcom/alibaba/fastjson/n/d;->a:I

    if-eqz v7, :cond_7

    neg-int v1, v1

    :cond_7
    return v1

    .line 12
    :cond_8
    invoke-static {v2}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 13
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    move v3, v2

    move v2, v0

    goto :goto_4

    .line 14
    :cond_9
    iput v11, p0, Lcom/alibaba/fastjson/n/d;->s:I

    if-eqz v7, :cond_a

    neg-int v1, v1

    :cond_a
    return v1

    :cond_b
    const/16 p1, 0x6e

    if-ne v1, p1, :cond_10

    .line 15
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v6

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v1, 0x75

    if-ne p1, v1, :cond_10

    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v6

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v1, 0x6c

    if-ne p1, v1, :cond_10

    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v6

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    if-ne p1, v1, :cond_10

    const/4 p1, 0x5

    .line 16
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    add-int/2addr v6, v9

    .line 17
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v6, 0x1

    add-int/2addr v1, v6

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-eqz v4, :cond_c

    if-ne v1, v2, :cond_c

    .line 18
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    :goto_5
    move v3, v2

    :cond_c
    const/16 v2, 0x2c

    if-ne v1, v2, :cond_d

    .line 19
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 20
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 21
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 22
    iput v8, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return v0

    :cond_d
    const/16 v2, 0x5d

    if-ne v1, v2, :cond_e

    .line 23
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 24
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 25
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 p1, 0xf

    .line 26
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return v0

    .line 27
    :cond_e
    invoke-static {v1}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 28
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    goto :goto_5

    .line 29
    :cond_f
    iput v11, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 30
    :cond_10
    iput v11, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0
.end method

.method public final d1()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->e1(Z)V

    return-void
.end method

.method protected abstract e0(I[CII)V
.end method

.method public final e1(Z)V
    .locals 13

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_a

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 3
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v1, 0x75

    const/16 v2, 0xc

    const/16 v3, 0x1a

    const/16 v4, 0xd

    const/16 v5, 0xa

    const/16 v6, 0x5d

    const/16 v7, 0x7d

    const/16 v8, 0x2c

    const/16 v9, 0x20

    const/16 v10, 0x8

    const/16 v11, 0x9

    if-ne v0, v1, :cond_5

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 5
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const-string v1, "error parse null"

    const/16 v12, 0x6c

    if-ne v0, v12, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 7
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-ne v0, v12, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 9
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v11, :cond_2

    if-eq v0, v3, :cond_2

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_2

    :cond_0
    if-eq v0, v2, :cond_2

    if-ne v0, v10, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "scan null error"

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    :goto_0
    iput v10, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 12
    :cond_3
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_4
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/16 p1, 0x65

    const-string v1, "error parse new"

    if-ne v0, p1, :cond_9

    .line 14
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 15
    iget-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v0, 0x77

    if-ne p1, v0, :cond_8

    .line 16
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 17
    iget-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-eq p1, v9, :cond_7

    if-eq p1, v8, :cond_7

    if-eq p1, v7, :cond_7

    if-eq p1, v6, :cond_7

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_7

    if-eq p1, v11, :cond_7

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_7

    if-ne p1, v10, :cond_6

    goto :goto_1

    .line 18
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "scan new error"

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_7
    :goto_1
    iput v11, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 20
    :cond_8
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_9
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_a
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "error parse null or new"

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->b:I

    return v0
.end method

.method protected abstract f0([C)Z
.end method

.method public floatValue()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v2, v1, v2

    if-nez v2, :cond_2

    :cond_0
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-le v2, v3, :cond_2

    const/16 v3, 0x39

    if-le v2, v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "float overflow : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final g()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    .line 2
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v1, 0x2d

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 5
    :cond_0
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v3, 0x39

    const/16 v4, 0x30

    if-lt v0, v4, :cond_1

    if-gt v0, v3, :cond_1

    .line 6
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x2e

    if-ne v0, v6, :cond_3

    .line 8
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 9
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 10
    :goto_1
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-lt v0, v4, :cond_2

    if-gt v0, v3, :cond_2

    .line 11
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 12
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    .line 13
    :cond_3
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v6, 0x4c

    if-ne v0, v6, :cond_4

    .line 14
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 15
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_2

    :cond_4
    const/16 v6, 0x53

    if-ne v0, v6, :cond_5

    .line 16
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 17
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_2

    :cond_5
    const/16 v6, 0x42

    if-ne v0, v6, :cond_6

    .line 18
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 19
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_2

    :cond_6
    const/16 v6, 0x46

    if-ne v0, v6, :cond_7

    .line 20
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 21
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_5

    :cond_7
    const/16 v7, 0x44

    if-ne v0, v7, :cond_8

    .line 22
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 23
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_5

    :cond_8
    const/16 v8, 0x65

    if-eq v0, v8, :cond_a

    const/16 v8, 0x45

    if-ne v0, v8, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    move v2, v5

    goto :goto_5

    .line 24
    :cond_a
    :goto_3
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 25
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 26
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v5, 0x2b

    if-eq v0, v5, :cond_b

    if-ne v0, v1, :cond_c

    .line 27
    :cond_b
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 28
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 29
    :cond_c
    :goto_4
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-lt v0, v4, :cond_d

    if-gt v0, v3, :cond_d

    .line 30
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 31
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_4

    :cond_d
    if-eq v0, v7, :cond_e

    if-ne v0, v6, :cond_f

    .line 32
    :cond_e
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 33
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    :cond_f
    :goto_5
    if-eqz v2, :cond_10

    const/4 v0, 0x3

    .line 34
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_6

    :cond_10
    const/4 v0, 0x2

    .line 35
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    :goto_6
    return-void
.end method

.method public abstract g0(I)C
.end method

.method public g1(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/16 v6, 0x6e

    if-ne v1, v6, :cond_2

    .line 3
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v0, 0x75

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v5

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v5

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    if-ne p1, v0, :cond_1

    .line 4
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    if-ne p1, p2, :cond_0

    .line 5
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 p1, p1, 0x5

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 7
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v3

    .line 8
    :cond_0
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v3

    .line 9
    :cond_1
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v3

    :cond_2
    const/16 v6, 0x22

    if-eq v1, v6, :cond_3

    .line 10
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v3

    :cond_3
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v7, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v8, v1, 0x1

    add-int/2addr v7, v1

    invoke-virtual {p0, v7}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v6, :cond_6

    .line 12
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v1, 0x0

    add-int/2addr v3, v5

    add-int/2addr v1, v8

    sub-int/2addr v1, v3

    sub-int/2addr v1, v5

    .line 13
    invoke-virtual {p0, v3, v1, v0, p1}, Lcom/alibaba/fastjson/n/d;->c0(IIILcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v1, v8, 0x1

    add-int/2addr v0, v8

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    :goto_1
    if-ne v0, p2, :cond_4

    .line 15
    iget p2, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 16
    invoke-virtual {p0, p2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p2

    iput-char p2, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 17
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object p1

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    move v1, v3

    goto :goto_1

    .line 20
    :cond_5
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object p1

    :cond_6
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    const/16 v7, 0x5c

    if-ne v1, v7, :cond_7

    .line 21
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v3

    :cond_7
    move v1, v8

    goto :goto_0
.end method

.method public final getCurrent()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    return v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/d;->r:Ljava/util/Locale;

    return-object v0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/d;->q:Ljava/util/TimeZone;

    return-object v0
.end method

.method public final h(Lcom/alibaba/fastjson/n/j;)Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    if-ne v0, v2, :cond_0

    .line 2
    iput v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 3
    :cond_0
    sget-object v0, Lcom/alibaba/fastjson/r/e;->d:[Z

    .line 4
    iget-char v3, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 5
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_6

    .line 6
    sget-object v0, Lcom/alibaba/fastjson/r/e;->e:[Z

    .line 7
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput v1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    .line 8
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v1

    .line 10
    array-length v4, v0

    if-ge v1, v4, :cond_5

    .line 11
    aget-boolean v4, v0, v1

    if-nez v4, :cond_5

    .line 12
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v0, 0x12

    .line 13
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 14
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    const v0, 0x33c587

    if-ne v3, v0, :cond_3

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v1, 0x75

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/lit8 v0, v0, 0x3

    .line 15
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    if-nez p1, :cond_4

    .line 16
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 17
    :cond_4
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    invoke-virtual {p0, v0, v1, v3, p1}, Lcom/alibaba/fastjson/n/d;->c0(IIILcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v1

    .line 18
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    goto :goto_0

    .line 19
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "illegal identifier : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h1()V
    .locals 3

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const-string v1, "error parse true"

    const/16 v2, 0x74

    if-ne v0, v2, :cond_5

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 3
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0x72

    if-ne v0, v2, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 5
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0x75

    if-ne v0, v2, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 7
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0x65

    if-ne v0, v2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 9
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "scan true error"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x6

    .line 11
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 12
    :cond_2
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_3
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_4
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_5
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(C)Ljava/math/BigDecimal;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v3, 0x22

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x2

    if-eqz v5, :cond_1

    .line 3
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    :goto_1
    const/16 v8, 0x2d

    if-ne v2, v8, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    .line 4
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v9, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v7, v9

    :cond_3
    const/16 v10, 0x7d

    const/4 v11, 0x3

    const/16 v12, 0x10

    const/16 v13, 0x2c

    const/16 v14, 0x30

    const/4 v15, -0x1

    const/16 v16, 0x0

    if-lt v2, v14, :cond_15

    const/16 v1, 0x39

    if-gt v2, v1, :cond_15

    .line 5
    :goto_3
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-lt v2, v14, :cond_4

    if-gt v2, v1, :cond_4

    move/from16 v7, v17

    goto :goto_3

    :cond_4
    const/16 v7, 0x2e

    if-ne v2, v7, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    .line 6
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v2, v2, v17

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-lt v2, v14, :cond_6

    if-gt v2, v1, :cond_6

    .line 7
    :goto_5
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v17, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-lt v2, v14, :cond_7

    if-gt v2, v1, :cond_7

    move/from16 v7, v17

    goto :goto_5

    .line 8
    :cond_6
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v16

    :cond_7
    const/16 v7, 0x65

    if-eq v2, v7, :cond_9

    const/16 v7, 0x45

    if-ne v2, v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_c

    .line 9
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v2, v2, v17

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    const/16 v9, 0x2b

    if-eq v2, v9, :cond_b

    if-ne v2, v8, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    move/from16 v17, v7

    goto :goto_a

    .line 10
    :cond_b
    :goto_9
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v8, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move/from16 v17, v8

    :goto_a
    if-lt v2, v14, :cond_c

    if-gt v2, v1, :cond_c

    .line 11
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v7, v17, 0x1

    add-int v2, v2, v17

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    goto :goto_8

    :cond_c
    if-eqz v5, :cond_e

    if-eq v2, v3, :cond_d

    .line 12
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v16

    .line 13
    :cond_d
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v2, v17, 0x1

    add-int v1, v1, v17

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    .line 14
    iget v3, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v3, 0x1

    add-int/2addr v3, v2

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    move/from16 v17, v2

    move v2, v1

    goto :goto_b

    .line 15
    :cond_e
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v1, v5, v17

    sub-int/2addr v1, v5

    add-int/lit8 v3, v1, -0x1

    .line 16
    :goto_b
    invoke-virtual {v0, v5, v3}, Lcom/alibaba/fastjson/n/d;->m1(II)[C

    move-result-object v1

    .line 17
    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>([C)V

    if-ne v2, v13, :cond_f

    .line 18
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int v1, v1, v17

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 19
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 20
    iput v11, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 21
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v3

    :cond_f
    const/16 v1, 0x5d

    if-ne v2, v1, :cond_14

    .line 22
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v17, 0x1

    add-int v2, v2, v17

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-ne v2, v13, :cond_10

    .line 23
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 24
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 25
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_c

    :cond_10
    if-ne v2, v1, :cond_11

    const/16 v1, 0xf

    .line 26
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 27
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 28
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_c

    :cond_11
    if-ne v2, v10, :cond_12

    const/16 v1, 0xd

    .line 29
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 30
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 31
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    goto :goto_c

    :cond_12
    const/16 v1, 0x1a

    if-ne v2, v1, :cond_13

    const/16 v2, 0x14

    .line 32
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 33
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr v5, v4

    add-int/2addr v2, v5

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 34
    iput-char v1, v0, Lcom/alibaba/fastjson/n/d;->d:C

    :goto_c
    const/4 v1, 0x4

    .line 35
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v3

    .line 36
    :cond_13
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v16

    .line 37
    :cond_14
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v16

    :cond_15
    const/16 v1, 0x6e

    if-ne v2, v1, :cond_1a

    .line 38
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x75

    if-ne v1, v2, :cond_1a

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_1a

    iget v1, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    add-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x5

    .line 39
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    add-int/2addr v7, v11

    .line 40
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v7, 0x1

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    if-eqz v5, :cond_16

    if-ne v2, v3, :cond_16

    .line 41
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v3, v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v4, v3

    :cond_16
    :goto_d
    if-ne v2, v13, :cond_17

    .line 42
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 43
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 44
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 45
    iput v12, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v16

    :cond_17
    if-ne v2, v10, :cond_18

    .line 46
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 47
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    iput-char v2, v0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 48
    iput v1, v0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 v3, 0xd

    .line 49
    iput v3, v0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v16

    :cond_18
    const/16 v3, 0xd

    .line 50
    invoke-static {v2}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 51
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v5, v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v2

    move v4, v5

    goto :goto_d

    .line 52
    :cond_19
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v16

    .line 53
    :cond_1a
    iput v15, v0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v16
.end method

.method protected abstract i0(II[C)V
.end method

.method public i1(Ljava/util/TimeZone;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alibaba/fastjson/n/d;->q:Ljava/util/TimeZone;

    return-void
.end method

.method public final intValue()I
    .locals 13

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 2
    iput v1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    iget v2, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v2, v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v4, 0x2d

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    const/high16 v3, -0x80000000

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const v3, -0x7fffffff

    const/4 v4, 0x0

    :goto_0
    const-wide/32 v6, -0xccccccc

    if-ge v0, v2, :cond_2

    add-int/lit8 v1, v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    neg-int v0, v0

    move v12, v1

    move v1, v0

    move v0, v12

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_7

    add-int/lit8 v8, v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v9, 0x4c

    if-eq v0, v9, :cond_6

    const/16 v9, 0x53

    if-eq v0, v9, :cond_6

    const/16 v9, 0x42

    if-ne v0, v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, -0x30

    int-to-long v9, v1

    cmp-long v11, v9, v6

    if-ltz v11, :cond_5

    mul-int/lit8 v1, v1, 0xa

    add-int v9, v3, v0

    if-lt v1, v9, :cond_4

    sub-int/2addr v1, v0

    move v0, v8

    goto :goto_1

    .line 7
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    move v0, v8

    :cond_7
    if-eqz v4, :cond_9

    .line 9
    iget v2, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/2addr v2, v5

    if-le v0, v2, :cond_8

    return v1

    .line 10
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    neg-int v0, v1

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final j()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v4, 0x24

    if-ne v0, v4, :cond_1

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/lit8 v0, v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v4, 0x72

    if-ne v0, v4, :cond_1

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/lit8 v0, v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v4, 0x65

    if-ne v0, v4, :cond_1

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/2addr v0, v2

    .line 5
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v2, 0x66

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method protected j1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 2
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v1, 0x1a

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 4
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    :cond_1
    if-ne v0, v1, :cond_0

    return-void

    :cond_2
    const/16 v3, 0x2a

    if-ne v0, v3, :cond_6

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 7
    :cond_3
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-eq v0, v1, :cond_5

    if-ne v0, v3, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 9
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    if-ne v0, v2, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-void

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_0

    :cond_5
    return-void

    .line 12
    :cond_6
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "invalid comment"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(C)Z
    .locals 9

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/16 v4, 0x65

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, 0x74

    if-ne v1, v8, :cond_1

    .line 3
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v8, 0x72

    if-ne v1, v8, :cond_0

    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    add-int/2addr v1, v7

    .line 4
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v8, 0x75

    if-ne v1, v8, :cond_0

    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    add-int/2addr v1, v6

    .line 5
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v4, :cond_0

    .line 6
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/4 v0, 0x1

    goto :goto_1

    .line 7
    :cond_0
    iput v5, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    :cond_1
    const/16 v8, 0x66

    if-ne v1, v8, :cond_3

    .line 8
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v8, 0x61

    if-ne v1, v8, :cond_2

    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    add-int/2addr v1, v7

    .line 9
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v8, 0x6c

    if-ne v1, v8, :cond_2

    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    add-int/2addr v1, v6

    .line 10
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/16 v6, 0x73

    if-ne v1, v6, :cond_2

    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    add-int/2addr v1, v2

    .line 11
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    if-ne v1, v4, :cond_2

    .line 12
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    const/4 v4, 0x6

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/4 v3, 0x6

    goto :goto_1

    .line 13
    :cond_2
    iput v5, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    :cond_3
    const/16 v3, 0x31

    if-ne v1, v3, :cond_4

    .line 14
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v7

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    goto :goto_1

    :cond_4
    const/16 v3, 0x30

    if-ne v1, v3, :cond_5

    .line 15
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v7

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    :goto_1
    if-ne v1, p1, :cond_6

    .line 16
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 17
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 18
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0

    .line 19
    :cond_6
    invoke-static {v1}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 20
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    move v3, v4

    goto :goto_1

    .line 21
    :cond_7
    iput v5, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return v0
.end method

.method public final k1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/d;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/Number;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    .line 2
    iput v2, v0, Lcom/alibaba/fastjson/n/d;->m:I

    .line 3
    :cond_0
    iget v1, v0, Lcom/alibaba/fastjson/n/d;->m:I

    iget v3, v0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v3, v1

    const/16 v4, 0x20

    add-int/lit8 v5, v3, -0x1

    .line 4
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v5

    const/16 v6, 0x53

    const/16 v7, 0x4c

    const/16 v8, 0x42

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    const/16 v4, 0x53

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, -0x1

    const/16 v4, 0x4c

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, -0x1

    const/16 v4, 0x42

    .line 5
    :goto_0
    iget v5, v0, Lcom/alibaba/fastjson/n/d;->m:I

    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v5

    const/16 v9, 0x2d

    const/4 v10, 0x1

    if-ne v5, v9, :cond_4

    const-wide/high16 v11, -0x8000000000000000L

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    const-wide v13, -0xcccccccccccccccL

    if-ge v1, v3, :cond_5

    add-int/lit8 v5, v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    neg-int v1, v1

    int-to-long v8, v1

    move v1, v5

    goto :goto_2

    :cond_5
    const-wide/16 v8, 0x0

    :goto_2
    if-ge v1, v3, :cond_8

    add-int/lit8 v5, v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    cmp-long v15, v8, v13

    if-gez v15, :cond_6

    .line 8
    new-instance v1, Ljava/math/BigInteger;

    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-wide/16 v15, 0xa

    mul-long v8, v8, v15

    int-to-long v13, v1

    add-long v17, v11, v13

    cmp-long v1, v8, v17

    if-gez v1, :cond_7

    .line 9
    new-instance v1, Ljava/math/BigInteger;

    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    sub-long/2addr v8, v13

    move v1, v5

    const-wide v13, -0xcccccccccccccccL

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_d

    .line 10
    iget v2, v0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/2addr v2, v10

    if-le v1, v2, :cond_c

    const-wide/32 v1, -0x80000000

    cmp-long v3, v8, v1

    if-ltz v3, :cond_b

    if-eq v4, v7, :cond_b

    if-ne v4, v6, :cond_9

    long-to-int v1, v8

    int-to-short v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    return-object v1

    :cond_9
    const/16 v1, 0x42

    if-ne v4, v1, :cond_a

    long-to-int v1, v8

    int-to-byte v1, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    return-object v1

    :cond_a
    long-to-int v1, v8

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    .line 14
    :cond_b
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    .line 15
    :cond_c
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    neg-long v1, v8

    const-wide/32 v8, 0x7fffffff

    cmp-long v3, v1, v8

    if-gtz v3, :cond_10

    if-eq v4, v7, :cond_10

    if-ne v4, v6, :cond_e

    long-to-int v2, v1

    int-to-short v1, v2

    .line 16
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    return-object v1

    :cond_e
    const/16 v3, 0x42

    if-ne v4, v3, :cond_f

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 17
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    return-object v1

    :cond_f
    long-to-int v2, v1

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    .line 19
    :cond_10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1
.end method

.method public l0()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public abstract l1(II)Ljava/lang/String;
.end method

.method public final longValue()J
    .locals 15

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 2
    iput v1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    iget v2, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v2, v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v3

    const/16 v4, 0x2d

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    const-wide/high16 v3, -0x8000000000000000L

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const-wide v6, -0xcccccccccccccccL

    if-ge v0, v2, :cond_2

    add-int/lit8 v8, v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    neg-int v0, v0

    int-to-long v9, v0

    :goto_1
    move v0, v8

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x0

    :goto_2
    if-ge v0, v2, :cond_7

    add-int/lit8 v8, v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v11, 0x4c

    if-eq v0, v11, :cond_6

    const/16 v11, 0x53

    if-eq v0, v11, :cond_6

    const/16 v11, 0x42

    if-ne v0, v11, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, -0x30

    cmp-long v11, v9, v6

    if-ltz v11, :cond_5

    const-wide/16 v11, 0xa

    mul-long v9, v9, v11

    int-to-long v11, v0

    add-long v13, v3, v11

    cmp-long v0, v9, v13

    if-ltz v0, :cond_4

    sub-long/2addr v9, v11

    goto :goto_1

    .line 7
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    move v0, v8

    :cond_7
    if-eqz v1, :cond_9

    .line 9
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/2addr v1, v5

    if-le v0, v1, :cond_8

    return-wide v9

    .line 10
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    neg-long v0, v9

    return-wide v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return v0
.end method

.method public m0()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/d;->p:Ljava/util/Calendar;

    return-object v0
.end method

.method protected abstract m1(II)[C
.end method

.method public abstract n0(CI)I
.end method

.method public abstract next()C
.end method

.method public final nextToken()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 2
    :goto_0
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput v1, p0, Lcom/alibaba/fastjson/n/d;->b:I

    .line 3
    iget-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->j1()V

    goto :goto_0

    :cond_0
    const/16 v2, 0x22

    if-ne v1, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->w()V

    return-void

    :cond_1
    const/16 v2, 0x2c

    if-ne v1, v2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 v0, 0x10

    .line 7
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    :cond_2
    const/16 v2, 0x30

    if-lt v1, v2, :cond_3

    const/16 v2, 0x39

    if-gt v1, v2, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->g()V

    return-void

    :cond_3
    const/16 v2, 0x2d

    if-ne v1, v2, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->g()V

    return-void

    :cond_4
    sparse-switch v1, :sswitch_data_0

    .line 10
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r0()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 11
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    const/16 v1, 0x14

    if-eq v0, v1, :cond_6

    .line 12
    iput v1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 13
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->b:I

    goto/16 :goto_1

    .line 14
    :sswitch_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 v0, 0xd

    .line 15
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 16
    :sswitch_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 v0, 0xc

    .line 17
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 18
    :sswitch_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->a1()V

    return-void

    .line 19
    :sswitch_3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->h1()V

    return-void

    .line 20
    :sswitch_4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->d1()V

    return-void

    .line 21
    :sswitch_5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->F0()V

    return-void

    .line 22
    :sswitch_6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 v0, 0xf

    .line 23
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 24
    :sswitch_7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 v0, 0xe

    .line 25
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 26
    :sswitch_8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->b1()V

    return-void

    .line 27
    :sswitch_9
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 v0, 0x18

    .line 28
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 29
    :sswitch_a
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 v0, 0x11

    .line 30
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 31
    :sswitch_b
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 v0, 0x19

    .line 32
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 33
    :sswitch_c
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    .line 34
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->g()V

    return-void

    .line 35
    :sswitch_d
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 v0, 0xb

    .line 36
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 37
    :sswitch_e
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 v0, 0xa

    .line 38
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void

    .line 39
    :sswitch_f
    sget-object v0, Lcom/alibaba/fastjson/n/b;->e:Lcom/alibaba/fastjson/n/b;

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 40
    invoke-direct {p0}, Lcom/alibaba/fastjson/n/d;->f1()V

    return-void

    .line 41
    :cond_5
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "Feature.AllowSingleQuotes is false"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :sswitch_10
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto/16 :goto_0

    .line 43
    :cond_6
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "EOF error"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_7
    iget-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v2, 0x1f

    if-le v1, v2, :cond_9

    const/16 v2, 0x7f

    if-ne v1, v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "illegal.char"

    invoke-virtual {p0, v0, v2}, Lcom/alibaba/fastjson/n/d;->w0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    :goto_1
    return-void

    .line 47
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_10
        0x9 -> :sswitch_10
        0xa -> :sswitch_10
        0xc -> :sswitch_10
        0xd -> :sswitch_10
        0x20 -> :sswitch_10
        0x27 -> :sswitch_f
        0x28 -> :sswitch_e
        0x29 -> :sswitch_d
        0x2b -> :sswitch_c
        0x2e -> :sswitch_b
        0x3a -> :sswitch_a
        0x3b -> :sswitch_9
        0x4e -> :sswitch_8
        0x53 -> :sswitch_8
        0x54 -> :sswitch_8
        0x5b -> :sswitch_7
        0x5d -> :sswitch_6
        0x66 -> :sswitch_5
        0x6e -> :sswitch_4
        0x74 -> :sswitch_3
        0x75 -> :sswitch_8
        0x78 -> :sswitch_2
        0x7b -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract r0()Z
.end method

.method public final s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ne v3, p2, :cond_2

    .line 4
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->a:I

    if-nez v1, :cond_1

    .line 5
    iget p2, p0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    add-int/2addr p2, v5

    .line 6
    :goto_1
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    invoke-virtual {p0, p2, v1, v2, p1}, Lcom/alibaba/fastjson/n/d;->c0(IIILcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/alibaba/fastjson/n/j;->c([CIII)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_2
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    .line 9
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    return-object p1

    :cond_2
    const/16 v6, 0x1a

    if-eq v3, v6, :cond_11

    const/16 v6, 0x5c

    if-ne v3, v6, :cond_e

    const/4 v3, 0x2

    if-nez v1, :cond_5

    .line 10
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    iget-object v7, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    array-length v8, v7

    if-lt v1, v8, :cond_4

    .line 11
    array-length v8, v7

    mul-int/lit8 v8, v8, 0x2

    if-le v1, v8, :cond_3

    goto :goto_3

    :cond_3
    move v1, v8

    .line 12
    :goto_3
    new-array v1, v1, [C

    .line 13
    array-length v8, v7

    invoke-static {v7, v0, v1, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iput-object v1, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    .line 15
    :cond_4
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/2addr v1, v5

    iget-object v7, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    iget v8, p0, Lcom/alibaba/fastjson/n/d;->k:I

    invoke-virtual {p0, v1, v7, v0, v8}, Lcom/alibaba/fastjson/n/d;->e0(I[CII)V

    const/4 v1, 0x1

    .line 16
    :cond_5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v7

    const/16 v8, 0x22

    if-eq v7, v8, :cond_d

    const/16 v8, 0x27

    if-eq v7, v8, :cond_c

    const/16 v8, 0x46

    if-eq v7, v8, :cond_b

    if-eq v7, v6, :cond_a

    const/16 v6, 0x62

    if-eq v7, v6, :cond_9

    const/16 v6, 0x66

    if-eq v7, v6, :cond_b

    const/16 v6, 0x6e

    if-eq v7, v6, :cond_8

    const/16 v6, 0x72

    if-eq v7, v6, :cond_7

    const/16 v6, 0x78

    const/16 v8, 0x10

    if-eq v7, v6, :cond_6

    const/4 v6, 0x3

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    .line 17
    iput-char v7, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 18
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string p2, "unclosed.str.lit"

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0xb

    add-int/2addr v2, v3

    .line 19
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v7

    .line 21
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v9

    .line 22
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v10

    .line 23
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v11

    .line 24
    new-instance v12, Ljava/lang/String;

    new-array v4, v4, [C

    aput-char v7, v4, v0

    aput-char v9, v4, v5

    aput-char v10, v4, v3

    aput-char v11, v4, v6

    invoke-direct {v12, v4}, Ljava/lang/String;-><init>([C)V

    invoke-static {v12, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v3

    int-to-char v3, v3

    .line 25
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_2
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x9

    add-int/2addr v2, v3

    .line 26
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_3
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    const/4 v3, 0x7

    .line 27
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_4
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    const/4 v3, 0x6

    .line 28
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_5
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    const/4 v3, 0x5

    .line 29
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_6
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    .line 30
    invoke-virtual {p0, v4}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_7
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    .line 31
    invoke-virtual {p0, v6}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_8
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    .line 32
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_9
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    .line 33
    invoke-virtual {p0, v5}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_a
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    .line 34
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_b
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x2f

    add-int/2addr v2, v3

    .line 35
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 36
    :cond_6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v3

    iput-char v3, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 37
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v4

    iput-char v4, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 38
    sget-object v5, Lcom/alibaba/fastjson/n/d;->x:[I

    aget v3, v5, v3

    mul-int/lit8 v3, v3, 0x10

    aget v4, v5, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v3

    .line 39
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_7
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0xd

    add-int/2addr v2, v3

    .line 40
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_8
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0xa

    add-int/2addr v2, v3

    .line 41
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_9
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    add-int/2addr v2, v3

    .line 42
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_a
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v6

    .line 43
    invoke-virtual {p0, v6}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_b
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0xc

    add-int/2addr v2, v3

    .line 44
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_c
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v8

    .line 45
    invoke-virtual {p0, v8}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_d
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v8

    .line 46
    invoke-virtual {p0, v8}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_e
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v3

    if-nez v1, :cond_f

    .line 47
    iget v3, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v3, v5

    iput v3, p0, Lcom/alibaba/fastjson/n/d;->k:I

    goto/16 :goto_0

    .line 48
    :cond_f
    iget v4, p0, Lcom/alibaba/fastjson/n/d;->k:I

    iget-object v5, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    array-length v6, v5

    if-ne v4, v6, :cond_10

    .line 49
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v6, v4, 0x1

    .line 50
    iput v6, p0, Lcom/alibaba/fastjson/n/d;->k:I

    aput-char v3, v5, v4

    goto/16 :goto_0

    .line 51
    :cond_11
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string p2, "unclosed.str"

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->c:I

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    invoke-static {v0}, Lcom/alibaba/fastjson/n/g;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/fastjson/n/d;->n:Z

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x22

    if-ne v1, v3, :cond_0

    .line 4
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->a:I

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    return-void

    :cond_0
    const-string v4, "unclosed string : "

    const/16 v5, 0x1a

    if-ne v1, v5, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->r0()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {p0, v5}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v5, 0x5c

    const/4 v6, 0x1

    if-ne v1, v5, :cond_e

    .line 9
    iget-boolean v1, p0, Lcom/alibaba/fastjson/n/d;->n:Z

    const/4 v7, 0x2

    if-nez v1, :cond_5

    .line 10
    iput-boolean v6, p0, Lcom/alibaba/fastjson/n/d;->n:Z

    .line 11
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    iget-object v8, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    array-length v9, v8

    if-lt v1, v9, :cond_4

    .line 12
    array-length v9, v8

    mul-int/lit8 v9, v9, 0x2

    if-le v1, v9, :cond_3

    goto :goto_1

    :cond_3
    move v1, v9

    .line 13
    :goto_1
    new-array v1, v1, [C

    .line 14
    array-length v9, v8

    invoke-static {v8, v0, v1, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iput-object v1, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    .line 16
    :cond_4
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/2addr v1, v6

    iget v8, p0, Lcom/alibaba/fastjson/n/d;->k:I

    iget-object v9, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    invoke-virtual {p0, v1, v8, v9}, Lcom/alibaba/fastjson/n/d;->i0(II[C)V

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v1

    if-eq v1, v3, :cond_d

    const/16 v3, 0x27

    if-eq v1, v3, :cond_c

    const/16 v3, 0x46

    if-eq v1, v3, :cond_b

    if-eq v1, v5, :cond_a

    const/16 v3, 0x62

    if-eq v1, v3, :cond_9

    const/16 v3, 0x66

    if-eq v1, v3, :cond_b

    const/16 v3, 0x6e

    if-eq v1, v3, :cond_8

    const/16 v3, 0x72

    if-eq v1, v3, :cond_7

    const/16 v3, 0x78

    const/16 v5, 0x10

    if-eq v1, v3, :cond_6

    const/4 v3, 0x3

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    .line 18
    iput-char v1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 19
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/16 v1, 0xb

    .line 20
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 21
    :pswitch_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v1

    .line 22
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v4

    .line 23
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v8

    .line 24
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v9

    .line 25
    new-instance v10, Ljava/lang/String;

    new-array v2, v2, [C

    aput-char v1, v2, v0

    aput-char v4, v2, v6

    aput-char v8, v2, v7

    aput-char v9, v2, v3

    invoke-direct {v10, v2}, Ljava/lang/String;-><init>([C)V

    invoke-static {v10, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_2
    const/16 v1, 0x9

    .line 27
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v1, 0x7

    .line 28
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_4
    const/4 v1, 0x6

    .line 29
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 31
    :pswitch_6
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 32
    :pswitch_7
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 33
    :pswitch_8
    invoke-virtual {p0, v7}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 34
    :pswitch_9
    invoke-virtual {p0, v6}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 35
    :pswitch_a
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :pswitch_b
    const/16 v1, 0x2f

    .line 36
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 37
    :cond_6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v1

    .line 38
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    move-result v2

    .line 39
    sget-object v3, Lcom/alibaba/fastjson/n/d;->x:[I

    aget v1, v3, v1

    mul-int/lit8 v1, v1, 0x10

    aget v2, v3, v2

    add-int/2addr v1, v2

    int-to-char v1, v1

    .line 40
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0xd

    .line 41
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0xa

    .line 42
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x8

    .line 43
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 44
    :cond_a
    invoke-virtual {p0, v5}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0xc

    .line 45
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 46
    :cond_c
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 47
    :cond_d
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    .line 48
    :cond_e
    iget-boolean v2, p0, Lcom/alibaba/fastjson/n/d;->n:Z

    if-nez v2, :cond_f

    .line 49
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v1, v6

    iput v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    goto/16 :goto_0

    .line 50
    :cond_f
    iget v2, p0, Lcom/alibaba/fastjson/n/d;->k:I

    iget-object v3, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    array-length v4, v3

    if-ne v2, v4, :cond_10

    .line 51
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->C0(C)V

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v4, v2, 0x1

    .line 52
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->k:I

    aput-char v1, v3, v2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected varargs w0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-void
.end method

.method public x(C)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 2
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/16 v5, 0x6e

    if-ne v1, v5, :cond_2

    .line 3
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v1, 0x75

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v4

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    if-ne v0, v1, :cond_1

    .line 4
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    .line 5
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 p1, p1, 0x5

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 7
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v5

    .line 8
    :cond_0
    iput v3, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v5

    .line 9
    :cond_1
    iput v3, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v5

    :cond_2
    const/4 v5, 0x1

    :goto_0
    const/16 v6, 0x22

    if-ne v1, v6, :cond_9

    .line 10
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v1, v5

    .line 11
    invoke-virtual {p0, v6, v1}, Lcom/alibaba/fastjson/n/d;->n0(CI)I

    move-result v7

    if-eq v7, v3, :cond_8

    .line 12
    iget v8, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v8, v5

    sub-int v9, v7, v1

    invoke-virtual {p0, v8, v9}, Lcom/alibaba/fastjson/n/d;->l1(II)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x5c

    .line 13
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-eq v10, v3, :cond_5

    :goto_1
    add-int/lit8 v8, v7, -0x1

    const/4 v10, 0x0

    :goto_2
    if-ltz v8, :cond_3

    .line 14
    invoke-virtual {p0, v8}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v11

    if-ne v11, v9, :cond_3

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    .line 15
    :cond_3
    rem-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_4

    sub-int v0, v7, v1

    .line 16
    iget v6, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v6, v4

    invoke-virtual {p0, v6, v0}, Lcom/alibaba/fastjson/n/d;->m1(II)[C

    move-result-object v6

    .line 17
    invoke-static {v6, v0}, Lcom/alibaba/fastjson/n/d;->D0([CI)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 18
    invoke-virtual {p0, v6, v7}, Lcom/alibaba/fastjson/n/d;->n0(CI)I

    move-result v7

    goto :goto_1

    :cond_5
    :goto_3
    sub-int/2addr v7, v1

    add-int/2addr v7, v4

    add-int/2addr v5, v7

    .line 19
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v1, v5, 0x1

    add-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    :goto_4
    if-ne v0, p1, :cond_6

    .line 20
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 21
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    .line 22
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->s:I

    const/16 p1, 0x10

    .line 23
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    return-object v8

    .line 24
    :cond_6
    invoke-static {v0}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 25
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v0

    move v1, v4

    goto :goto_4

    .line 26
    :cond_7
    iput v3, p0, Lcom/alibaba/fastjson/n/d;->s:I

    return-object v8

    .line 27
    :cond_8
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "unclosed str"

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_9
    invoke-static {v1}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 29
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v6, v5, 0x1

    add-int/2addr v1, v5

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result v1

    move v5, v6

    goto/16 :goto_0

    .line 30
    :cond_a
    iput v3, p0, Lcom/alibaba/fastjson/n/d;->s:I

    .line 31
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->k1()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final x0([C)Z
    .locals 3

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->f0([C)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    invoke-static {v0}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 5
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v0, 0x7b

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 p1, 0xc

    .line 7
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_1

    :cond_2
    const/16 v0, 0x5b

    if-ne p1, v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    const/16 p1, 0xe

    .line 9
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_1

    :cond_3
    const/16 v2, 0x53

    if-ne p1, v2, :cond_4

    .line 10
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v2, 0x65

    if-ne p1, v2, :cond_4

    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    const/16 v2, 0x74

    if-ne p1, v2, :cond_4

    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    if-ne p1, v0, :cond_4

    .line 11
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 12
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/d;->g0(I)C

    move-result p1

    iput-char p1, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 p1, 0x15

    .line 13
    iput p1, p0, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    :goto_1
    return v1
.end method

.method public final y0()V
    .locals 2

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    invoke-static {v0}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->next()C

    goto :goto_0

    .line 3
    :cond_0
    iget-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x24

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    goto :goto_2

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/d;->b1()V

    :goto_2
    return-void
.end method
