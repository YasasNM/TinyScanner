.class public Lcom/itextpdf/text/pdf/e;
.super Ljava/lang/Object;
.source "BidiLine.java"


# static fields
.field protected static final w:Lcom/itextpdf/text/pdf/a0;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:[C

.field protected d:[Lcom/itextpdf/text/pdf/u0;

.field protected e:I

.field protected f:[B

.field protected g:[I

.field protected h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/u0;",
            ">;"
        }
    .end annotation
.end field

.field protected i:I

.field protected j:I

.field protected k:I

.field protected l:I

.field protected m:[C

.field protected n:[Lcom/itextpdf/text/pdf/u0;

.field protected o:I

.field protected p:[B

.field protected q:[I

.field protected r:I

.field protected s:I

.field protected t:I

.field protected u:Z

.field protected v:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/e;->w:Lcom/itextpdf/text/pdf/a0;

    const/16 v1, 0x28

    const/16 v2, 0x29

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3c

    const/16 v2, 0x3e

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x5b

    const/16 v2, 0x5d

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x7b

    const/16 v2, 0x7d

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0xab

    const/16 v2, 0xbb

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2039

    const/16 v2, 0x203a

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2045

    const/16 v2, 0x2046

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x207d

    const/16 v2, 0x207e

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x208d

    const/16 v2, 0x208e

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2208

    const/16 v2, 0x220b

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v3, 0x2209

    const/16 v4, 0x220c

    .line 21
    invoke-virtual {v0, v3, v4}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v4, 0x220a

    const/16 v5, 0x220d

    .line 22
    invoke-virtual {v0, v4, v5}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x220c

    .line 24
    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x220d

    const/16 v2, 0x220a

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2215

    const/16 v2, 0x29f5

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x223c

    const/16 v2, 0x223d

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x223d

    const/16 v2, 0x223c

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2243

    const/16 v2, 0x22cd

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2252

    const/16 v2, 0x2253

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2253

    const/16 v2, 0x2252

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2254

    const/16 v2, 0x2255

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2255

    const/16 v2, 0x2254

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2264

    const/16 v2, 0x2265

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2265

    const/16 v2, 0x2264

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2266

    const/16 v2, 0x2267

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2267

    const/16 v2, 0x2266

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2268

    const/16 v2, 0x2269

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2269

    const/16 v2, 0x2268

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x226a

    const/16 v2, 0x226b

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x226b

    const/16 v2, 0x226a

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x226e

    const/16 v2, 0x226f

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x226f

    const/16 v2, 0x226e

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2270

    const/16 v2, 0x2271

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2271

    const/16 v2, 0x2270

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2272

    const/16 v2, 0x2273

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2273

    const/16 v2, 0x2272

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2274

    const/16 v2, 0x2275

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2275

    const/16 v2, 0x2274

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2276

    const/16 v2, 0x2277

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2277

    const/16 v2, 0x2276

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2278

    const/16 v2, 0x2279

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2279

    const/16 v2, 0x2278

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x227a

    const/16 v2, 0x227b

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x227b

    const/16 v2, 0x227a

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x227c

    const/16 v2, 0x227d

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x227d

    const/16 v2, 0x227c

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x227e

    const/16 v2, 0x227f

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x227f

    const/16 v2, 0x227e

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2280

    const/16 v2, 0x2281

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2281

    const/16 v2, 0x2280

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2282

    const/16 v2, 0x2283

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2283

    const/16 v2, 0x2282

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2284

    const/16 v2, 0x2285

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2285

    const/16 v2, 0x2284

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2286

    const/16 v2, 0x2287

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2287

    const/16 v2, 0x2286

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2288

    const/16 v2, 0x2289

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2289

    const/16 v2, 0x2288

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x228a

    const/16 v2, 0x228b

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x228b

    const/16 v2, 0x228a

    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x228f

    const/16 v2, 0x2290

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2290

    const/16 v2, 0x228f

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2291

    const/16 v2, 0x2292

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2292

    const/16 v2, 0x2291

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2298

    const/16 v2, 0x29b8

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22a2

    const/16 v2, 0x22a3

    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22a3

    const/16 v2, 0x22a2

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22a6

    const/16 v2, 0x2ade

    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22a8

    const/16 v2, 0x2ae4

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22a9

    const/16 v2, 0x2ae3

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22ab

    const/16 v2, 0x2ae5

    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22b0

    const/16 v2, 0x22b1

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22b1

    const/16 v2, 0x22b0

    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22b2

    const/16 v2, 0x22b3

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22b3

    const/16 v2, 0x22b2

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22b4

    const/16 v2, 0x22b5

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22b5

    const/16 v2, 0x22b4

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22b6

    const/16 v2, 0x22b7

    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22b7

    const/16 v2, 0x22b6

    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22c9

    const/16 v2, 0x22ca

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22ca

    const/16 v2, 0x22c9

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22cb

    const/16 v2, 0x22cc

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22cc

    const/16 v2, 0x22cb

    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22cd

    const/16 v2, 0x2243

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22d0

    const/16 v2, 0x22d1

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22d1

    const/16 v2, 0x22d0

    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22d6

    const/16 v2, 0x22d7

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22d7

    const/16 v2, 0x22d6

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22d8

    const/16 v2, 0x22d9

    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22d9

    const/16 v2, 0x22d8

    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22da

    const/16 v2, 0x22db

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22db

    const/16 v2, 0x22da

    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22dc

    const/16 v2, 0x22dd

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22dd

    const/16 v2, 0x22dc

    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22de

    const/16 v2, 0x22df

    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22df

    const/16 v2, 0x22de

    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22e0

    const/16 v2, 0x22e1

    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22e1

    const/16 v2, 0x22e0

    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22e2

    const/16 v2, 0x22e3

    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22e3

    const/16 v2, 0x22e2

    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22e4

    const/16 v2, 0x22e5

    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22e5

    const/16 v2, 0x22e4

    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22e6

    const/16 v2, 0x22e7

    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22e7

    const/16 v2, 0x22e6

    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22e8

    const/16 v2, 0x22e9

    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22e9

    const/16 v2, 0x22e8

    .line 117
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22ea

    const/16 v2, 0x22eb

    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22eb

    const/16 v2, 0x22ea

    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22ec

    const/16 v2, 0x22ed

    .line 120
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22ed

    const/16 v2, 0x22ec

    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22f0

    const/16 v2, 0x22f1

    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22f1

    const/16 v2, 0x22f0

    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22f2

    const/16 v2, 0x22fa

    .line 124
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22f3

    const/16 v2, 0x22fb

    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22f4

    const/16 v2, 0x22fc

    .line 126
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22f6

    const/16 v2, 0x22fd

    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22f7

    const/16 v2, 0x22fe

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22fa

    const/16 v2, 0x22f2

    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22fb

    const/16 v2, 0x22f3

    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22fc

    const/16 v2, 0x22f4

    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22fd

    const/16 v2, 0x22f6

    .line 132
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x22fe

    const/16 v2, 0x22f7

    .line 133
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2308

    const/16 v2, 0x2309

    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2309

    const/16 v2, 0x2308

    .line 135
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x230a

    const/16 v2, 0x230b

    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x230b

    const/16 v2, 0x230a

    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2329

    const/16 v2, 0x232a

    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x232a

    const/16 v2, 0x2329

    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2768

    const/16 v2, 0x2769

    .line 140
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2769

    const/16 v2, 0x2768

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x276a

    const/16 v2, 0x276b

    .line 142
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x276b

    const/16 v2, 0x276a

    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x276c

    const/16 v2, 0x276d

    .line 144
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x276d

    const/16 v2, 0x276c

    .line 145
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x276e

    const/16 v2, 0x276f

    .line 146
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x276f

    const/16 v2, 0x276e

    .line 147
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2770

    const/16 v2, 0x2771

    .line 148
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2771

    const/16 v2, 0x2770

    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2772

    const/16 v2, 0x2773

    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2773

    const/16 v2, 0x2772

    .line 151
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2774

    const/16 v2, 0x2775

    .line 152
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2775

    const/16 v2, 0x2774

    .line 153
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27d5

    const/16 v2, 0x27d6

    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27d6

    const/16 v2, 0x27d5

    .line 155
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27dd

    const/16 v2, 0x27de

    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27de

    const/16 v2, 0x27dd

    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27e2

    const/16 v2, 0x27e3

    .line 158
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27e3

    const/16 v2, 0x27e2

    .line 159
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27e4

    const/16 v2, 0x27e5

    .line 160
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27e5

    const/16 v2, 0x27e4

    .line 161
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27e6

    const/16 v2, 0x27e7

    .line 162
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27e7

    const/16 v2, 0x27e6

    .line 163
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27e8

    const/16 v2, 0x27e9

    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27e9

    const/16 v2, 0x27e8

    .line 165
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27ea

    const/16 v2, 0x27eb

    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x27eb

    const/16 v2, 0x27ea

    .line 167
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2983

    const/16 v2, 0x2984

    .line 168
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2984

    const/16 v2, 0x2983

    .line 169
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2985

    const/16 v2, 0x2986

    .line 170
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2986

    const/16 v2, 0x2985

    .line 171
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2987

    const/16 v2, 0x2988

    .line 172
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2988

    const/16 v2, 0x2987

    .line 173
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2989

    const/16 v2, 0x298a

    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x298a

    const/16 v2, 0x2989

    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x298b

    const/16 v2, 0x298c

    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x298c

    const/16 v2, 0x298b

    .line 177
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x298d

    const/16 v2, 0x2990

    .line 178
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x298e

    const/16 v2, 0x298f

    .line 179
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x298f

    const/16 v2, 0x298e

    .line 180
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2990

    const/16 v2, 0x298d

    .line 181
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2991

    const/16 v2, 0x2992

    .line 182
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2992

    const/16 v2, 0x2991

    .line 183
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2993

    const/16 v2, 0x2994

    .line 184
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2994

    const/16 v2, 0x2993

    .line 185
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2995

    const/16 v2, 0x2996

    .line 186
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2996

    const/16 v2, 0x2995

    .line 187
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2997

    const/16 v2, 0x2998

    .line 188
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2998

    const/16 v2, 0x2997

    .line 189
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29b8

    const/16 v2, 0x2298

    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29c0

    const/16 v2, 0x29c1

    .line 191
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29c1

    const/16 v2, 0x29c0

    .line 192
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29c4

    const/16 v2, 0x29c5

    .line 193
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29c5

    const/16 v2, 0x29c4

    .line 194
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29cf

    const/16 v2, 0x29d0    # 1.5E-41f

    .line 195
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29d0    # 1.5E-41f

    const/16 v2, 0x29cf

    .line 196
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29d1    # 1.5001E-41f

    const/16 v2, 0x29d2

    .line 197
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29d2

    const/16 v2, 0x29d1    # 1.5001E-41f

    .line 198
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29d4

    const/16 v2, 0x29d5

    .line 199
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29d5

    const/16 v2, 0x29d4

    .line 200
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29d8

    const/16 v2, 0x29d9

    .line 201
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29d9

    const/16 v2, 0x29d8

    .line 202
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29da

    const/16 v2, 0x29db

    .line 203
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29db

    const/16 v2, 0x29da

    .line 204
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29f5

    const/16 v2, 0x2215

    .line 205
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29f8

    const/16 v2, 0x29f9

    .line 206
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29f9

    const/16 v2, 0x29f8

    .line 207
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29fc

    const/16 v2, 0x29fd

    .line 208
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x29fd

    const/16 v2, 0x29fc

    .line 209
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a2b

    const/16 v2, 0x2a2c

    .line 210
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 211
    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a2d

    .line 212
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a2e

    const/16 v2, 0x2a2d

    .line 213
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a34

    const/16 v2, 0x2a35

    .line 214
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a35

    const/16 v2, 0x2a34

    .line 215
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a3c

    const/16 v2, 0x2a3d

    .line 216
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a3d

    const/16 v2, 0x2a3c

    .line 217
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a64

    const/16 v2, 0x2a65

    .line 218
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a65

    const/16 v2, 0x2a64

    .line 219
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a79

    const/16 v2, 0x2a7a

    .line 220
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a7a

    const/16 v2, 0x2a79

    .line 221
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a7d

    const/16 v2, 0x2a7e

    .line 222
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a7e

    const/16 v2, 0x2a7d

    .line 223
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a7f

    const/16 v2, 0x2a80

    .line 224
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a80

    const/16 v2, 0x2a7f

    .line 225
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a81

    const/16 v2, 0x2a82

    .line 226
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a82

    const/16 v2, 0x2a81

    .line 227
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a83

    const/16 v2, 0x2a84

    .line 228
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a84

    const/16 v2, 0x2a83

    .line 229
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a8b

    const/16 v2, 0x2a8c

    .line 230
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a8c

    const/16 v2, 0x2a8b

    .line 231
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a91

    const/16 v2, 0x2a92

    .line 232
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a92

    const/16 v2, 0x2a91

    .line 233
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a93

    const/16 v2, 0x2a94

    .line 234
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a94

    const/16 v2, 0x2a93

    .line 235
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a95

    const/16 v2, 0x2a96

    .line 236
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a96

    const/16 v2, 0x2a95

    .line 237
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a97

    const/16 v2, 0x2a98

    .line 238
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a98

    const/16 v2, 0x2a97

    .line 239
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a99

    const/16 v2, 0x2a9a

    .line 240
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a9a

    const/16 v2, 0x2a99

    .line 241
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a9b

    const/16 v2, 0x2a9c

    .line 242
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2a9c

    const/16 v2, 0x2a9b

    .line 243
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aa1

    const/16 v2, 0x2aa2

    .line 244
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aa2

    const/16 v2, 0x2aa1

    .line 245
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aa6

    const/16 v2, 0x2aa7

    .line 246
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aa7

    const/16 v2, 0x2aa6

    .line 247
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aa8

    const/16 v2, 0x2aa9

    .line 248
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aa9

    const/16 v2, 0x2aa8

    .line 249
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aaa

    const/16 v2, 0x2aab

    .line 250
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aab

    const/16 v2, 0x2aaa

    .line 251
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aac

    const/16 v2, 0x2aad

    .line 252
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aad

    const/16 v2, 0x2aac

    .line 253
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aaf

    const/16 v2, 0x2ab0

    .line 254
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ab0

    const/16 v2, 0x2aaf

    .line 255
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ab3

    const/16 v2, 0x2ab4

    .line 256
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ab4

    const/16 v2, 0x2ab3

    .line 257
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2abb

    const/16 v2, 0x2abc

    .line 258
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2abc

    const/16 v2, 0x2abb

    .line 259
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2abd

    const/16 v2, 0x2abe

    .line 260
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2abe

    const/16 v2, 0x2abd

    .line 261
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2abf

    const/16 v2, 0x2ac0

    .line 262
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ac0

    const/16 v2, 0x2abf

    .line 263
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ac1

    const/16 v2, 0x2ac2

    .line 264
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ac2

    const/16 v2, 0x2ac1

    .line 265
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ac3

    const/16 v2, 0x2ac4

    .line 266
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ac4

    const/16 v2, 0x2ac3

    .line 267
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ac5

    const/16 v2, 0x2ac6

    .line 268
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ac6

    const/16 v2, 0x2ac5

    .line 269
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2acd

    const/16 v2, 0x2ace

    .line 270
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ace

    const/16 v2, 0x2acd

    .line 271
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2acf

    const/16 v2, 0x2ad0

    .line 272
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ad0

    const/16 v2, 0x2acf

    .line 273
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ad1

    const/16 v2, 0x2ad2

    .line 274
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ad2

    const/16 v2, 0x2ad1

    .line 275
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ad3

    const/16 v2, 0x2ad4

    .line 276
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ad4

    const/16 v2, 0x2ad3

    .line 277
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ad5

    const/16 v2, 0x2ad6

    .line 278
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ad6

    const/16 v2, 0x2ad5

    .line 279
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ade

    const/16 v2, 0x22a6

    .line 280
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ae3

    const/16 v2, 0x22a9

    .line 281
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ae4

    const/16 v2, 0x22a8

    .line 282
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2ae5

    const/16 v2, 0x22ab

    .line 283
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aec

    const/16 v2, 0x2aed

    .line 284
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2aed

    const/16 v2, 0x2aec

    .line 285
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2af7

    const/16 v2, 0x2af8

    .line 286
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2af8

    const/16 v2, 0x2af7

    .line 287
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2af9

    const/16 v2, 0x2afa

    .line 288
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x2afa

    const/16 v2, 0x2af9

    .line 289
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3008

    const/16 v2, 0x3009

    .line 290
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3009

    const/16 v2, 0x3008

    .line 291
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x300a

    const/16 v2, 0x300b

    .line 292
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x300b

    const/16 v2, 0x300a

    .line 293
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x300c

    const/16 v2, 0x300d

    .line 294
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x300d

    const/16 v2, 0x300c

    .line 295
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x300e

    const/16 v2, 0x300f

    .line 296
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x300f

    const/16 v2, 0x300e

    .line 297
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3010

    const/16 v2, 0x3011

    .line 298
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3011

    const/16 v2, 0x3010

    .line 299
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3014

    const/16 v2, 0x3015

    .line 300
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3015

    const/16 v2, 0x3014

    .line 301
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3016

    const/16 v2, 0x3017

    .line 302
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3017

    const/16 v2, 0x3016

    .line 303
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3018

    const/16 v2, 0x3019

    .line 304
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x3019

    const/16 v2, 0x3018

    .line 305
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x301a

    const/16 v2, 0x301b

    .line 306
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const/16 v1, 0x301b

    const/16 v2, 0x301a

    .line 307
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff08

    const v2, 0xff09

    .line 308
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff09

    const v2, 0xff08

    .line 309
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff1c

    const v2, 0xff1e

    .line 310
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff1e

    const v2, 0xff1c

    .line 311
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff3b

    const v2, 0xff3d

    .line 312
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff3d

    const v2, 0xff3b

    .line 313
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff5b

    const v2, 0xff5d

    .line 314
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff5d

    const v2, 0xff5b

    .line 315
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff5f

    const v2, 0xff60

    .line 316
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff60

    const v2, 0xff5f

    .line 317
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff62

    const v2, 0xff63

    .line 318
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    const v1, 0xff63

    const v2, 0xff62

    .line 319
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/e;->b:I

    new-array v1, v0, [C

    .line 3
    iput-object v1, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    new-array v1, v0, [Lcom/itextpdf/text/pdf/u0;

    .line 4
    iput-object v1, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    new-array v2, v0, [B

    .line 6
    iput-object v2, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->g:[I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    .line 9
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->i:I

    .line 10
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->j:I

    .line 11
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->k:I

    new-array v0, v1, [C

    .line 12
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->m:[C

    new-array v0, v1, [Lcom/itextpdf/text/pdf/u0;

    .line 13
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->n:[Lcom/itextpdf/text/pdf/u0;

    .line 14
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->o:I

    new-array v0, v1, [B

    .line 15
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->p:[B

    new-array v0, v1, [I

    .line 16
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->q:[I

    .line 17
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->r:I

    .line 18
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->s:I

    .line 19
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->t:I

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/e;)V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 21
    iput v0, p0, Lcom/itextpdf/text/pdf/e;->b:I

    new-array v1, v0, [C

    .line 22
    iput-object v1, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    new-array v1, v0, [Lcom/itextpdf/text/pdf/u0;

    .line 23
    iput-object v1, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    new-array v2, v0, [B

    .line 25
    iput-object v2, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    new-array v0, v0, [I

    .line 26
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->g:[I

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    .line 28
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->i:I

    .line 29
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->j:I

    .line 30
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->k:I

    new-array v0, v1, [C

    .line 31
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->m:[C

    new-array v0, v1, [Lcom/itextpdf/text/pdf/u0;

    .line 32
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->n:[Lcom/itextpdf/text/pdf/u0;

    .line 33
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->o:I

    new-array v0, v1, [B

    .line 34
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->p:[B

    new-array v0, v1, [I

    .line 35
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->q:[I

    .line 36
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->r:I

    .line 37
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->s:I

    .line 38
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->t:I

    .line 39
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->a:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->a:I

    .line 40
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->b:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->b:I

    .line 41
    iget-object v0, p1, Lcom/itextpdf/text/pdf/e;->c:[C

    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    .line 42
    iget-object v0, p1, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    invoke-virtual {v0}, [Lcom/itextpdf/text/pdf/u0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/itextpdf/text/pdf/u0;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    .line 43
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->e:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->e:I

    .line 44
    iget-object v0, p1, Lcom/itextpdf/text/pdf/e;->f:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    .line 45
    iget-object v0, p1, Lcom/itextpdf/text/pdf/e;->g:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->g:[I

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    .line 47
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->i:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->i:I

    .line 48
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->j:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->j:I

    .line 49
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->k:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->k:I

    .line 50
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->l:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->l:I

    .line 51
    iget-object v0, p1, Lcom/itextpdf/text/pdf/e;->m:[C

    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->m:[C

    .line 52
    iget-object v0, p1, Lcom/itextpdf/text/pdf/e;->n:[Lcom/itextpdf/text/pdf/u0;

    invoke-virtual {v0}, [Lcom/itextpdf/text/pdf/u0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/itextpdf/text/pdf/u0;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->n:[Lcom/itextpdf/text/pdf/u0;

    .line 53
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->o:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->o:I

    .line 54
    iget-object v0, p1, Lcom/itextpdf/text/pdf/e;->p:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->p:[B

    .line 55
    iget-object v0, p1, Lcom/itextpdf/text/pdf/e;->q:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->q:[I

    .line 56
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->r:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->r:I

    .line 57
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->s:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->s:I

    .line 58
    iget v0, p1, Lcom/itextpdf/text/pdf/e;->t:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->t:I

    .line 59
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/e;->u:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/e;->u:Z

    .line 60
    iget p1, p1, Lcom/itextpdf/text/pdf/e;->v:I

    iput p1, p0, Lcom/itextpdf/text/pdf/e;->v:I

    return-void
.end method

.method public static k(C)Z
    .locals 1

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/pdf/u0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(CLcom/itextpdf/text/pdf/u0;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->e:I

    iget v1, p0, Lcom/itextpdf/text/pdf/e;->b:I

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    .line 3
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    mul-int/lit8 v1, v1, 0x2

    .line 4
    iput v1, p0, Lcom/itextpdf/text/pdf/e;->b:I

    .line 5
    new-array v4, v1, [C

    iput-object v4, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    .line 6
    new-array v1, v1, [Lcom/itextpdf/text/pdf/u0;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    const/4 v1, 0x0

    .line 7
    invoke-static {v2, v1, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    iget v2, p0, Lcom/itextpdf/text/pdf/e;->e:I

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    iget v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    aput-char p1, v0, v1

    .line 10
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->e:I

    aput-object p2, p1, v1

    return-void
.end method

.method public c(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/u0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/e;->d(IILcom/itextpdf/text/pdf/u0;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public d(IILcom/itextpdf/text/pdf/u0;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/itextpdf/text/pdf/u0;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/u0;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e;->n(II)V

    .line 3
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v2, v2, p1

    .line 5
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    :goto_2
    if-gt p1, p2, :cond_b

    if-eqz v0, :cond_3

    .line 6
    iget-object v4, p0, Lcom/itextpdf/text/pdf/e;->g:[I

    aget v4, v4, p1

    goto :goto_3

    :cond_3
    move v4, p1

    .line 7
    :goto_3
    iget-object v5, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget-char v5, v5, v4

    .line 8
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v4, v6, v4

    .line 9
    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/u0;->q(I)I

    move-result v6

    invoke-static {v6}, Lcom/itextpdf/text/pdf/u0;->F(I)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    .line 10
    :cond_4
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u0;->z()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u0;->C()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    if-ne v4, v2, :cond_6

    .line 11
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_5

    .line 12
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    if-lez v6, :cond_7

    .line 13
    new-instance v6, Lcom/itextpdf/text/pdf/u0;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3, v2}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 15
    :cond_7
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u0;->z()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u0;->C()Z

    move-result v2

    if-nez v2, :cond_8

    .line 16
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_8
    move-object v2, v4

    goto :goto_5

    .line 17
    :cond_9
    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    if-lez v5, :cond_a

    .line 18
    new-instance v5, Lcom/itextpdf/text/pdf/u0;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v2}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    :cond_a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_2

    .line 21
    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_c

    .line 22
    new-instance p1, Lcom/itextpdf/text/pdf/u0;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v2}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz p3, :cond_d

    .line 23
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object v1
.end method

.method public e()V
    .locals 11

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    const/16 v2, 0x6ff

    const/16 v3, 0x600

    if-ge v8, v1, :cond_2

    .line 2
    iget-object v4, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget-char v5, v4, v8

    if-lt v5, v3, :cond_0

    if-gt v5, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eq v8, v9, :cond_1

    .line 3
    aget-char v1, v4, v8

    aput-char v1, v4, v9

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v2, v1, v8

    aput-object v2, v1, v9

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    aget-byte v2, v1, v8

    aput-byte v2, v1, v9

    :cond_1
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lt v8, v1, :cond_3

    .line 6
    iput v9, p0, Lcom/itextpdf/text/pdf/e;->e:I

    return-void

    :cond_3
    add-int/lit8 v1, v8, 0x1

    move v10, v1

    .line 7
    :goto_2
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    if-ge v10, v1, :cond_5

    .line 8
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget-char v1, v1, v10

    if-lt v1, v3, :cond_5

    if-le v1, v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    sub-int v6, v10, v8

    .line 9
    iget-object v4, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    iget v7, p0, Lcom/itextpdf/text/pdf/e;->v:I

    move-object v1, v4

    move v2, v8

    move v3, v6

    move v5, v9

    invoke-static/range {v1 .. v7}, Lcom/itextpdf/text/pdf/r4/a;->a([CII[CIII)I

    move-result v1

    if-eq v8, v9, :cond_6

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_7

    .line 10
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v4, v3, v8

    aput-object v4, v3, v9

    .line 11
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    add-int/lit8 v4, v9, 0x1

    add-int/lit8 v5, v8, 0x1

    aget-byte v6, v3, v8

    aput-byte v6, v3, v9

    add-int/lit8 v2, v2, 0x1

    move v9, v4

    move v8, v5

    goto :goto_4

    :cond_6
    add-int/2addr v9, v1

    :cond_7
    move v8, v10

    goto :goto_0
.end method

.method public f(II)V
    .locals 4

    add-int v0, p1, p2

    .line 1
    div-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->g:[I

    aget v2, v1, p1

    .line 3
    aget v3, v1, p2

    aput v3, v1, p1

    .line 4
    aput v2, v1, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(I)Z
    .locals 11

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/e;->a:I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/e;->k:I

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/e;->e:I

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget v2, p0, Lcom/itextpdf/text/pdf/e;->i:I

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_7

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    iget v3, p0, Lcom/itextpdf/text/pdf/e;->i:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/u0;

    .line 6
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v3

    .line 7
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u0;->toString()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    .line 9
    :goto_1
    iget v7, p0, Lcom/itextpdf/text/pdf/e;->j:I

    if-ge v7, v6, :cond_5

    .line 10
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 11
    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/d;->u(I)I

    move-result v8

    int-to-char v8, v8

    const/16 v9, 0xa

    const/16 v10, 0xd

    if-eq v8, v10, :cond_1

    if-ne v8, v9, :cond_0

    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p0, v7, v2}, Lcom/itextpdf/text/pdf/e;->b(CLcom/itextpdf/text/pdf/u0;)V

    .line 13
    iget v7, p0, Lcom/itextpdf/text/pdf/e;->j:I

    add-int/2addr v7, v4

    iput v7, p0, Lcom/itextpdf/text/pdf/e;->j:I

    goto :goto_1

    :cond_1
    :goto_2
    if-ne v8, v10, :cond_2

    .line 14
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->j:I

    add-int/lit8 v3, v1, 0x1

    if-ge v3, v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v9, :cond_2

    .line 15
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->j:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/itextpdf/text/pdf/e;->j:I

    .line 16
    :cond_2
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->j:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/itextpdf/text/pdf/e;->j:I

    if-lt v1, v6, :cond_3

    .line 17
    iput v0, p0, Lcom/itextpdf/text/pdf/e;->j:I

    .line 18
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->i:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/itextpdf/text/pdf/e;->i:I

    .line 19
    :cond_3
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    if-nez v1, :cond_4

    .line 20
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aput-object v2, v1, v0

    :cond_4
    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_3

    .line 21
    :cond_6
    iput v0, p0, Lcom/itextpdf/text/pdf/e;->j:I

    .line 22
    iget v2, p0, Lcom/itextpdf/text/pdf/e;->i:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/itextpdf/text/pdf/e;->i:I

    goto :goto_0

    .line 23
    :cond_7
    :goto_3
    iget v2, p0, Lcom/itextpdf/text/pdf/e;->e:I

    if-nez v2, :cond_8

    return v1

    :cond_8
    sub-int/2addr v2, v4

    .line 24
    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/e;->r(II)I

    move-result v1

    add-int/2addr v1, v4

    iput v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    if-nez v1, :cond_9

    return v4

    :cond_9
    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq p1, v2, :cond_a

    if-ne p1, v3, :cond_e

    .line 25
    :cond_a
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    array-length v2, v2

    if-ge v2, v1, :cond_b

    .line 26
    iget v2, p0, Lcom/itextpdf/text/pdf/e;->b:I

    new-array v5, v2, [B

    iput-object v5, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    .line 27
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/itextpdf/text/pdf/e;->g:[I

    .line 28
    :cond_b
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    iget v5, p0, Lcom/itextpdf/text/pdf/e;->v:I

    invoke-static {v2, v0, v1, v5}, Lcom/itextpdf/text/pdf/r4/a;->h([CIII)V

    .line 29
    new-instance v1, Lcom/itextpdf/text/pdf/f;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    iget v5, p0, Lcom/itextpdf/text/pdf/e;->e:I

    if-ne p1, v3, :cond_c

    const/4 p1, 0x1

    goto :goto_4

    :cond_c
    const/4 p1, 0x0

    :goto_4
    int-to-byte p1, p1

    invoke-direct {v1, v2, v0, v5, p1}, Lcom/itextpdf/text/pdf/f;-><init>([CIIB)V

    .line 30
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/f;->e()[B

    move-result-object p1

    const/4 v1, 0x0

    .line 31
    :goto_5
    iget v2, p0, Lcom/itextpdf/text/pdf/e;->e:I

    if-ge v1, v2, :cond_d

    .line 32
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    aget-byte v3, p1, v1

    aput-byte v3, v2, v1

    .line 33
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->g:[I

    aput v1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 34
    :cond_d
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e;->e()V

    .line 35
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e;->l()V

    .line 36
    :cond_e
    iget p1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    sub-int/2addr p1, v4

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/e;->s(II)I

    move-result p1

    add-int/2addr p1, v4

    iput p1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    return v4
.end method

.method public h(II)F
    .locals 10

    const/4 v0, 0x0

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move-object v3, v0

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/high16 v5, 0x7fc00000    # Float.NaN

    :goto_0
    if-gt p1, p2, :cond_6

    .line 1
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    invoke-static {v6, p1}, Lcom/itextpdf/text/o0;->h([CI)Z

    move-result v6

    .line 2
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v7, v7, p1

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/u0;->C()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v7, v7, p1

    const-string v8, "TABSETTINGS"

    invoke-virtual {v7, v8}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3, v4, v2, v5}, Lcom/itextpdf/text/n0;->e(FFF)F

    move-result v5

    sub-float/2addr v2, v4

    add-float/2addr v2, v5

    .line 4
    invoke-virtual {v3, v5}, Lcom/itextpdf/text/n0;->g(F)V

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v3, v3, p1

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->n()Lcom/itextpdf/text/n0;

    move-result-object v3

    if-nez v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v3, v3, p1

    invoke-static {v3, v2}, Lcom/itextpdf/text/pdf/u0;->o(Lcom/itextpdf/text/pdf/u0;F)Lcom/itextpdf/text/n0;

    move-result-object v3

    move v4, v2

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v3}, Lcom/itextpdf/text/n0;->d()F

    move-result v2

    move-object v3, v0

    const/high16 v4, 0x7fc00000    # Float.NaN

    :goto_1
    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_3

    .line 8
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v6, v6, p1

    iget-object v7, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    invoke-static {v7, p1}, Lcom/itextpdf/text/o0;->d([CI)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/u0;->f(I)F

    move-result v6

    add-float/2addr v2, v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 9
    :cond_3
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget-char v6, v6, p1

    .line 10
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v7, v7, p1

    .line 11
    invoke-virtual {v7, v6}, Lcom/itextpdf/text/pdf/u0;->q(I)I

    move-result v8

    invoke-static {v8}, Lcom/itextpdf/text/pdf/u0;->F(I)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    .line 12
    invoke-virtual {v3}, Lcom/itextpdf/text/n0;->a()Lcom/itextpdf/text/n0$b;

    move-result-object v8

    sget-object v9, Lcom/itextpdf/text/n0$b;->d:Lcom/itextpdf/text/n0$b;

    if-eq v8, v9, :cond_5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v3}, Lcom/itextpdf/text/n0;->b()C

    move-result v8

    invoke-virtual {v7, v6}, Lcom/itextpdf/text/pdf/u0;->q(I)I

    move-result v7

    int-to-char v7, v7

    if-ne v8, v7, :cond_5

    move v5, v2

    .line 13
    :cond_5
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v7, v7, p1

    invoke-virtual {v7, v6}, Lcom/itextpdf/text/pdf/u0;->f(I)F

    move-result v6

    add-float/2addr v2, v6

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_6
    if-eqz v3, :cond_7

    .line 14
    invoke-virtual {v3, v4, v2, v5}, Lcom/itextpdf/text/n0;->e(FFF)F

    move-result p1

    sub-float/2addr v2, v4

    add-float/2addr v2, p1

    .line 15
    invoke-virtual {v3, p1}, Lcom/itextpdf/text/n0;->g(F)V

    :cond_7
    return v2
.end method

.method public i(II)[I
    .locals 3

    move v0, p2

    .line 1
    :goto_0
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget-char v1, v1, v0

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v0, p2, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    :goto_2
    if-lt p2, p1, :cond_4

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget-char v1, v1, p2

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    const/4 p1, 0x1

    add-int/2addr p2, p1

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput p2, v1, v2

    aput v0, v1, p1

    return-object v1
.end method

.method public j()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->k:I

    iget v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/itextpdf/text/pdf/e;->i:I

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    aget-byte v1, v1, v0

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/e;->w:Lcom/itextpdf/text/pdf/a0;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget-char v2, v2, v0

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    int-to-char v1, v1

    aput-char v1, v2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m(FFIIIFFF)Lcom/itextpdf/text/pdf/x1;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    .line 1
    iput v2, v0, Lcom/itextpdf/text/pdf/e;->v:I

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/e;->p()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 3
    :goto_0
    iget v4, v0, Lcom/itextpdf/text/pdf/e;->k:I

    iget v5, v0, Lcom/itextpdf/text/pdf/e;->e:I

    const/4 v6, 0x0

    if-lt v4, v5, :cond_2

    .line 4
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e;->g(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v6

    .line 5
    :cond_1
    iget v1, v0, Lcom/itextpdf/text/pdf/e;->e:I

    if-nez v1, :cond_2

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v1, Lcom/itextpdf/text/pdf/u0;

    iget-object v3, v0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v2, v3, v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    .line 8
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v9, Lcom/itextpdf/text/pdf/x1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v1, v9

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/itextpdf/text/pdf/x1;-><init>(FFFIZLjava/util/ArrayList;Z)V

    return-object v9

    .line 10
    :cond_2
    iget v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    if-eqz v1, :cond_3

    .line 11
    iget v4, v0, Lcom/itextpdf/text/pdf/e;->e:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v1, v4}, Lcom/itextpdf/text/pdf/e;->q(II)I

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    .line 12
    :cond_3
    iget v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    move/from16 v7, p2

    move-object v14, v6

    move-object v15, v14

    const/4 v9, 0x0

    const/high16 v12, 0x7fc00000    # Float.NaN

    const/high16 v13, 0x7fc00000    # Float.NaN

    const/16 v16, -0x1

    .line 13
    :goto_1
    iget v10, v0, Lcom/itextpdf/text/pdf/e;->k:I

    iget v11, v0, Lcom/itextpdf/text/pdf/e;->e:I

    const/16 v17, 0x0

    if-ge v10, v11, :cond_18

    .line 14
    iget-object v9, v0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v11, v9, v10

    .line 15
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v9

    if-eqz v9, :cond_4

    cmpg-float v9, p6, p7

    if-gez v9, :cond_4

    .line 16
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->g()Lcom/itextpdf/text/p;

    move-result-object v9

    .line 17
    invoke-virtual {v9}, Lcom/itextpdf/text/p;->U0()Z

    move-result v10

    if-eqz v10, :cond_4

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v10, v10, p8

    add-float v10, p7, v10

    invoke-virtual {v9}, Lcom/itextpdf/text/p;->C0()F

    move-result v18

    sub-float v18, v10, v18

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->j()F

    move-result v19

    sub-float v18, v18, v19

    invoke-virtual {v9}, Lcom/itextpdf/text/p;->A()F

    move-result v19

    sub-float v18, v18, v19

    cmpg-float v18, v18, p6

    if-gez v18, :cond_4

    .line 18
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->j()F

    move-result v18

    sub-float v10, v10, v18

    invoke-virtual {v9}, Lcom/itextpdf/text/p;->A()F

    move-result v18

    sub-float v10, v10, v18

    sub-float v10, v10, p6

    invoke-virtual {v9}, Lcom/itextpdf/text/h0;->v()F

    move-result v9

    div-float/2addr v10, v9

    .line 19
    invoke-virtual {v11, v10}, Lcom/itextpdf/text/pdf/u0;->G(F)V

    .line 20
    :cond_4
    iget-object v9, v0, Lcom/itextpdf/text/pdf/e;->c:[C

    iget v10, v0, Lcom/itextpdf/text/pdf/e;->k:I

    invoke-static {v9, v10}, Lcom/itextpdf/text/o0;->h([CI)Z

    move-result v18

    if-eqz v18, :cond_5

    .line 21
    iget-object v9, v0, Lcom/itextpdf/text/pdf/e;->c:[C

    iget v10, v0, Lcom/itextpdf/text/pdf/e;->k:I

    invoke-static {v9, v10}, Lcom/itextpdf/text/o0;->d([CI)I

    move-result v9

    invoke-virtual {v11, v9}, Lcom/itextpdf/text/pdf/u0;->q(I)I

    move-result v9

    goto :goto_2

    .line 22
    :cond_5
    iget-object v9, v0, Lcom/itextpdf/text/pdf/e;->c:[C

    iget v10, v0, Lcom/itextpdf/text/pdf/e;->k:I

    aget-char v9, v9, v10

    invoke-virtual {v11, v9}, Lcom/itextpdf/text/pdf/u0;->q(I)I

    move-result v9

    :goto_2
    move v10, v9

    .line 23
    invoke-static {v10}, Lcom/itextpdf/text/pdf/u0;->F(I)Z

    move-result v9

    if-eqz v9, :cond_6

    move/from16 v20, v1

    const/4 v2, 0x1

    goto/16 :goto_c

    :cond_6
    if-eqz v18, :cond_7

    .line 24
    invoke-virtual {v11, v10}, Lcom/itextpdf/text/pdf/u0;->f(I)F

    move-result v9

    goto :goto_3

    .line 25
    :cond_7
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 26
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->l()F

    move-result v9

    goto :goto_3

    .line 27
    :cond_8
    iget-object v9, v0, Lcom/itextpdf/text/pdf/e;->c:[C

    iget v5, v0, Lcom/itextpdf/text/pdf/e;->k:I

    aget-char v5, v9, v5

    invoke-virtual {v11, v5}, Lcom/itextpdf/text/pdf/u0;->f(I)F

    move-result v9

    :goto_3
    sub-float v5, v7, v9

    cmpg-float v5, v5, v17

    if-gez v5, :cond_9

    if-nez v15, :cond_9

    .line 28
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 29
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->g()Lcom/itextpdf/text/p;

    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lcom/itextpdf/text/p;->V0()Z

    move-result v19

    if-eqz v19, :cond_9

    .line 31
    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->K()F

    move-result v5

    div-float v5, v7, v5

    .line 32
    invoke-virtual {v11, v5}, Lcom/itextpdf/text/pdf/u0;->G(F)V

    move v5, v7

    goto :goto_4

    :cond_9
    move v5, v9

    .line 33
    :goto_4
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->C()Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v5, "TABSETTINGS"

    .line 34
    invoke-virtual {v11, v5}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 35
    iget v5, v0, Lcom/itextpdf/text/pdf/e;->k:I

    if-eqz v14, :cond_b

    sub-float v7, p2, v7

    .line 36
    invoke-virtual {v14, v12, v7, v13}, Lcom/itextpdf/text/n0;->e(FFF)F

    move-result v9

    sub-float/2addr v7, v12

    add-float/2addr v7, v9

    sub-float v7, p2, v7

    cmpg-float v10, v7, v17

    if-gez v10, :cond_a

    add-float/2addr v9, v7

    const/4 v7, 0x0

    .line 37
    :cond_a
    invoke-virtual {v14, v9}, Lcom/itextpdf/text/n0;->g(F)V

    :cond_b
    sub-float v9, p2, v7

    .line 38
    invoke-static {v11, v9}, Lcom/itextpdf/text/pdf/u0;->o(Lcom/itextpdf/text/pdf/u0;F)Lcom/itextpdf/text/n0;

    move-result-object v10

    .line 39
    invoke-virtual {v10}, Lcom/itextpdf/text/n0;->d()F

    move-result v14

    cmpl-float v14, v14, p2

    if-lez v14, :cond_c

    move/from16 v20, v1

    move-object v4, v6

    move v1, v12

    move v6, v13

    goto/16 :goto_7

    .line 40
    :cond_c
    invoke-virtual {v11, v10}, Lcom/itextpdf/text/pdf/u0;->H(Lcom/itextpdf/text/n0;)V

    .line 41
    invoke-virtual {v10}, Lcom/itextpdf/text/n0;->a()Lcom/itextpdf/text/n0$b;

    move-result-object v12

    sget-object v13, Lcom/itextpdf/text/n0$b;->a:Lcom/itextpdf/text/n0$b;

    if-ne v12, v13, :cond_d

    .line 42
    invoke-virtual {v10}, Lcom/itextpdf/text/n0;->d()F

    move-result v7

    sub-float v7, p2, v7

    move/from16 v20, v1

    move/from16 v16, v5

    move-object v14, v6

    move-object/from16 v21, v11

    const/high16 v12, 0x7fc00000    # Float.NaN

    goto :goto_5

    :cond_d
    move/from16 v20, v1

    move/from16 v16, v5

    move v12, v9

    move-object v14, v10

    move-object/from16 v21, v11

    :goto_5
    const/high16 v13, 0x7fc00000    # Float.NaN

    goto/16 :goto_a

    :cond_e
    const-string v5, "TAB"

    .line 43
    invoke-virtual {v11, v5}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    .line 44
    aget-object v9, v5, v3

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v10, 0x2

    .line 45
    aget-object v5, v5, v10

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    sub-float v5, p2, v7

    cmpg-float v5, v9, v5

    if-gez v5, :cond_f

    .line 46
    new-instance v9, Lcom/itextpdf/text/pdf/x1;

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget v4, v0, Lcom/itextpdf/text/pdf/e;->k:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v1, v4}, Lcom/itextpdf/text/pdf/e;->c(II)Ljava/util/ArrayList;

    move-result-object v10

    move-object v1, v9

    move/from16 v3, p2

    move v4, v7

    move/from16 v5, p3

    move-object v7, v10

    invoke-direct/range {v1 .. v8}, Lcom/itextpdf/text/pdf/x1;-><init>(FFFIZLjava/util/ArrayList;Z)V

    return-object v9

    .line 47
    :cond_f
    iget-object v5, v0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    iget v7, v0, Lcom/itextpdf/text/pdf/e;->k:I

    aget-object v5, v5, v7

    move/from16 v7, p1

    invoke-virtual {v5, v7}, Lcom/itextpdf/text/pdf/u0;->a(F)V

    sub-float v5, p2, v9

    move/from16 v20, v1

    move v7, v5

    goto :goto_6

    .line 48
    :cond_10
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->z()Z

    move-result v9

    if-eqz v9, :cond_12

    const-string v5, "SEPARATOR"

    .line 49
    invoke-virtual {v11, v5}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    .line 50
    aget-object v9, v5, v2

    check-cast v9, Lcom/itextpdf/text/pdf/n4/a;

    .line 51
    aget-object v5, v5, v3

    check-cast v5, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_11

    instance-of v5, v9, Lcom/itextpdf/text/pdf/n4/b;

    if-eqz v5, :cond_11

    .line 53
    check-cast v9, Lcom/itextpdf/text/pdf/n4/b;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/n4/b;->g()F

    move-result v5

    mul-float v5, v5, p2

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v5, v9

    sub-float/2addr v7, v5

    cmpg-float v5, v7, v17

    if-gez v5, :cond_11

    const/4 v7, 0x0

    :cond_11
    move/from16 v20, v1

    :goto_6
    move-object/from16 v21, v11

    goto/16 :goto_a

    .line 54
    :cond_12
    iget v9, v0, Lcom/itextpdf/text/pdf/e;->k:I

    iget v6, v0, Lcom/itextpdf/text/pdf/e;->e:I

    iget-object v4, v0, Lcom/itextpdf/text/pdf/e;->c:[C

    iget-object v2, v0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    move/from16 v20, v9

    move-object v9, v11

    move v3, v10

    move v10, v1

    move-object/from16 v21, v11

    move/from16 v11, v20

    move/from16 v20, v1

    move v1, v12

    move v12, v6

    move v6, v13

    move-object v13, v4

    move-object v4, v14

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, Lcom/itextpdf/text/pdf/u0;->v(III[C[Lcom/itextpdf/text/pdf/u0;)Z

    move-result v2

    if-eqz v2, :cond_13

    int-to-char v9, v3

    .line 55
    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-eqz v9, :cond_13

    .line 56
    iget v9, v0, Lcom/itextpdf/text/pdf/e;->k:I

    move/from16 v16, v9

    :cond_13
    sub-float v5, v7, v5

    cmpg-float v9, v5, v17

    if-gez v9, :cond_14

    move/from16 v5, v16

    :goto_7
    move/from16 v9, v18

    const/4 v2, 0x1

    goto :goto_d

    :cond_14
    if-eqz v4, :cond_15

    .line 57
    invoke-virtual {v4}, Lcom/itextpdf/text/n0;->a()Lcom/itextpdf/text/n0$b;

    move-result-object v9

    sget-object v10, Lcom/itextpdf/text/n0$b;->d:Lcom/itextpdf/text/n0$b;

    if-ne v9, v10, :cond_15

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v4}, Lcom/itextpdf/text/n0;->b()C

    move-result v9

    int-to-char v3, v3

    if-ne v9, v3, :cond_15

    sub-float v13, p2, v7

    goto :goto_8

    :cond_15
    move v13, v6

    :goto_8
    if-eqz v2, :cond_16

    .line 58
    iget v2, v0, Lcom/itextpdf/text/pdf/e;->k:I

    move v12, v1

    move/from16 v16, v2

    goto :goto_9

    :cond_16
    move v12, v1

    :goto_9
    move-object v14, v4

    move v7, v5

    :goto_a
    if-eqz v18, :cond_17

    .line 59
    iget v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    goto :goto_b

    :cond_17
    const/4 v2, 0x1

    :goto_b
    move-object/from16 v15, v21

    .line 60
    :goto_c
    iget v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    move/from16 v9, v18

    move/from16 v1, v20

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_18
    move/from16 v20, v1

    move v1, v12

    move v6, v13

    move-object v4, v14

    const/4 v2, 0x1

    move/from16 v5, v16

    :goto_d
    if-nez v15, :cond_1a

    .line 61
    iget v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    if-eqz v9, :cond_19

    add-int/2addr v1, v2

    .line 62
    iput v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    .line 63
    :cond_19
    new-instance v9, Lcom/itextpdf/text/pdf/x1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    add-int/lit8 v5, v1, -0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v5, v1}, Lcom/itextpdf/text/pdf/e;->c(II)Ljava/util/ArrayList;

    move-result-object v7

    move-object v1, v9

    move v2, v3

    move/from16 v3, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/itextpdf/text/pdf/x1;-><init>(FFFIZLjava/util/ArrayList;Z)V

    return-object v9

    :cond_1a
    if-eqz v4, :cond_1c

    sub-float v2, p2, v7

    .line 64
    invoke-virtual {v4, v1, v2, v6}, Lcom/itextpdf/text/n0;->e(FFF)F

    move-result v3

    sub-float/2addr v2, v1

    add-float/2addr v2, v3

    sub-float v1, p2, v2

    cmpg-float v2, v1, v17

    if-gez v2, :cond_1b

    add-float/2addr v3, v1

    goto :goto_e

    :cond_1b
    move/from16 v17, v1

    .line 65
    :goto_e
    invoke-virtual {v4, v3}, Lcom/itextpdf/text/n0;->g(F)V

    move/from16 v4, v17

    goto :goto_f

    :cond_1c
    move v4, v7

    .line 66
    :goto_f
    iget v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    iget v2, v0, Lcom/itextpdf/text/pdf/e;->e:I

    if-lt v1, v2, :cond_1d

    .line 67
    new-instance v9, Lcom/itextpdf/text/pdf/x1;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    move/from16 v7, v20

    invoke-virtual {v0, v7, v2}, Lcom/itextpdf/text/pdf/e;->c(II)Ljava/util/ArrayList;

    move-result-object v7

    move-object v1, v9

    move v2, v3

    move/from16 v3, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/itextpdf/text/pdf/x1;-><init>(FFFIZLjava/util/ArrayList;Z)V

    return-object v9

    :cond_1d
    move/from16 v7, v20

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 68
    invoke-virtual {v0, v7, v1}, Lcom/itextpdf/text/pdf/e;->s(II)I

    move-result v1

    if-ge v1, v7, :cond_1e

    .line 69
    new-instance v9, Lcom/itextpdf/text/pdf/x1;

    const/4 v3, 0x0

    const/4 v6, 0x0

    iget v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v7, v1}, Lcom/itextpdf/text/pdf/e;->c(II)Ljava/util/ArrayList;

    move-result-object v7

    move-object v1, v9

    move v2, v3

    move/from16 v3, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/itextpdf/text/pdf/x1;-><init>(FFFIZLjava/util/ArrayList;Z)V

    return-object v9

    .line 70
    :cond_1e
    iget v2, v0, Lcom/itextpdf/text/pdf/e;->k:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v1, v2, :cond_1f

    const-string v2, "HYPHENATION"

    .line 71
    invoke-virtual {v15, v2}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/y;

    if-eqz v2, :cond_1f

    .line 72
    invoke-virtual {v0, v7, v1}, Lcom/itextpdf/text/pdf/e;->i(II)[I

    move-result-object v6

    if-eqz v6, :cond_1f

    const/4 v9, 0x0

    .line 73
    aget v10, v6, v9

    iget v11, v0, Lcom/itextpdf/text/pdf/e;->k:I

    sub-int/2addr v11, v3

    invoke-virtual {v0, v10, v11}, Lcom/itextpdf/text/pdf/e;->h(II)F

    move-result v10

    add-float/2addr v10, v4

    .line 74
    new-instance v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget v13, v6, v9

    aget v14, v6, v3

    aget v3, v6, v9

    sub-int/2addr v14, v3

    invoke-direct {v11, v12, v13, v14}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v3

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v9

    invoke-interface {v2, v11, v3, v9, v10}, Lcom/itextpdf/text/pdf/y;->b(Ljava/lang/String;Lcom/itextpdf/text/pdf/d;FF)Ljava/lang/String;

    move-result-object v3

    .line 75
    invoke-interface {v2}, Lcom/itextpdf/text/pdf/y;->a()Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1f

    .line 77
    new-instance v1, Lcom/itextpdf/text/pdf/u0;

    invoke-direct {v1, v3, v15}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    const/4 v4, 0x1

    .line 78
    aget v5, v6, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v5, v2

    iput v5, v0, Lcom/itextpdf/text/pdf/e;->k:I

    .line 79
    new-instance v9, Lcom/itextpdf/text/pdf/x1;

    const/4 v2, 0x0

    invoke-virtual {v15, v3}, Lcom/itextpdf/text/pdf/u0;->O(Ljava/lang/String;)F

    move-result v3

    sub-float v5, v10, v3

    const/4 v10, 0x0

    const/4 v3, 0x0

    aget v3, v6, v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v7, v3, v1}, Lcom/itextpdf/text/pdf/e;->d(IILcom/itextpdf/text/pdf/u0;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v1, v9

    move/from16 v3, p2

    move v4, v5

    move/from16 v5, p3

    move v6, v10

    invoke-direct/range {v1 .. v8}, Lcom/itextpdf/text/pdf/x1;-><init>(FFFIZLjava/util/ArrayList;Z)V

    return-object v9

    :cond_1f
    const/4 v2, -0x1

    if-eq v5, v2, :cond_22

    if-lt v5, v1, :cond_20

    goto :goto_10

    :cond_20
    add-int/lit8 v1, v5, 0x1

    .line 80
    iput v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    .line 81
    invoke-virtual {v0, v7, v5}, Lcom/itextpdf/text/pdf/e;->s(II)I

    move-result v1

    if-ge v1, v7, :cond_21

    .line 82
    iget v1, v0, Lcom/itextpdf/text/pdf/e;->k:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 83
    :cond_21
    new-instance v9, Lcom/itextpdf/text/pdf/x1;

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v1}, Lcom/itextpdf/text/pdf/e;->h(II)F

    move-result v3

    sub-float v4, p2, v3

    const/4 v6, 0x0

    invoke-virtual {v0, v7, v1}, Lcom/itextpdf/text/pdf/e;->c(II)Ljava/util/ArrayList;

    move-result-object v7

    move-object v1, v9

    move/from16 v3, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/itextpdf/text/pdf/x1;-><init>(FFFIZLjava/util/ArrayList;Z)V

    return-object v9

    .line 84
    :cond_22
    :goto_10
    new-instance v9, Lcom/itextpdf/text/pdf/x1;

    const/4 v2, 0x0

    add-int/lit8 v3, v1, 0x1

    iget v5, v0, Lcom/itextpdf/text/pdf/e;->k:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v0, v3, v5}, Lcom/itextpdf/text/pdf/e;->h(II)F

    move-result v3

    add-float/2addr v4, v3

    const/4 v6, 0x0

    invoke-virtual {v0, v7, v1}, Lcom/itextpdf/text/pdf/e;->c(II)Ljava/util/ArrayList;

    move-result-object v7

    move-object v1, v9

    move/from16 v3, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/itextpdf/text/pdf/x1;-><init>(FFFIZLjava/util/ArrayList;Z)V

    return-object v9
.end method

.method public n(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    aget-byte v0, v0, p1

    add-int/lit8 v1, p1, 0x1

    move v2, v0

    move v3, v2

    move v4, v1

    move v1, v3

    :goto_0
    if-gt v4, p2, :cond_2

    .line 2
    iget-object v5, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    aget-byte v5, v5, v4

    if-le v5, v1, :cond_0

    move v1, v5

    goto :goto_1

    :cond_0
    if-ge v5, v3, :cond_1

    move v3, v5

    :cond_1
    :goto_1
    and-int/2addr v2, v5

    int-to-byte v2, v2

    or-int/2addr v0, v5

    int-to-byte v0, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    and-int/2addr v0, v4

    if-nez v0, :cond_3

    return-void

    :cond_3
    and-int/lit8 v0, v2, 0x1

    if-ne v0, v4, :cond_4

    add-int/2addr p2, v4

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e;->f(II)V

    return-void

    :cond_4
    or-int/lit8 v0, v3, 0x1

    int-to-byte v0, v0

    :goto_2
    if-lt v1, v0, :cond_a

    move v2, p1

    :goto_3
    if-gt v2, p2, :cond_6

    .line 4
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    aget-byte v3, v3, v2

    if-lt v3, v1, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-le v2, p2, :cond_7

    add-int/lit8 v1, v1, -0x1

    int-to-byte v1, v1

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v2, 0x1

    :goto_5
    if-gt v3, p2, :cond_9

    .line 5
    iget-object v4, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    aget-byte v4, v4, v3

    if-ge v4, v1, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 6
    :cond_9
    :goto_6
    invoke-virtual {p0, v2, v3}, Lcom/itextpdf/text/pdf/e;->f(II)V

    add-int/lit8 v2, v3, 0x1

    goto :goto_3

    :cond_a
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->l:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->a:I

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->o:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->e:I

    .line 3
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->r:I

    iput v1, p0, Lcom/itextpdf/text/pdf/e;->i:I

    .line 4
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->s:I

    iput v1, p0, Lcom/itextpdf/text/pdf/e;->j:I

    .line 5
    iget v1, p0, Lcom/itextpdf/text/pdf/e;->t:I

    iput v1, p0, Lcom/itextpdf/text/pdf/e;->k:I

    .line 6
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/e;->u:Z

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->m:[C

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->n:[Lcom/itextpdf/text/pdf/u0;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    iget v2, p0, Lcom/itextpdf/text/pdf/e;->e:I

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->p:[B

    iget v1, p0, Lcom/itextpdf/text/pdf/e;->k:I

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    iget v3, p0, Lcom/itextpdf/text/pdf/e;->e:I

    sub-int/2addr v3, v1

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->q:[I

    iget v1, p0, Lcom/itextpdf/text/pdf/e;->k:I

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->g:[I

    iget v3, p0, Lcom/itextpdf/text/pdf/e;->e:I

    sub-int/2addr v3, v1

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    .line 2
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v0, v3, :cond_0

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->i:I

    iget v0, p0, Lcom/itextpdf/text/pdf/e;->i:I

    if-ltz v0, :cond_1

    .line 5
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iput v2, p0, Lcom/itextpdf/text/pdf/e;->i:I

    .line 7
    :cond_2
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->a:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->l:I

    .line 8
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->e:I

    iput v0, p0, Lcom/itextpdf/text/pdf/e;->o:I

    .line 9
    iget v3, p0, Lcom/itextpdf/text/pdf/e;->i:I

    iput v3, p0, Lcom/itextpdf/text/pdf/e;->r:I

    .line 10
    iget v3, p0, Lcom/itextpdf/text/pdf/e;->j:I

    iput v3, p0, Lcom/itextpdf/text/pdf/e;->s:I

    .line 11
    iget v3, p0, Lcom/itextpdf/text/pdf/e;->k:I

    iput v3, p0, Lcom/itextpdf/text/pdf/e;->t:I

    if-ge v3, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 12
    :goto_2
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/e;->u:Z

    if-nez v1, :cond_5

    .line 13
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->m:[C

    array-length v1, v1

    if-ge v1, v0, :cond_4

    .line 14
    new-array v1, v0, [C

    iput-object v1, p0, Lcom/itextpdf/text/pdf/e;->m:[C

    .line 15
    new-array v1, v0, [Lcom/itextpdf/text/pdf/u0;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/e;->n:[Lcom/itextpdf/text/pdf/u0;

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->m:[C

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->n:[Lcom/itextpdf/text/pdf/u0;

    iget v3, p0, Lcom/itextpdf/text/pdf/e;->e:I

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    :cond_5
    iget v0, p0, Lcom/itextpdf/text/pdf/e;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->p:[B

    array-length v0, v0

    iget v1, p0, Lcom/itextpdf/text/pdf/e;->e:I

    if-ge v0, v1, :cond_7

    .line 20
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->p:[B

    .line 21
    new-array v0, v1, [I

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e;->q:[I

    .line 22
    :cond_7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->f:[B

    iget v2, p0, Lcom/itextpdf/text/pdf/e;->k:I

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e;->p:[B

    sub-int/2addr v1, v2

    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->g:[I

    iget v1, p0, Lcom/itextpdf/text/pdf/e;->k:I

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e;->q:[I

    iget v3, p0, Lcom/itextpdf/text/pdf/e;->e:I

    sub-int/2addr v3, v1

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public q(II)I
    .locals 2

    :goto_0
    if-gt p1, p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget-char v1, v1, p1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/u0;->q(I)I

    move-result v0

    int-to-char v0, v0

    .line 2
    invoke-static {v0}, Lcom/itextpdf/text/pdf/e;->k(C)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/u0;->F(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u0;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v0, v0, p1

    const-string v1, "TABSETTINGS"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v0, v0, p1

    const-string v1, "TAB"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    .line 5
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public r(II)I
    .locals 2

    :goto_0
    if-lt p2, p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget-char v1, v1, p2

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/u0;->q(I)I

    move-result v0

    int-to-char v0, v0

    .line 2
    invoke-static {v0}, Lcom/itextpdf/text/pdf/e;->k(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public s(II)I
    .locals 2

    :goto_0
    if-lt p2, p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e;->c:[C

    aget-char v1, v1, p2

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/u0;->q(I)I

    move-result v0

    int-to-char v0, v0

    .line 2
    invoke-static {v0}, Lcom/itextpdf/text/pdf/e;->k(C)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/u0;->F(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u0;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v0, v0, p2

    const-string v1, "TABSETTINGS"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e;->d:[Lcom/itextpdf/text/pdf/u0;

    aget-object v0, v0, p2

    const-string v1, "TAB"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    .line 5
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return p2
.end method
