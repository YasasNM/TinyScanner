.class Lcom/itextpdf/text/pdf/i4;
.super Lcom/itextpdf/text/pdf/d;
.source "Type1Font.java"


# static fields
.field private static J0:Lcom/itextpdf/text/pdf/o4/a;

.field private static final K0:[I


# instance fields
.field private A0:Ljava/lang/String;

.field private B0:I

.field private C0:I

.field private D0:I

.field private E0:I

.field private F0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private G0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private H0:Ljava/lang/String;

.field private I0:Z

.field protected Q:[B

.field private p0:Ljava/lang/String;

.field private q0:Ljava/lang/String;

.field private r0:Ljava/lang/String;

.field private s0:F

.field private t0:Z

.field private u0:I

.field private v0:I

.field private w0:I

.field private x0:I

.field private y0:I

.field private z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/itextpdf/text/pdf/i4;->K0:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x1
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z[B[BZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/d;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/i4;->r0:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->s0:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/i4;->t0:Z

    const/16 v1, -0x32

    .line 5
    iput v1, p0, Lcom/itextpdf/text/pdf/i4;->u0:I

    const/16 v1, -0xc8

    .line 6
    iput v1, p0, Lcom/itextpdf/text/pdf/i4;->v0:I

    const/16 v2, 0x3e8

    .line 7
    iput v2, p0, Lcom/itextpdf/text/pdf/i4;->w0:I

    const/16 v2, 0x384

    .line 8
    iput v2, p0, Lcom/itextpdf/text/pdf/i4;->x0:I

    const/16 v2, -0x64

    .line 9
    iput v2, p0, Lcom/itextpdf/text/pdf/i4;->y0:I

    const/16 v2, 0x32

    .line 10
    iput v2, p0, Lcom/itextpdf/text/pdf/i4;->z0:I

    const-string v2, "FontSpecific"

    .line 11
    iput-object v2, p0, Lcom/itextpdf/text/pdf/i4;->A0:Ljava/lang/String;

    const/16 v2, 0x2bc

    .line 12
    iput v2, p0, Lcom/itextpdf/text/pdf/i4;->B0:I

    const/16 v2, 0x320

    .line 13
    iput v2, p0, Lcom/itextpdf/text/pdf/i4;->C0:I

    .line 14
    iput v1, p0, Lcom/itextpdf/text/pdf/i4;->D0:I

    const/16 v1, 0x50

    .line 15
    iput v1, p0, Lcom/itextpdf/text/pdf/i4;->E0:I

    .line 16
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/i4;->F0:Ljava/util/HashMap;

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/i4;->G0:Ljava/util/HashMap;

    .line 18
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/i4;->I0:Z

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "two.byte.arrays.are.needed.if.the.type1.font.is.embedded"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    .line 20
    iput-object p5, p0, Lcom/itextpdf/text/pdf/i4;->Q:[B

    .line 21
    :cond_2
    iput-object p2, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    .line 22
    iput-boolean p3, p0, Lcom/itextpdf/text/pdf/d;->m:Z

    .line 23
    iput-object p1, p0, Lcom/itextpdf/text/pdf/i4;->H0:Ljava/lang/String;

    .line 24
    iput v0, p0, Lcom/itextpdf/text/pdf/d;->b:I

    .line 25
    sget-object p3, Lcom/itextpdf/text/pdf/d;->z:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    const-string p5, ".afm"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_9

    .line 26
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->m:Z

    .line 27
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/i4;->I0:Z

    const/16 p3, 0x400

    new-array p3, p3, [B

    .line 28
    :try_start_0
    sget-object p4, Lcom/itextpdf/text/pdf/i4;->J0:Lcom/itextpdf/text/pdf/o4/a;

    if-nez p4, :cond_3

    .line 29
    new-instance p4, Lcom/itextpdf/text/pdf/o4/a;

    invoke-direct {p4}, Lcom/itextpdf/text/pdf/o4/a;-><init>()V

    sput-object p4, Lcom/itextpdf/text/pdf/i4;->J0:Lcom/itextpdf/text/pdf/o4/a;

    .line 30
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "com/itextpdf/text/pdf/fonts/"

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object p5, Lcom/itextpdf/text/pdf/i4;->J0:Lcom/itextpdf/text/pdf/o4/a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/itextpdf/text/io/l;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/io/InputStream;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p4, :cond_7

    .line 31
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    :goto_1
    invoke-virtual {p4, p3}, Ljava/io/InputStream;->read([B)I

    move-result p5

    if-gez p5, :cond_6

    .line 33
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p4, :cond_4

    .line 34
    :try_start_2
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    :catch_0
    :cond_4
    :try_start_3
    new-instance p3, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {p3, p1}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :try_start_4
    invoke-virtual {p0, p3}, Lcom/itextpdf/text/pdf/i4;->K(Lcom/itextpdf/text/pdf/x3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37
    :try_start_5
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_6

    :catch_1
    nop

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    move-object v1, p3

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz v1, :cond_5

    :try_start_6
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 38
    :catch_2
    :cond_5
    throw p1

    .line 39
    :cond_6
    :try_start_7
    invoke-virtual {p1, p3, v0, p5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v1, p4

    goto :goto_3

    :cond_7
    const-string p2, "1.not.found.as.resource"

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v0

    .line 40
    invoke-static {p2, p3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 41
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 42
    new-instance p2, Lcom/itextpdf/text/DocumentException;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_3
    move-exception p1

    :goto_3
    if-eqz v1, :cond_8

    .line 43
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 44
    :catch_3
    :cond_8
    throw p1

    .line 45
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_c

    if-nez p4, :cond_a

    .line 46
    :try_start_9
    new-instance p3, Lcom/itextpdf/text/pdf/x3;

    sget-boolean p4, Lcom/itextpdf/text/j;->y:Z

    invoke-direct {p3, p1, p6, p4}, Lcom/itextpdf/text/pdf/x3;-><init>(Ljava/lang/String;ZZ)V

    move-object v1, p3

    goto :goto_4

    .line 47
    :cond_a
    new-instance p1, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {p1, p4}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V

    move-object v1, p1

    .line 48
    :goto_4
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/i4;->K(Lcom/itextpdf/text/pdf/x3;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 49
    :try_start_a
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_6

    :catchall_4
    move-exception p1

    if-eqz v1, :cond_b

    :try_start_b
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 50
    :catch_4
    :cond_b
    throw p1

    .line 51
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    const-string p5, ".pfm"

    invoke-virtual {p3, p5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_12

    .line 52
    :try_start_c
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-nez p4, :cond_d

    .line 53
    new-instance p4, Lcom/itextpdf/text/pdf/x3;

    sget-boolean p5, Lcom/itextpdf/text/j;->y:Z

    invoke-direct {p4, p1, p6, p5}, Lcom/itextpdf/text/pdf/x3;-><init>(Ljava/lang/String;ZZ)V

    move-object v1, p4

    goto :goto_5

    .line 54
    :cond_d
    new-instance p1, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {p1, p4}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V

    move-object v1, p1

    .line 55
    :goto_5
    invoke-static {v1, p3}, Lcom/itextpdf/text/pdf/v3;->a(Lcom/itextpdf/text/pdf/x3;Ljava/io/OutputStream;)V

    .line 56
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V

    .line 57
    new-instance p1, Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 58
    :try_start_d
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/i4;->K(Lcom/itextpdf/text/pdf/x3;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 59
    :try_start_e
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 60
    :goto_6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i4;->A0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/i4;->A0:Ljava/lang/String;

    const-string p3, "AdobeStandardEncoding"

    .line 61
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/itextpdf/text/pdf/i4;->A0:Ljava/lang/String;

    const-string p3, "StandardEncoding"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 62
    :cond_e
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    .line 63
    :cond_f
    iget-object p1, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    const-string p3, "#"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_10

    const-string p1, " "

    .line 64
    invoke-static {p1, p2}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    .line 65
    :cond_10
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/d;->d()V

    return-void

    :catchall_5
    move-exception p2

    move-object v1, p1

    move-object p1, p2

    goto :goto_7

    :catchall_6
    move-exception p1

    :goto_7
    if-eqz v1, :cond_11

    .line 66
    :try_start_f
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 67
    :catch_5
    :cond_11
    throw p1

    .line 68
    :cond_12
    new-instance p2, Lcom/itextpdf/text/DocumentException;

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const-string p1, "1.is.not.an.afm.or.pfm.font.file"

    invoke-static {p1, p3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private H(Lcom/itextpdf/text/pdf/u1;II[B)Lcom/itextpdf/text/pdf/e1;
    .locals 10

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->Y7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/i4;->p0:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    const-string v2, "Cp1252"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    const-string v5, "MacRoman"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 5
    :goto_1
    iget-boolean v5, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    if-eqz v5, :cond_a

    :cond_2
    move v5, p2

    :goto_2
    if-gt v5, p3, :cond_4

    .line 6
    iget-object v6, p0, Lcom/itextpdf/text/pdf/d;->d:[Ljava/lang/String;

    aget-object v6, v6, v5

    const-string v7, ".notdef"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    move p2, v5

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_6

    .line 7
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->D8:Lcom/itextpdf/text/pdf/a2;

    goto :goto_4

    :cond_5
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->E4:Lcom/itextpdf/text/pdf/a2;

    :goto_4
    invoke-virtual {v0, v4, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_7

    .line 8
    :cond_6
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v2, v5}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 9
    new-instance v5, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    move v6, p2

    const/4 v7, 0x1

    :goto_5
    if-gt v6, p3, :cond_9

    .line 10
    aget-byte v8, p4, v6

    if-eqz v8, :cond_8

    if-eqz v7, :cond_7

    .line 11
    new-instance v7, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v7, v6}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v5, v7}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    const/4 v7, 0x0

    .line 12
    :cond_7
    new-instance v8, Lcom/itextpdf/text/pdf/a2;

    iget-object v9, p0, Lcom/itextpdf/text/pdf/d;->d:[Ljava/lang/String;

    aget-object v9, v9, v6

    invoke-direct {v8, v9}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_6

    :cond_8
    const/4 v7, 0x1

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 13
    :cond_9
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Y1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v4, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 14
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 15
    :cond_a
    :goto_7
    iget-object v2, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lcom/itextpdf/text/pdf/d;->q:Z

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lcom/itextpdf/text/pdf/i4;->I0:Z

    if-eqz v2, :cond_b

    iget-boolean v2, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-nez v2, :cond_e

    if-nez v1, :cond_e

    .line 16
    :cond_b
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->M2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->k4:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, p3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 18
    new-instance v1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    :goto_8
    if-gt p2, p3, :cond_d

    .line 19
    aget-byte v2, p4, p2

    if-nez v2, :cond_c

    .line 20
    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_9

    .line 21
    :cond_c
    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    aget v4, v4, p2

    invoke-direct {v2, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    :goto_9
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    .line 22
    :cond_d
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->B8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 23
    :cond_e
    iget-boolean p2, p0, Lcom/itextpdf/text/pdf/i4;->I0:Z

    if-nez p2, :cond_f

    if-eqz p1, :cond_f

    .line 24
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_f
    return-object v0
.end method

.method private I(Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/e1;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/i4;->I0:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->v0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget v3, p0, Lcom/itextpdf/text/pdf/i4;->C0:I

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Y0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget v3, p0, Lcom/itextpdf/text/pdf/i4;->B0:I

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->S1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget v3, p0, Lcom/itextpdf/text/pdf/i4;->D0:I

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Y2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/e3;

    iget v3, p0, Lcom/itextpdf/text/pdf/i4;->u0:I

    int-to-float v3, v3

    iget v4, p0, Lcom/itextpdf/text/pdf/i4;->v0:I

    int-to-float v4, v4

    iget v5, p0, Lcom/itextpdf/text/pdf/i4;->w0:I

    int-to-float v5, v5

    iget v6, p0, Lcom/itextpdf/text/pdf/i4;->x0:I

    int-to-float v6, v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->d3:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/i4;->p0:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W3:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget v3, p0, Lcom/itextpdf/text/pdf/i4;->s0:F

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->V6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget v3, p0, Lcom/itextpdf/text/pdf/i4;->E0:I

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz p1, :cond_1

    .line 10
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->a3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    const/4 p1, 0x0

    .line 11
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/i4;->t0:Z

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    .line 12
    :cond_2
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    const/16 v1, 0x20

    :goto_0
    or-int/2addr p1, v1

    .line 13
    iget v1, p0, Lcom/itextpdf/text/pdf/i4;->s0:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    or-int/lit8 p1, p1, 0x40

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i4;->p0:Ljava/lang/String;

    const-string v2, "Caps"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_5

    iget-object v1, p0, Lcom/itextpdf/text/pdf/i4;->p0:Ljava/lang/String;

    const-string v2, "SC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/high16 v1, 0x20000

    or-int/2addr p1, v1

    .line 15
    :cond_6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i4;->r0:Ljava/lang/String;

    const-string v2, "Bold"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x40000

    or-int/2addr p1, v1

    .line 16
    :cond_7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->U2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i4;->G0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method G(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    aget-object v1, p3, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    .line 2
    aget-object v3, p3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    .line 3
    aget-object v4, p3, v4

    check-cast v4, [B

    const/4 v5, 0x3

    .line 4
    aget-object p3, p3, v5

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lcom/itextpdf/text/pdf/d;->s:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    .line 5
    array-length p3, v4

    add-int/lit8 v3, p3, -0x1

    const/4 p3, 0x0

    .line 6
    :goto_1
    array-length v1, v4

    if-ge p3, v1, :cond_2

    .line 7
    aput-byte v2, v4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i4;->J()Lcom/itextpdf/text/pdf/m3;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p3

    .line 11
    :cond_3
    invoke-direct {p0, p3}, Lcom/itextpdf/text/pdf/i4;->I(Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p3

    .line 13
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p3

    .line 14
    :cond_4
    invoke-direct {p0, p3, v0, v3, v4}, Lcom/itextpdf/text/pdf/i4;->H(Lcom/itextpdf/text/pdf/u1;II[B)Lcom/itextpdf/text/pdf/e1;

    move-result-object p3

    .line 15
    invoke-virtual {p1, p3, p2}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    return-void
.end method

.method public J()Lcom/itextpdf/text/pdf/m3;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/i4;->I0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->m:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/itextpdf/text/pdf/i4;->H0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "pfb"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/i4;->Q:[B

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/itextpdf/text/pdf/x3;

    sget-boolean v6, Lcom/itextpdf/text/j;->y:Z

    invoke-direct {v2, v0, v3, v6}, Lcom/itextpdf/text/pdf/x3;-><init>(Ljava/lang/String;ZZ)V

    move-object v1, v2

    goto :goto_0

    .line 5
    :cond_1
    new-instance v6, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v6, v2}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V

    move-object v1, v6

    .line 6
    :goto_0
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->b()J

    move-result-wide v6

    long-to-int v2, v6

    add-int/lit8 v2, v2, -0x12

    .line 7
    new-array v2, v2, [B

    new-array v6, v4, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v4, :cond_6

    .line 8
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v9

    const/16 v10, 0x80

    if-ne v9, v10, :cond_5

    .line 9
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v9

    sget-object v10, Lcom/itextpdf/text/pdf/i4;->K0:[I

    aget v10, v10, v7

    if-ne v9, v10, :cond_4

    .line 10
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v9

    .line 11
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v10

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v9, v10

    .line 12
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v10

    shl-int/lit8 v10, v10, 0x10

    add-int/2addr v9, v10

    .line 13
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->read()I

    move-result v10

    shl-int/lit8 v10, v10, 0x18

    add-int/2addr v9, v10

    .line 14
    aput v9, v6, v7

    :goto_2
    if-eqz v9, :cond_3

    .line 15
    invoke-virtual {v1, v2, v8, v9}, Lcom/itextpdf/text/pdf/x3;->read([BII)I

    move-result v10

    if-ltz v10, :cond_2

    add-int/2addr v8, v10

    sub-int/2addr v9, v10

    goto :goto_2

    .line 16
    :cond_2
    new-instance v2, Lcom/itextpdf/text/DocumentException;

    const-string v4, "premature.end.in.1"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v4, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 17
    :cond_4
    new-instance v2, Lcom/itextpdf/text/DocumentException;

    const-string v4, "incorrect.segment.type.in.1"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v4, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 18
    :cond_5
    new-instance v2, Lcom/itextpdf/text/DocumentException;

    const-string v4, "start.marker.missing.in.1"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v5

    invoke-static {v4, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 19
    :cond_6
    new-instance v0, Lcom/itextpdf/text/pdf/d$a;

    iget v3, p0, Lcom/itextpdf/text/pdf/d;->n:I

    invoke-direct {v0, v2, v6, v3}, Lcom/itextpdf/text/pdf/d$a;-><init>([B[II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 21
    :try_start_2
    new-instance v2, Lcom/itextpdf/text/DocumentException;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/Exception;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz v1, :cond_7

    .line 22
    :try_start_3
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 23
    :catch_2
    :cond_7
    throw v0

    :cond_8
    :goto_4
    return-object v1
.end method

.method public K(Lcom/itextpdf/text/pdf/x3;)V
    .locals 14

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->readLine()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    .line 2
    new-instance v3, Ljava/util/StringTokenizer;

    const-string v4, " ,\n\r\t\u000c"

    invoke-direct {v3, v0, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    const-string v4, "FontName"

    .line 5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "\u00ff"

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {v3, v5}, Ljava/util/StringTokenizer;->nextToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i4;->p0:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v4, "FullName"

    .line 7
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    invoke-virtual {v3, v5}, Ljava/util/StringTokenizer;->nextToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v4, "FamilyName"

    .line 9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 10
    invoke-virtual {v3, v5}, Ljava/util/StringTokenizer;->nextToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i4;->q0:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v4, "Weight"

    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 12
    invoke-virtual {v3, v5}, Ljava/util/StringTokenizer;->nextToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i4;->r0:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v4, "ItalicAngle"

    .line 13
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 14
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->s0:F

    goto :goto_0

    :cond_6
    const-string v4, "IsFixedPitch"

    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 16
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/i4;->t0:Z

    goto/16 :goto_0

    :cond_7
    const-string v4, "CharacterSet"

    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 18
    invoke-virtual {v3, v5}, Ljava/util/StringTokenizer;->nextToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const-string v4, "FontBBox"

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 20
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->u0:I

    .line 21
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->v0:I

    .line 22
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->w0:I

    .line 23
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->x0:I

    goto/16 :goto_0

    :cond_9
    const-string v4, "UnderlinePosition"

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 25
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->y0:I

    goto/16 :goto_0

    :cond_a
    const-string v4, "UnderlineThickness"

    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 27
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->z0:I

    goto/16 :goto_0

    :cond_b
    const-string v4, "EncodingScheme"

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 29
    invoke-virtual {v3, v5}, Ljava/util/StringTokenizer;->nextToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i4;->A0:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    const-string v4, "CapHeight"

    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 31
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->B0:I

    goto/16 :goto_0

    :cond_d
    const-string v4, "XHeight"

    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 33
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    goto/16 :goto_0

    :cond_e
    const-string v4, "Ascender"

    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 35
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->C0:I

    goto/16 :goto_0

    :cond_f
    const-string v4, "Descender"

    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 37
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->D0:I

    goto/16 :goto_0

    :cond_10
    const-string v4, "StdHW"

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 39
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    goto/16 :goto_0

    :cond_11
    const-string v4, "StdVW"

    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 41
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/itextpdf/text/pdf/i4;->E0:I

    goto/16 :goto_0

    :cond_12
    const-string v3, "StartCharMetrics"

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_13
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2a

    .line 43
    :goto_2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->readLine()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1d

    .line 44
    new-instance v5, Ljava/util/StringTokenizer;

    invoke-direct {v5, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_2

    .line 46
    :cond_14
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    const-string v6, "EndCharMetrics"

    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v5, -0x1

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xfa

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    .line 50
    new-instance v8, Ljava/util/StringTokenizer;

    const-string v9, ";"

    invoke-direct {v8, v3, v9}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    .line 51
    :cond_16
    :goto_3
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v9

    const/4 v10, 0x3

    const/4 v11, 0x4

    if-eqz v9, :cond_1b

    .line 52
    new-instance v9, Ljava/util/StringTokenizer;

    invoke-virtual {v8}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v12

    if-nez v12, :cond_17

    goto :goto_3

    .line 54
    :cond_17
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v12

    const-string v13, "C"

    .line 55
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    .line 56
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_18
    const-string v13, "WX"

    .line 57
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    .line 58
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_19
    const-string v13, "N"

    .line 59
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 60
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_1a
    const-string v13, "B"

    .line 61
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    new-array v7, v11, [I

    .line 62
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    aput v11, v7, v1

    invoke-virtual {v9}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    aput v11, v7, v2

    invoke-virtual {v9}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    aput v11, v7, v4

    invoke-virtual {v9}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    aput v9, v7, v10

    goto/16 :goto_3

    :cond_1b
    new-array v8, v11, [Ljava/lang/Object;

    aput-object v5, v8, v1

    aput-object v6, v8, v2

    aput-object v3, v8, v4

    aput-object v7, v8, v10

    .line 63
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_1c

    .line 64
    iget-object v4, p0, Lcom/itextpdf/text/pdf/i4;->F0:Ljava/util/HashMap;

    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_1c
    iget-object v4, p0, Lcom/itextpdf/text/pdf/i4;->F0:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1d
    :goto_4
    if-nez v0, :cond_29

    .line 66
    iget-object v3, p0, Lcom/itextpdf/text/pdf/i4;->F0:Ljava/util/HashMap;

    const-string v5, "nonbreakingspace"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    .line 67
    iget-object v3, p0, Lcom/itextpdf/text/pdf/i4;->F0:Ljava/util/HashMap;

    const-string v6, "space"

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    if-eqz v3, :cond_1e

    .line 68
    iget-object v6, p0, Lcom/itextpdf/text/pdf/i4;->F0:Ljava/util/HashMap;

    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_1e
    :goto_5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    .line 70
    new-instance v5, Ljava/util/StringTokenizer;

    invoke-direct {v5, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_5

    .line 72
    :cond_1f
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    const-string v5, "EndFontMetrics"

    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    return-void

    :cond_20
    const-string v5, "StartKernPairs"

    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v0, 0x1

    :cond_21
    if-eqz v0, :cond_28

    .line 75
    :cond_22
    :goto_6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    .line 76
    new-instance v5, Ljava/util/StringTokenizer;

    invoke-direct {v5, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_6

    .line 78
    :cond_23
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    const-string v6, "KPX"

    .line 79
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 80
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v6

    .line 82
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 83
    iget-object v7, p0, Lcom/itextpdf/text/pdf/i4;->G0:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    if-nez v7, :cond_24

    .line 84
    iget-object v7, p0, Lcom/itextpdf/text/pdf/i4;->G0:Ljava/util/HashMap;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v6, v8, v1

    aput-object v5, v8, v2

    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 85
    :cond_24
    array-length v8, v7

    add-int/lit8 v9, v8, 0x2

    .line 86
    new-array v9, v9, [Ljava/lang/Object;

    .line 87
    invoke-static {v7, v1, v9, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    aput-object v6, v9, v8

    add-int/2addr v8, v2

    .line 89
    aput-object v5, v9, v8

    .line 90
    iget-object v5, p0, Lcom/itextpdf/text/pdf/i4;->G0:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_25
    const-string v5, "EndKernPairs"

    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v0, 0x0

    :cond_26
    if-nez v0, :cond_27

    .line 92
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->close()V

    return-void

    .line 93
    :cond_27
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/i4;->H0:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "missing.endkernpairs.in.1"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 94
    :cond_28
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/i4;->H0:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "missing.endfontmetrics.in.1"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 95
    :cond_29
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/i4;->H0:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "missing.endcharmetrics.in.1"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 96
    :cond_2a
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/i4;->H0:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "missing.startcharmetrics.in.1"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m()[[Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, ""

    aput-object v4, v2, v3

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i4;->q0:Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v0, v2, v4

    aput-object v2, v1, v3

    return-object v1
.end method

.method public n(IF)F
    .locals 2

    const/high16 v0, 0x447a0000    # 1000.0f

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return p1

    .line 1
    :pswitch_1
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->z0:I

    :goto_0
    int-to-float p1, p1

    mul-float p1, p1, p2

    div-float/2addr p1, v0

    return p1

    .line 2
    :pswitch_2
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->y0:I

    goto :goto_0

    .line 3
    :pswitch_3
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->w0:I

    iget v1, p0, Lcom/itextpdf/text/pdf/i4;->u0:I

    sub-int/2addr p1, v1

    goto :goto_0

    .line 4
    :pswitch_4
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->x0:I

    goto :goto_0

    .line 5
    :pswitch_5
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->w0:I

    goto :goto_0

    .line 6
    :pswitch_6
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->v0:I

    goto :goto_0

    .line 7
    :pswitch_7
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->u0:I

    goto :goto_0

    .line 8
    :pswitch_8
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->s0:F

    return p1

    .line 9
    :pswitch_9
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->D0:I

    goto :goto_0

    .line 10
    :pswitch_a
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->B0:I

    goto :goto_0

    .line 11
    :pswitch_b
    iget p1, p0, Lcom/itextpdf/text/pdf/i4;->C0:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public p(II)I
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/itextpdf/text/pdf/w;->b(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/itextpdf/text/pdf/w;->b(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    return v0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i4;->G0:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    if-nez p1, :cond_2

    return v0

    :cond_2
    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    .line 5
    aget-object v2, p1, v1

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 6
    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_4
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i4;->p0:Ljava/lang/String;

    return-object v0
.end method

.method protected r(ILjava/lang/String;)[I
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/itextpdf/text/pdf/i4;->F0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, ".notdef"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i4;->F0:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :goto_0
    if-eqz p1, :cond_2

    const/4 p2, 0x3

    .line 4
    aget-object p1, p1, p2

    check-cast p1, [I

    return-object p1

    :cond_2
    return-object v0
.end method

.method s(ILjava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/itextpdf/text/pdf/i4;->F0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, ".notdef"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i4;->F0:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :goto_0
    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 4
    aget-object p1, p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    return v0
.end method
