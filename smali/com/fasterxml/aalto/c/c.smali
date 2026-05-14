.class public final Lcom/fasterxml/aalto/c/c;
.super Ljava/lang/Object;
.source "ByteBasedPNameFactory.java"


# static fields
.field private static final a:Lcom/fasterxml/aalto/c/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/c/c;

    invoke-direct {v0}, Lcom/fasterxml/aalto/c/c;-><init>()V

    sput-object v0, Lcom/fasterxml/aalto/c/c;->a:Lcom/fasterxml/aalto/c/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/fasterxml/aalto/c/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/c;->a:Lcom/fasterxml/aalto/c/c;

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;I[II)Lcom/fasterxml/aalto/c/b;
    .locals 13

    move-object v1, p2

    move/from16 v0, p3

    move/from16 v6, p5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-ge v6, v4, :cond_5

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-gez v0, :cond_2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    if-ne v6, v5, :cond_0

    .line 2
    new-instance v6, Lcom/fasterxml/aalto/c/r;

    const/4 v2, 0x0

    move-object v0, v6

    move-object v1, v9

    move-object v3, v9

    move v4, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/aalto/c/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[I)V

    return-object v6

    :cond_0
    if-ne v6, v4, :cond_1

    .line 3
    new-instance v0, Lcom/fasterxml/aalto/c/q;

    const/4 v8, 0x0

    aget v11, p4, v3

    aget v12, p4, v2

    move-object v6, v0

    move-object v7, v9

    move v10, p1

    invoke-direct/range {v6 .. v12}, Lcom/fasterxml/aalto/c/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/fasterxml/aalto/c/p;

    const/4 v8, 0x0

    aget v11, p4, v3

    move-object v6, v0

    move-object v7, v9

    move v10, p1

    invoke-direct/range {v6 .. v11}, Lcom/fasterxml/aalto/c/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    .line 5
    :cond_2
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v0, v2

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    if-ne v6, v5, :cond_3

    .line 9
    new-instance v6, Lcom/fasterxml/aalto/c/r;

    move-object v0, v6

    move-object v1, p2

    move-object v2, v7

    move-object v3, v8

    move v4, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/aalto/c/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[I)V

    return-object v6

    :cond_3
    if-ne v6, v4, :cond_4

    .line 10
    new-instance v9, Lcom/fasterxml/aalto/c/q;

    aget v5, p4, v3

    aget v6, p4, v2

    move-object v0, v9

    move-object v1, p2

    move-object v2, v7

    move-object v3, v8

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/aalto/c/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v9

    .line 11
    :cond_4
    new-instance v6, Lcom/fasterxml/aalto/c/p;

    aget v5, p4, v3

    move-object v0, v6

    move-object v1, p2

    move-object v2, v7

    move-object v3, v8

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/aalto/c/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v6

    .line 12
    :cond_5
    new-array v5, v6, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_6

    .line 13
    aget v7, p4, v4

    aput v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    if-gez v0, :cond_7

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 15
    new-instance v7, Lcom/fasterxml/aalto/c/u;

    const/4 v2, 0x0

    move-object v0, v7

    move-object v1, v3

    move v4, p1

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/aalto/c/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[II)V

    return-object v7

    .line 16
    :cond_7
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v0, v2

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 20
    new-instance v7, Lcom/fasterxml/aalto/c/u;

    move-object v0, v7

    move-object v1, p2

    move-object v3, v4

    move v4, p1

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/aalto/c/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[II)V

    return-object v7
.end method
