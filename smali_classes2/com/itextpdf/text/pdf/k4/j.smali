.class public Lcom/itextpdf/text/pdf/k4/j;
.super Ljava/lang/Object;
.source "TIFFFaxDecompressor.java"


# static fields
.field static r:[I

.field static s:[I

.field static t:[B

.field static u:[S

.field static v:[S

.field static w:[S

.field static x:[S

.field static y:[S

.field static z:[B


# instance fields
.field protected a:I

.field protected b:I

.field private c:I

.field public d:I

.field protected e:I

.field private f:[B

.field private g:I

.field private h:I

.field private i:[B

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:[I

.field private p:[I

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcom/itextpdf/text/pdf/k4/j;->r:[I

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lcom/itextpdf/text/pdf/k4/j;->s:[I

    const/16 v0, 0x100

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_2

    sput-object v0, Lcom/itextpdf/text/pdf/k4/j;->t:[B

    const/16 v0, 0x400

    new-array v0, v0, [S

    .line 4
    fill-array-data v0, :array_3

    sput-object v0, Lcom/itextpdf/text/pdf/k4/j;->u:[S

    const/16 v0, 0x10

    new-array v1, v0, [S

    .line 5
    fill-array-data v1, :array_4

    sput-object v1, Lcom/itextpdf/text/pdf/k4/j;->v:[S

    new-array v0, v0, [S

    .line 6
    fill-array-data v0, :array_5

    sput-object v0, Lcom/itextpdf/text/pdf/k4/j;->w:[S

    const/4 v0, 0x4

    new-array v0, v0, [S

    .line 7
    fill-array-data v0, :array_6

    sput-object v0, Lcom/itextpdf/text/pdf/k4/j;->x:[S

    const/16 v0, 0x200

    new-array v0, v0, [S

    .line 8
    fill-array-data v0, :array_7

    sput-object v0, Lcom/itextpdf/text/pdf/k4/j;->y:[S

    const/16 v0, 0x80

    new-array v0, v0, [B

    .line 9
    fill-array-data v0, :array_8

    sput-object v0, Lcom/itextpdf/text/pdf/k4/j;->z:[B

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x7
        0xf
        0x1f
        0x3f
        0x7f
        0xff
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x80
        0xc0
        0xe0
        0xf0
        0xf8
        0xfc
        0xfe
        0xff
    .end array-data

    :array_2
    .array-data 1
        0x0t
        -0x80t
        0x40t
        -0x40t
        0x20t
        -0x60t
        0x60t
        -0x20t
        0x10t
        -0x70t
        0x50t
        -0x30t
        0x30t
        -0x50t
        0x70t
        -0x10t
        0x8t
        -0x78t
        0x48t
        -0x38t
        0x28t
        -0x58t
        0x68t
        -0x18t
        0x18t
        -0x68t
        0x58t
        -0x28t
        0x38t
        -0x48t
        0x78t
        -0x8t
        0x4t
        -0x7ct
        0x44t
        -0x3ct
        0x24t
        -0x5ct
        0x64t
        -0x1ct
        0x14t
        -0x6ct
        0x54t
        -0x2ct
        0x34t
        -0x4ct
        0x74t
        -0xct
        0xct
        -0x74t
        0x4ct
        -0x34t
        0x2ct
        -0x54t
        0x6ct
        -0x14t
        0x1ct
        -0x64t
        0x5ct
        -0x24t
        0x3ct
        -0x44t
        0x7ct
        -0x4t
        0x2t
        -0x7et
        0x42t
        -0x3et
        0x22t
        -0x5et
        0x62t
        -0x1et
        0x12t
        -0x6et
        0x52t
        -0x2et
        0x32t
        -0x4et
        0x72t
        -0xet
        0xat
        -0x76t
        0x4at
        -0x36t
        0x2at
        -0x56t
        0x6at
        -0x16t
        0x1at
        -0x66t
        0x5at
        -0x26t
        0x3at
        -0x46t
        0x7at
        -0x6t
        0x6t
        -0x7at
        0x46t
        -0x3at
        0x26t
        -0x5at
        0x66t
        -0x1at
        0x16t
        -0x6at
        0x56t
        -0x2at
        0x36t
        -0x4at
        0x76t
        -0xat
        0xet
        -0x72t
        0x4et
        -0x32t
        0x2et
        -0x52t
        0x6et
        -0x12t
        0x1et
        -0x62t
        0x5et
        -0x22t
        0x3et
        -0x42t
        0x7et
        -0x2t
        0x1t
        -0x7ft
        0x41t
        -0x3ft
        0x21t
        -0x5ft
        0x61t
        -0x1ft
        0x11t
        -0x6ft
        0x51t
        -0x2ft
        0x31t
        -0x4ft
        0x71t
        -0xft
        0x9t
        -0x77t
        0x49t
        -0x37t
        0x29t
        -0x57t
        0x69t
        -0x17t
        0x19t
        -0x67t
        0x59t
        -0x27t
        0x39t
        -0x47t
        0x79t
        -0x7t
        0x5t
        -0x7bt
        0x45t
        -0x3bt
        0x25t
        -0x5bt
        0x65t
        -0x1bt
        0x15t
        -0x6bt
        0x55t
        -0x2bt
        0x35t
        -0x4bt
        0x75t
        -0xbt
        0xdt
        -0x73t
        0x4dt
        -0x33t
        0x2dt
        -0x53t
        0x6dt
        -0x13t
        0x1dt
        -0x63t
        0x5dt
        -0x23t
        0x3dt
        -0x43t
        0x7dt
        -0x3t
        0x3t
        -0x7dt
        0x43t
        -0x3dt
        0x23t
        -0x5dt
        0x63t
        -0x1dt
        0x13t
        -0x6dt
        0x53t
        -0x2dt
        0x33t
        -0x4dt
        0x73t
        -0xdt
        0xbt
        -0x75t
        0x4bt
        -0x35t
        0x2bt
        -0x55t
        0x6bt
        -0x15t
        0x1bt
        -0x65t
        0x5bt
        -0x25t
        0x3bt
        -0x45t
        0x7bt
        -0x5t
        0x7t
        -0x79t
        0x47t
        -0x39t
        0x27t
        -0x59t
        0x67t
        -0x19t
        0x17t
        -0x69t
        0x57t
        -0x29t
        0x37t
        -0x49t
        0x77t
        -0x9t
        0xft
        -0x71t
        0x4ft
        -0x31t
        0x2ft
        -0x51t
        0x6ft
        -0x11t
        0x1ft
        -0x61t
        0x5ft
        -0x21t
        0x3ft
        -0x41t
        0x7ft
        -0x1t
    .end array-data

    :array_3
    .array-data 2
        0x191es
        0x1900s
        0x1900s
        0x1900s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0x3b0s
        0x3b0s
        0x3b0s
        0x3b0s
        0x3d0s
        0x3d0s
        0x3d0s
        0x3d0s
        0x5b0s
        0x5b0s
        0x5b0s
        0x5b0s
        0x5d0s
        0x5d0s
        0x5d0s
        0x5d0s
        0x2ces
        0x2ces
        0x2ces
        0x2ces
        0x2ces
        0x2ces
        0x2ces
        0x2ces
        0x2ees
        0x2ees
        0x2ees
        0x2ees
        0x2ees
        0x2ees
        0x2ees
        0x2ees
        0x5f0s
        0x5f0s
        0x5f0s
        0x5f0s
        0x610s
        0x610s
        0x610s
        0x610s
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x1acs
        0x28es
        0x28es
        0x28es
        0x28es
        0x28es
        0x28es
        0x28es
        0x28es
        0x430s
        0x430s
        0x430s
        0x430s
        0x450s
        0x450s
        0x450s
        0x450s
        0x470s
        0x470s
        0x470s
        0x470s
        0x490s
        0x490s
        0x490s
        0x490s
        0x4b0s
        0x4b0s
        0x4b0s
        0x4b0s
        0x4d0s
        0x4d0s
        0x4d0s
        0x4d0s
        0x26es
        0x26es
        0x26es
        0x26es
        0x26es
        0x26es
        0x26es
        0x26es
        0x3f0s
        0x3f0s
        0x3f0s
        0x3f0s
        0x410s
        0x410s
        0x410s
        0x410s
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x2cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x18cs
        0x6b0s
        0x6b0s
        0x6b0s
        0x6b0s
        0x6d0s
        0x6d0s
        0x6d0s
        0x6d0s
        0x34es
        0x34es
        0x34es
        0x34es
        0x34es
        0x34es
        0x34es
        0x34es
        0x4f0s
        0x4f0s
        0x4f0s
        0x4f0s
        0x510s
        0x510s
        0x510s
        0x510s
        0x530s
        0x530s
        0x530s
        0x530s
        0x550s
        0x550s
        0x550s
        0x550s
        0x570s
        0x570s
        0x570s
        0x570s
        0x590s
        0x590s
        0x590s
        0x590s
        0x2aes
        0x2aes
        0x2aes
        0x2aes
        0x2aes
        0x2aes
        0x2aes
        0x2aes
        0x38es
        0x38es
        0x38es
        0x38es
        0x38es
        0x38es
        0x38es
        0x38es
        0x7b0s
        0x7b0s
        0x7b0s
        0x7b0s
        0x7d0s
        0x7d0s
        0x7d0s
        0x7d0s
        0x7f0s
        0x7f0s
        0x7f0s
        0x7f0s
        0x10s
        0x10s
        0x10s
        0x10s
        0x2811s
        0x2811s
        0x2811s
        0x2811s
        0x3011s
        0x3011s
        0x3011s
        0x3011s
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x14as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x16as
        0x36es
        0x36es
        0x36es
        0x36es
        0x36es
        0x36es
        0x36es
        0x36es
        0x770s
        0x770s
        0x770s
        0x770s
        0x790s
        0x790s
        0x790s
        0x790s
        -0x47eds
        -0x47eds
        -0x3feds
        -0x3feds
        -0x37eds
        -0x37eds
        -0x27eds
        -0x27eds
        0x24es
        0x24es
        0x24es
        0x24es
        0x24es
        0x24es
        0x24es
        0x24es
        0x30es
        0x30es
        0x30es
        0x30es
        0x30es
        0x30es
        0x30es
        0x30es
        0x630s
        0x630s
        0x630s
        0x630s
        0x650s
        0x650s
        0x650s
        0x650s
        0x670s
        0x670s
        0x670s
        0x670s
        0x690s
        0x690s
        0x690s
        0x690s
        0x32es
        0x32es
        0x32es
        0x32es
        0x32es
        0x32es
        0x32es
        0x32es
        0x6f0s
        0x6f0s
        0x6f0s
        0x6f0s
        0x710s
        0x710s
        0x710s
        0x710s
        0x730s
        0x730s
        0x730s
        0x730s
        0x750s
        0x750s
        0x750s
        0x750s
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        0x180ds
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        -0x2ff3s
        0x3811s
        0x3811s
        0x3811s
        0x3811s
        0x4011s
        0x4011s
        0x4011s
        0x4011s
        0x5813s
        0x5813s
        0x6013s
        0x6013s
        0x5011s
        0x5011s
        0x5011s
        0x5011s
        0x4811s
        0x4811s
        0x4811s
        0x4811s
        0x6813s
        0x6813s
        0x7013s
        0x7013s
        0x7813s
        0x7813s
        -0x7feds
        -0x7feds
        -0x77eds
        -0x77eds
        -0x6feds
        -0x6feds
        -0x67eds
        -0x67eds
        -0x5feds
        -0x5feds
        -0x57eds
        -0x57eds
        -0x4feds
        -0x4feds
        0x200fs
        0x200fs
        0x200fs
        0x200fs
        0x200fs
        0x200fs
        0x200fs
        0x200fs
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x48s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x68s
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x100bs
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x10as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x12as
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0x88s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0xa8s
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ccs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x1ecs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0x80bs
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xc8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
        0xe8s
    .end array-data

    :array_4
    .array-data 2
        0x7007s
        0x7007s
        0x7c08s
        -0x7ff7s
        -0x7bf7s
        -0x77f7s
        -0x73f7s
        -0x6ff7s
        0x7407s
        0x7407s
        0x7807s
        0x7807s
        -0x6bf7s
        -0x67f7s
        -0x63f7s
        -0x5ff7s
    .end array-data

    :array_5
    .array-data 2
        0xc9as
        0x190cs
        0xc8s
        0xa8s
        0x26s
        0x26s
        0x86s
        0x86s
        0x64s
        0x64s
        0x64s
        0x64s
        0x44s
        0x44s
        0x44s
        0x44s
    .end array-data

    :array_6
    .array-data 2
        0x124s
        0x104s
        0xe2s
        0xe2s
    .end array-data

    :array_7
    .array-data 2
        0x3es
        0x3es
        0x1es
        0x1es
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0xc99s
        0x24cs
        0x24cs
        0x24cs
        0x24cs
        0x24cs
        0x24cs
        0x24cs
        0x24cs
        0x690s
        0x690s
        0x5013s
        0x5813s
        0x6013s
        0x6813s
        0x6f0s
        0x6f0s
        0x710s
        0x710s
        -0x5feds
        -0x57eds
        -0x4feds
        -0x47eds
        0x770s
        0x770s
        0x790s
        0x790s
        -0x3feds
        -0x37eds
        0x30es
        0x30es
        0x30es
        0x30es
        0x32es
        0x32es
        0x32es
        0x32es
        -0x2feds
        -0x27eds
        0x2811s
        0x2811s
        0x3011s
        0x3011s
        0x3811s
        0x3811s
        0x4013s
        0x4813s
        0x6b0s
        0x6b0s
        0x6d0s
        0x6d0s
        0x7013s
        0x7813s
        -0x7feds
        -0x77eds
        -0x6feds
        -0x67eds
        0x80ds
        0x80ds
        0x80ds
        0x80ds
        0x80ds
        0x80ds
        0x80ds
        0x80ds
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x1a8s
        0x2ees
        0x2ees
        0x2ees
        0x2ees
        0x650s
        0x650s
        0x670s
        0x670s
        0x590s
        0x590s
        0x5b0s
        0x5b0s
        0x5d0s
        0x5d0s
        0x5f0s
        0x5f0s
        0x730s
        0x730s
        0x750s
        0x750s
        0x7b0s
        0x7b0s
        0x2011s
        0x2011s
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x20cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x22cs
        0x610s
        0x610s
        0x630s
        0x630s
        0x7d0s
        0x7d0s
        0x7f0s
        0x7f0s
        0x3d0s
        0x3d0s
        0x3f0s
        0x3f0s
        0x410s
        0x410s
        0x430s
        0x430s
        0x510s
        0x510s
        0x530s
        0x530s
        0x2ces
        0x2ces
        0x2ces
        0x2ces
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x1c8s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x146s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x166s
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1eas
        0x1011s
        0x1011s
        0x1811s
        0x1811s
        0x350s
        0x350s
        0x370s
        0x370s
        0x390s
        0x390s
        0x3b0s
        0x3b0s
        0x26es
        0x26es
        0x26es
        0x26es
        0x28es
        0x28es
        0x28es
        0x28es
        0x450s
        0x450s
        0x470s
        0x470s
        0x490s
        0x490s
        0x4b0s
        0x4b0s
        0x4d0s
        0x4d0s
        0x4f0s
        0x4f0s
        0x2aes
        0x2aes
        0x2aes
        0x2aes
        0x550s
        0x550s
        0x570s
        0x570s
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0xcs
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
        0x186s
    .end array-data

    :array_8
    .array-data 1
        0x50t
        0x58t
        0x17t
        0x47t
        0x1et
        0x1et
        0x3et
        0x3et
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x23t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x33t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
        0x29t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/j;->q:I

    return-void
.end method

.method private b()I
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_5

    const/4 v3, 0x4

    .line 1
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v4

    .line 2
    sget-object v5, Lcom/itextpdf/text/pdf/k4/j;->w:[S

    aget-short v4, v5, v4

    ushr-int/lit8 v5, v4, 0x1

    const/16 v6, 0xf

    and-int/2addr v5, v6

    const/4 v7, 0x5

    ushr-int/2addr v4, v7

    and-int/lit16 v4, v4, 0x7ff

    const/16 v8, 0x64

    if-ne v4, v8, :cond_3

    const/16 v4, 0x9

    .line 3
    invoke-direct {p0, v4}, Lcom/itextpdf/text/pdf/k4/j;->l(I)I

    move-result v4

    .line 4
    sget-object v5, Lcom/itextpdf/text/pdf/k4/j;->y:[S

    aget-short v4, v5, v4

    and-int/lit8 v5, v4, 0x1

    ushr-int/lit8 v8, v4, 0x1

    and-int/2addr v8, v6

    ushr-int/2addr v4, v7

    and-int/lit16 v4, v4, 0x7ff

    const/16 v9, 0xc

    if-ne v8, v9, :cond_1

    .line 5
    invoke-direct {p0, v7}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    .line 6
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v4

    .line 7
    sget-object v5, Lcom/itextpdf/text/pdf/k4/j;->v:[S

    aget-short v4, v5, v4

    ushr-int/lit8 v5, v4, 0x1

    and-int/lit8 v5, v5, 0x7

    ushr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xfff

    add-int/2addr v2, v4

    sub-int/2addr v3, v5

    .line 8
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    goto :goto_0

    :cond_1
    if-eq v8, v6, :cond_2

    add-int/2addr v2, v4

    rsub-int/lit8 v3, v8, 0x9

    .line 9
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    if-nez v5, :cond_0

    goto :goto_1

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error 2"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v0, 0xc8

    if-ne v4, v0, :cond_4

    const/4 v0, 0x2

    .line 11
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v3

    .line 12
    sget-object v4, Lcom/itextpdf/text/pdf/k4/j;->x:[S

    aget-short v3, v4, v3

    ushr-int/lit8 v4, v3, 0x5

    and-int/lit16 v4, v4, 0x7ff

    add-int/2addr v2, v4

    ushr-int/2addr v3, v1

    and-int/2addr v3, v6

    sub-int/2addr v0, v3

    .line 13
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    goto :goto_1

    :cond_4
    add-int/2addr v2, v4

    sub-int/2addr v3, v5

    .line 14
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    return v2
.end method

.method private h()I
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-eqz v1, :cond_4

    const/16 v3, 0xa

    .line 1
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/k4/j;->l(I)I

    move-result v3

    .line 2
    sget-object v4, Lcom/itextpdf/text/pdf/k4/j;->u:[S

    aget-short v4, v4, v3

    and-int/lit8 v5, v4, 0x1

    ushr-int/lit8 v6, v4, 0x1

    const/16 v7, 0xf

    and-int/2addr v6, v7

    const/16 v8, 0xc

    if-ne v6, v8, :cond_1

    const/4 v4, 0x2

    .line 3
    invoke-direct {p0, v4}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v4

    shl-int/lit8 v3, v3, 0x2

    and-int/2addr v3, v8

    or-int/2addr v3, v4

    .line 4
    sget-object v4, Lcom/itextpdf/text/pdf/k4/j;->v:[S

    aget-short v3, v4, v3

    ushr-int/lit8 v4, v3, 0x1

    and-int/lit8 v4, v4, 0x7

    ushr-int/lit8 v3, v3, 0x4

    and-int/lit16 v3, v3, 0xfff

    add-int/2addr v2, v3

    rsub-int/lit8 v3, v4, 0x4

    .line 5
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    ushr-int/lit8 v3, v4, 0x5

    and-int/lit16 v3, v3, 0x7ff

    add-int/2addr v2, v3

    rsub-int/lit8 v3, v6, 0xa

    .line 6
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    if-nez v5, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error 1"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error 0"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return v2
.end method

.method private i()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/j;->f:[B

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    add-int/lit8 v2, v0, -0xc

    .line 2
    iget v3, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    mul-int/lit8 v3, v3, 0x8

    iget v4, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    add-int/2addr v3, v4

    :cond_0
    if-gt v3, v2, :cond_3

    const/16 v4, 0xc

    .line 3
    invoke-direct {p0, v4}, Lcom/itextpdf/text/pdf/k4/j;->l(I)I

    move-result v4

    add-int/lit8 v3, v3, 0xc

    :goto_0
    if-eq v4, v1, :cond_1

    if-ge v3, v0, :cond_1

    and-int/lit16 v4, v4, 0x7ff

    shl-int/2addr v4, v1

    .line 4
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v5

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-ne v4, v1, :cond_0

    .line 5
    iget v4, p0, Lcom/itextpdf/text/pdf/k4/j;->e:I

    if-ne v4, v1, :cond_2

    if-ge v3, v0, :cond_0

    .line 6
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v0

    return v0

    :cond_2
    return v1

    .line 7
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private j(IZ[I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/j;->o:[I

    .line 2
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    .line 3
    iget v2, p0, Lcom/itextpdf/text/pdf/k4/j;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    and-int/lit8 p2, v2, -0x2

    goto :goto_1

    :cond_1
    or-int/lit8 p2, v2, 0x1

    :goto_1
    if-ge p2, v1, :cond_3

    .line 4
    aget v2, v0, p2

    if-le v2, p1, :cond_2

    .line 5
    iput p2, p0, Lcom/itextpdf/text/pdf/k4/j;->q:I

    .line 6
    aput v2, p3, v3

    goto :goto_2

    :cond_2
    add-int/lit8 p2, p2, 0x2

    goto :goto_1

    :cond_3
    :goto_2
    add-int/2addr p2, v4

    if-ge p2, v1, :cond_4

    .line 7
    aget p1, v0, p2

    aput p1, p3, v4

    :cond_4
    return-void
.end method

.method private k(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/j;->f:[B

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 2
    iget v3, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    .line 3
    iget v4, p0, Lcom/itextpdf/text/pdf/k4/j;->a:I

    const/4 v5, 0x0

    if-ne v4, v2, :cond_1

    .line 4
    aget-byte v4, v0, v3

    if-ne v3, v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v3, 0x1

    .line 5
    aget-byte v0, v0, v1

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    if-ne v4, v6, :cond_5

    .line 6
    sget-object v4, Lcom/itextpdf/text/pdf/k4/j;->t:[B

    aget-byte v6, v0, v3

    and-int/lit16 v6, v6, 0xff

    aget-byte v6, v4, v6

    if-ne v3, v1, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 7
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v4, v0

    move v4, v6

    .line 8
    :goto_1
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    rsub-int/lit8 v6, v1, 0x8

    sub-int v7, p1, v6

    sub-int v8, v6, p1

    if-ltz v8, :cond_3

    .line 9
    sget-object v0, Lcom/itextpdf/text/pdf/k4/j;->r:[I

    aget v0, v0, v6

    and-int/2addr v0, v4

    ushr-int/2addr v0, v8

    add-int/2addr v1, p1

    .line 10
    iput v1, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    const/16 p1, 0x8

    if-ne v1, p1, :cond_4

    .line 11
    iput v5, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    add-int/2addr v3, v2

    .line 12
    iput v3, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    goto :goto_2

    .line 13
    :cond_3
    sget-object p1, Lcom/itextpdf/text/pdf/k4/j;->r:[I

    aget p1, p1, v6

    and-int/2addr p1, v4

    neg-int v1, v8

    shl-int/2addr p1, v1

    .line 14
    sget-object v1, Lcom/itextpdf/text/pdf/k4/j;->s:[I

    aget v1, v1, v7

    and-int/2addr v0, v1

    rsub-int/lit8 v1, v7, 0x8

    ushr-int/2addr v0, v1

    or-int/2addr v0, p1

    add-int/2addr v3, v2

    .line 15
    iput v3, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    .line 16
    iput v7, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    :cond_4
    :goto_2
    return v0

    .line 17
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Invalid FillOrder"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private l(I)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/j;->f:[B

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 2
    iget v3, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    .line 3
    iget v4, p0, Lcom/itextpdf/text/pdf/k4/j;->a:I

    const/4 v5, 0x0

    if-ne v4, v2, :cond_2

    .line 4
    aget-byte v4, v0, v3

    if-ne v3, v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_0
    add-int/lit8 v6, v3, 0x1

    if-ne v6, v1, :cond_1

    .line 5
    aget-byte v0, v0, v6

    goto :goto_1

    .line 6
    :cond_1
    aget-byte v1, v0, v6

    add-int/lit8 v6, v3, 0x2

    .line 7
    aget-byte v0, v0, v6

    :goto_2
    move v11, v1

    move v1, v0

    move v0, v11

    goto :goto_3

    :cond_2
    const/4 v6, 0x2

    if-ne v4, v6, :cond_8

    .line 8
    sget-object v4, Lcom/itextpdf/text/pdf/k4/j;->t:[B

    aget-byte v6, v0, v3

    and-int/lit16 v6, v6, 0xff

    aget-byte v6, v4, v6

    if-ne v3, v1, :cond_3

    move v4, v6

    goto :goto_0

    :cond_3
    add-int/lit8 v7, v3, 0x1

    if-ne v7, v1, :cond_4

    .line 9
    aget-byte v0, v0, v7

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v4, v0

    move v4, v6

    goto :goto_1

    .line 10
    :cond_4
    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xff

    aget-byte v1, v4, v1

    add-int/lit8 v7, v3, 0x2

    .line 11
    aget-byte v0, v0, v7

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v4, v0

    move v4, v6

    goto :goto_2

    .line 12
    :goto_3
    iget v6, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    sub-int/2addr p1, v6

    if-le p1, v7, :cond_5

    add-int/lit8 v8, p1, -0x8

    const/16 v9, 0x8

    goto :goto_4

    :cond_5
    move v9, p1

    const/4 v8, 0x0

    :goto_4
    add-int/2addr v3, v2

    .line 13
    iput v3, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    .line 14
    sget-object v10, Lcom/itextpdf/text/pdf/k4/j;->r:[I

    aget v6, v10, v6

    and-int/2addr v4, v6

    shl-int p1, v4, p1

    .line 15
    sget-object v4, Lcom/itextpdf/text/pdf/k4/j;->s:[I

    aget v6, v4, v9

    and-int/2addr v0, v6

    rsub-int/lit8 v6, v9, 0x8

    ushr-int/2addr v0, v6

    if-eqz v8, :cond_6

    shl-int/2addr v0, v8

    .line 16
    aget v4, v4, v8

    and-int/2addr v1, v4

    rsub-int/lit8 v4, v8, 0x8

    ushr-int/2addr v1, v4

    or-int/2addr v0, v1

    add-int/2addr v3, v2

    .line 17
    iput v3, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    .line 18
    iput v8, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    goto :goto_5

    :cond_6
    if-ne v9, v7, :cond_7

    .line 19
    iput v5, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    add-int/2addr v3, v2

    .line 20
    iput v3, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    goto :goto_5

    .line 21
    :cond_7
    iput v9, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    :goto_5
    or-int/2addr p1, v0

    return p1

    .line 22
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Invalid FillOrder"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private m(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/j;->m:I

    add-int/2addr p1, v0

    add-int/2addr p2, p1

    shr-int/lit8 v0, p1, 0x3

    and-int/lit8 v1, p1, 0x7

    const/4 v2, 0x1

    if-lez v1, :cond_1

    rsub-int/lit8 v1, v1, 0x7

    shl-int v1, v2, v1

    .line 2
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/j;->i:[B

    aget-byte v3, v3, v0

    :goto_0
    if-lez v1, :cond_0

    if-ge p1, p2, :cond_0

    or-int/2addr v3, v1

    int-to-byte v3, v3

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/j;->i:[B

    aput-byte v3, v1, v0

    :cond_1
    shr-int/lit8 v0, p1, 0x3

    :goto_1
    add-int/lit8 v1, p2, -0x7

    if-ge p1, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/j;->i:[B

    add-int/lit8 v3, v0, 0x1

    const/4 v4, -0x1

    aput-byte v4, v1, v0

    add-int/lit8 p1, p1, 0x8

    move v0, v3

    goto :goto_1

    :cond_2
    :goto_2
    if-ge p1, p2, :cond_3

    shr-int/lit8 v0, p1, 0x3

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/j;->i:[B

    aget-byte v3, v1, v0

    and-int/lit8 v4, p1, 0x7

    rsub-int/lit8 v4, v4, 0x7

    shl-int v4, v2, v4

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private n(I)V
    .locals 3

    const/16 v0, 0x8

    if-le p1, v0, :cond_0

    .line 1
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    div-int/lit8 v2, p1, 0x8

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    .line 2
    rem-int/lit8 p1, p1, 0x8

    .line 3
    :cond_0
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    sub-int/2addr v1, p1

    if-gez v1, :cond_1

    .line 4
    iget p1, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    add-int/2addr v1, v0

    .line 5
    iput v1, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    goto :goto_0

    .line 6
    :cond_1
    iput v1, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    :goto_0
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/j;->a:I

    .line 2
    iput p2, p0, Lcom/itextpdf/text/pdf/k4/j;->b:I

    .line 3
    iput p4, p0, Lcom/itextpdf/text/pdf/k4/j;->c:I

    and-int/lit8 p1, p3, 0x1

    .line 4
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/j;->e:I

    return-void
.end method

.method public c()V
    .locals 14

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    :cond_0
    iget v4, p0, Lcom/itextpdf/text/pdf/k4/j;->j:I

    if-ge v2, v4, :cond_e

    move v4, v2

    :cond_1
    :goto_0
    const/16 v5, 0xc

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/16 v8, 0xf

    const/4 v9, 0x4

    if-eqz v3, :cond_5

    .line 3
    iget v10, p0, Lcom/itextpdf/text/pdf/k4/j;->j:I

    if-ge v4, v10, :cond_5

    .line 4
    invoke-direct {p0, v7}, Lcom/itextpdf/text/pdf/k4/j;->l(I)I

    move-result v7

    .line 5
    sget-object v10, Lcom/itextpdf/text/pdf/k4/j;->u:[S

    aget-short v10, v10, v7

    and-int/lit8 v11, v10, 0x1

    ushr-int/lit8 v12, v10, 0x1

    and-int/2addr v12, v8

    if-ne v12, v5, :cond_2

    .line 6
    invoke-direct {p0, v6}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v6

    shl-int/lit8 v7, v7, 0x2

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    .line 7
    sget-object v6, Lcom/itextpdf/text/pdf/k4/j;->v:[S

    aget-short v5, v6, v5

    ushr-int/lit8 v6, v5, 0x1

    and-int/lit8 v6, v6, 0x7

    ushr-int/2addr v5, v9

    and-int/lit16 v5, v5, 0xfff

    add-int/2addr v4, v5

    sub-int/2addr v9, v6

    .line 8
    invoke-direct {p0, v9}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    goto :goto_0

    :cond_2
    if-nez v12, :cond_3

    .line 9
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    add-int/2addr v5, v1

    iput v5, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    goto :goto_0

    :cond_3
    if-ne v12, v8, :cond_4

    .line 10
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    return-void

    :cond_4
    ushr-int/lit8 v5, v10, 0x5

    and-int/lit16 v5, v5, 0x7ff

    add-int/2addr v4, v5

    rsub-int/lit8 v5, v12, 0xa

    .line 11
    invoke-direct {p0, v5}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    if-nez v11, :cond_1

    .line 12
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    iget v5, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    aput v4, v3, v5

    const/4 v3, 0x0

    goto :goto_0

    .line 13
    :cond_5
    iget v10, p0, Lcom/itextpdf/text/pdf/k4/j;->j:I

    if-ne v4, v10, :cond_7

    sub-int v0, v4, v2

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    .line 14
    rem-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_6

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/k4/j;->l(I)I

    move-result v2

    const/16 v3, 0x35

    if-eq v2, v3, :cond_6

    .line 15
    iget v2, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    .line 16
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    :cond_6
    move v2, v4

    goto/16 :goto_3

    :cond_7
    move v2, v4

    :cond_8
    :goto_1
    if-nez v3, :cond_d

    .line 17
    iget v10, p0, Lcom/itextpdf/text/pdf/k4/j;->j:I

    if-ge v2, v10, :cond_d

    .line 18
    invoke-direct {p0, v9}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v10

    .line 19
    sget-object v11, Lcom/itextpdf/text/pdf/k4/j;->w:[S

    aget-short v10, v11, v10

    ushr-int/lit8 v11, v10, 0x1

    and-int/2addr v11, v8

    const/4 v12, 0x5

    ushr-int/2addr v10, v12

    and-int/lit16 v10, v10, 0x7ff

    const/16 v13, 0x64

    if-ne v10, v13, :cond_b

    const/16 v10, 0x9

    .line 20
    invoke-direct {p0, v10}, Lcom/itextpdf/text/pdf/k4/j;->l(I)I

    move-result v10

    .line 21
    sget-object v11, Lcom/itextpdf/text/pdf/k4/j;->y:[S

    aget-short v10, v11, v10

    and-int/lit8 v11, v10, 0x1

    ushr-int/lit8 v13, v10, 0x1

    and-int/2addr v13, v8

    ushr-int/2addr v10, v12

    and-int/lit16 v10, v10, 0x7ff

    if-ne v13, v5, :cond_9

    .line 22
    invoke-direct {p0, v12}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    .line 23
    invoke-direct {p0, v9}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v10

    .line 24
    sget-object v11, Lcom/itextpdf/text/pdf/k4/j;->v:[S

    aget-short v10, v11, v10

    ushr-int/lit8 v11, v10, 0x1

    and-int/lit8 v11, v11, 0x7

    ushr-int/2addr v10, v9

    and-int/lit16 v10, v10, 0xfff

    .line 25
    invoke-direct {p0, v2, v10}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    add-int/2addr v2, v10

    rsub-int/lit8 v10, v11, 0x4

    .line 26
    invoke-direct {p0, v10}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    goto :goto_1

    :cond_9
    if-ne v13, v8, :cond_a

    .line 27
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    return-void

    .line 28
    :cond_a
    invoke-direct {p0, v2, v10}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    add-int/2addr v2, v10

    rsub-int/lit8 v10, v13, 0x9

    .line 29
    invoke-direct {p0, v10}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    if-nez v11, :cond_8

    .line 30
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    iget v10, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    aput v2, v3, v10

    goto :goto_2

    :cond_b
    const/16 v3, 0xc8

    if-ne v10, v3, :cond_c

    .line 31
    invoke-direct {p0, v6}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v3

    .line 32
    sget-object v10, Lcom/itextpdf/text/pdf/k4/j;->x:[S

    aget-short v3, v10, v3

    ushr-int/lit8 v10, v3, 0x5

    and-int/lit16 v10, v10, 0x7ff

    ushr-int/2addr v3, v1

    and-int/2addr v3, v8

    .line 33
    invoke-direct {p0, v2, v10}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    add-int/2addr v2, v10

    rsub-int/lit8 v3, v3, 0x2

    .line 34
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    .line 35
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    iget v10, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    aput v2, v3, v10

    goto :goto_2

    .line 36
    :cond_c
    invoke-direct {p0, v2, v10}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    add-int/2addr v2, v10

    rsub-int/lit8 v3, v11, 0x4

    .line 37
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    .line 38
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    iget v10, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    aput v2, v3, v10

    :goto_2
    const/4 v3, 0x1

    goto/16 :goto_1

    .line 39
    :cond_d
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/j;->j:I

    if-ne v2, v5, :cond_0

    sub-int v0, v2, v4

    if-nez v3, :cond_e

    if-eqz v0, :cond_e

    .line 40
    rem-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_e

    invoke-direct {p0, v7}, Lcom/itextpdf/text/pdf/k4/j;->l(I)I

    move-result v0

    const/16 v3, 0x37

    if-eq v0, v3, :cond_e

    .line 41
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    .line 42
    invoke-direct {p0, v7}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    .line 43
    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    aput v2, v0, v1

    return-void
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget v2, p0, Lcom/itextpdf/text/pdf/k4/j;->k:I

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/j;->c()V

    .line 3
    iget v2, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    if-eqz v2, :cond_0

    .line 4
    iget v2, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    .line 6
    :cond_0
    iget v2, p0, Lcom/itextpdf/text/pdf/k4/j;->m:I

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/j;->l:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/itextpdf/text/pdf/k4/j;->m:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e([B[BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/j;->i:[B

    .line 2
    iput-object p2, p0, Lcom/itextpdf/text/pdf/k4/j;->f:[B

    .line 3
    iput p3, p0, Lcom/itextpdf/text/pdf/k4/j;->j:I

    .line 4
    iput p4, p0, Lcom/itextpdf/text/pdf/k4/j;->k:I

    .line 5
    iput p3, p0, Lcom/itextpdf/text/pdf/k4/j;->l:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/j;->m:I

    .line 7
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/j;->g:I

    .line 8
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/j;->h:I

    add-int/lit8 p3, p3, 0x1

    .line 9
    new-array p2, p3, [I

    iput-object p2, p0, Lcom/itextpdf/text/pdf/k4/j;->o:[I

    .line 10
    new-array p2, p3, [I

    iput-object p2, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    .line 11
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    .line 12
    :try_start_0
    iget p1, p0, Lcom/itextpdf/text/pdf/k4/j;->b:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/j;->d()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/j;->f()V

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/j;->g()V

    goto :goto_0

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown compression type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/itextpdf/text/pdf/k4/j;->b:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public f()V
    .locals 15

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/j;->k:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 2
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/j;->f:[B

    array-length v3, v3

    if-lt v3, v1, :cond_c

    const/16 v1, 0xc

    .line 3
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/k4/j;->l(I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    .line 4
    iget v3, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    .line 5
    :cond_0
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_0
    if-eq v5, v4, :cond_1

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/j;->i()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "No reference line present."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/j;->c()V

    add-int/2addr v6, v4

    .line 9
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/j;->m:I

    iget v7, p0, Lcom/itextpdf/text/pdf/k4/j;->l:I

    add-int/2addr v5, v7

    iput v5, p0, Lcom/itextpdf/text/pdf/k4/j;->m:I

    :goto_1
    if-ge v6, v0, :cond_b

    .line 10
    :try_start_1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/j;->i()I

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v5, :cond_a

    .line 11
    iget-object v7, p0, Lcom/itextpdf/text/pdf/k4/j;->o:[I

    .line 12
    iget-object v8, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    iput-object v8, p0, Lcom/itextpdf/text/pdf/k4/j;->o:[I

    .line 13
    iput-object v7, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    .line 14
    iput v3, p0, Lcom/itextpdf/text/pdf/k4/j;->q:I

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 15
    :goto_2
    iget v11, p0, Lcom/itextpdf/text/pdf/k4/j;->j:I

    if-ge v7, v11, :cond_9

    .line 16
    invoke-direct {p0, v8, v9, v2}, Lcom/itextpdf/text/pdf/k4/j;->j(IZ[I)V

    .line 17
    aget v8, v2, v3

    .line 18
    aget v11, v2, v4

    const/4 v12, 0x7

    .line 19
    invoke-direct {p0, v12}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v13

    .line 20
    sget-object v14, Lcom/itextpdf/text/pdf/k4/j;->z:[B

    aget-byte v13, v14, v13

    and-int/lit16 v13, v13, 0xff

    and-int/lit8 v14, v13, 0x78

    ushr-int/lit8 v14, v14, 0x3

    and-int/2addr v12, v13

    if-nez v14, :cond_3

    if-nez v9, :cond_2

    sub-int v8, v11, v7

    .line 21
    invoke-direct {p0, v7, v8}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    :cond_2
    rsub-int/lit8 v7, v12, 0x7

    .line 22
    invoke-direct {p0, v7}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    move v7, v11

    move v8, v7

    goto :goto_2

    :cond_3
    if-ne v14, v4, :cond_5

    rsub-int/lit8 v8, v12, 0x7

    .line 23
    invoke-direct {p0, v8}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    if-eqz v9, :cond_4

    .line 24
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/j;->h()I

    move-result v8

    add-int/2addr v7, v8

    .line 25
    iget-object v8, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    add-int/lit8 v11, v10, 0x1

    aput v7, v8, v10

    .line 26
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/j;->b()I

    move-result v8

    .line 27
    invoke-direct {p0, v7, v8}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    add-int/2addr v7, v8

    .line 28
    iget-object v8, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    add-int/lit8 v10, v11, 0x1

    aput v7, v8, v11

    goto :goto_3

    .line 29
    :cond_4
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/j;->b()I

    move-result v8

    .line 30
    invoke-direct {p0, v7, v8}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    add-int/2addr v7, v8

    .line 31
    iget-object v8, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    add-int/lit8 v11, v10, 0x1

    aput v7, v8, v10

    .line 32
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/j;->h()I

    move-result v8

    add-int/2addr v7, v8

    .line 33
    iget-object v8, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    add-int/lit8 v10, v11, 0x1

    aput v7, v8, v11

    :goto_3
    move v8, v7

    move v7, v8

    goto :goto_2

    :cond_5
    const/16 v11, 0x8

    if-gt v14, v11, :cond_7

    add-int/lit8 v14, v14, -0x5

    add-int/2addr v8, v14

    .line 34
    iget-object v11, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    add-int/lit8 v13, v10, 0x1

    aput v8, v11, v10

    if-nez v9, :cond_6

    sub-int v10, v8, v7

    .line 35
    invoke-direct {p0, v7, v10}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    :cond_6
    xor-int/lit8 v9, v9, 0x1

    rsub-int/lit8 v7, v12, 0x7

    .line 36
    invoke-direct {p0, v7}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    move v7, v8

    move v10, v13

    goto/16 :goto_2

    .line 37
    :cond_7
    iget v8, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    add-int/2addr v8, v4

    iput v8, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    const/4 v8, 0x0

    :goto_4
    if-eq v5, v4, :cond_8

    .line 38
    :try_start_2
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/j;->i()I

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :catch_1
    return-void

    :cond_8
    add-int/lit8 v8, v8, -0x1

    add-int/2addr v6, v8

    const/16 v5, 0xd

    .line 39
    invoke-direct {p0, v5}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    .line 40
    :cond_9
    iget-object v5, p0, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    add-int/lit8 v8, v10, 0x1

    aput v7, v5, v10

    .line 41
    iput v8, p0, Lcom/itextpdf/text/pdf/k4/j;->n:I

    goto :goto_5

    .line 42
    :cond_a
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/j;->c()V

    .line 43
    :goto_5
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/j;->m:I

    iget v7, p0, Lcom/itextpdf/text/pdf/k4/j;->l:I

    add-int/2addr v5, v7

    iput v5, p0, Lcom/itextpdf/text/pdf/k4/j;->m:I

    add-int/2addr v6, v4

    goto/16 :goto_1

    .line 44
    :catch_2
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/j;->d:I

    :cond_b
    return-void

    .line 45
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Insufficient data to read initial EOL."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized g()V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, v1, Lcom/itextpdf/text/pdf/k4/j;->k:I

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 2
    iget-object v3, v1, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    const/4 v4, 0x0

    .line 3
    iput v4, v1, Lcom/itextpdf/text/pdf/k4/j;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    add-int/2addr v5, v6

    .line 4
    iput v5, v1, Lcom/itextpdf/text/pdf/k4/j;->n:I

    iget v7, v1, Lcom/itextpdf/text/pdf/k4/j;->j:I

    aput v7, v3, v4

    add-int/lit8 v8, v5, 0x1

    .line 5
    iput v8, v1, Lcom/itextpdf/text/pdf/k4/j;->n:I

    aput v7, v3, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_17

    const/4 v5, -0x1

    .line 6
    iget-object v7, v1, Lcom/itextpdf/text/pdf/k4/j;->o:[I

    .line 7
    iget-object v8, v1, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    iput-object v8, v1, Lcom/itextpdf/text/pdf/k4/j;->o:[I

    .line 8
    iput-object v7, v1, Lcom/itextpdf/text/pdf/k4/j;->p:[I

    .line 9
    iput v4, v1, Lcom/itextpdf/text/pdf/k4/j;->q:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 10
    :goto_1
    iget v11, v1, Lcom/itextpdf/text/pdf/k4/j;->j:I

    if-ge v8, v11, :cond_15

    .line 11
    invoke-direct {v1, v5, v10, v2}, Lcom/itextpdf/text/pdf/k4/j;->j(IZ[I)V

    .line 12
    aget v11, v2, v4

    .line 13
    aget v12, v2, v6

    const/4 v13, 0x7

    .line 14
    invoke-direct {v1, v13}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v14

    .line 15
    sget-object v15, Lcom/itextpdf/text/pdf/k4/j;->z:[B

    aget-byte v14, v15, v14

    and-int/lit16 v14, v14, 0xff

    and-int/lit8 v15, v14, 0x78

    const/4 v4, 0x3

    ushr-int/2addr v15, v4

    and-int/2addr v13, v14

    if-nez v15, :cond_2

    if-nez v10, :cond_1

    .line 16
    iget v4, v1, Lcom/itextpdf/text/pdf/k4/j;->j:I

    if-le v12, v4, :cond_0

    move v12, v4

    :cond_0
    sub-int v4, v12, v8

    .line 17
    invoke-direct {v1, v8, v4}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    :cond_1
    move v8, v12

    rsub-int/lit8 v4, v13, 0x7

    .line 18
    invoke-direct {v1, v4}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    :goto_2
    move v5, v8

    goto/16 :goto_8

    :cond_2
    if-ne v15, v6, :cond_6

    rsub-int/lit8 v4, v13, 0x7

    .line 19
    invoke-direct {v1, v4}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    if-eqz v10, :cond_4

    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/j;->h()I

    move-result v4

    add-int/2addr v8, v4

    add-int/lit8 v4, v9, 0x1

    .line 21
    aput v8, v7, v9

    .line 22
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/j;->b()I

    move-result v5

    .line 23
    iget v9, v1, Lcom/itextpdf/text/pdf/k4/j;->j:I

    sub-int v11, v9, v8

    if-le v5, v11, :cond_3

    sub-int v5, v9, v8

    .line 24
    :cond_3
    invoke-direct {v1, v8, v5}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    add-int/2addr v8, v5

    add-int/lit8 v5, v4, 0x1

    .line 25
    aput v8, v7, v4

    goto :goto_3

    .line 26
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/j;->b()I

    move-result v4

    .line 27
    iget v5, v1, Lcom/itextpdf/text/pdf/k4/j;->j:I

    sub-int v11, v5, v8

    if-le v4, v11, :cond_5

    sub-int v4, v5, v8

    .line 28
    :cond_5
    invoke-direct {v1, v8, v4}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    add-int/2addr v8, v4

    add-int/lit8 v4, v9, 0x1

    .line 29
    aput v8, v7, v9

    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/j;->h()I

    move-result v5

    add-int/2addr v8, v5

    add-int/lit8 v5, v4, 0x1

    .line 31
    aput v8, v7, v4

    :goto_3
    move v9, v5

    goto :goto_2

    :cond_6
    const/16 v12, 0x8

    if-gt v15, v12, :cond_a

    add-int/lit8 v15, v15, -0x5

    add-int/2addr v11, v15

    add-int/lit8 v4, v9, 0x1

    .line 32
    aput v11, v7, v9

    if-nez v10, :cond_8

    .line 33
    iget v5, v1, Lcom/itextpdf/text/pdf/k4/j;->j:I

    if-le v11, v5, :cond_7

    move v11, v5

    :cond_7
    sub-int v5, v11, v8

    .line 34
    invoke-direct {v1, v8, v5}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    :cond_8
    move v8, v11

    if-nez v10, :cond_9

    const/4 v10, 0x1

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    rsub-int/lit8 v5, v13, 0x7

    .line 35
    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/k4/j;->n(I)V

    move v9, v4

    goto :goto_2

    :cond_a
    const/16 v11, 0xb

    if-ne v15, v11, :cond_14

    .line 36
    invoke-direct {v1, v4}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_5
    if-nez v4, :cond_14

    .line 37
    :goto_6
    invoke-direct {v1, v6}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v12

    if-eq v12, v6, :cond_b

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    const/4 v12, 0x5

    if-le v11, v12, :cond_11

    add-int/lit8 v11, v11, -0x6

    if-nez v10, :cond_c

    if-lez v11, :cond_c

    add-int/lit8 v4, v9, 0x1

    .line 38
    aput v8, v7, v9

    move v9, v4

    :cond_c
    add-int/2addr v8, v11

    if-lez v11, :cond_d

    const/4 v10, 0x1

    .line 39
    :cond_d
    invoke-direct {v1, v6}, Lcom/itextpdf/text/pdf/k4/j;->k(I)I

    move-result v4

    if-nez v4, :cond_f

    if-nez v10, :cond_e

    add-int/lit8 v4, v9, 0x1

    .line 40
    aput v8, v7, v9

    move v9, v4

    :cond_e
    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    if-eqz v10, :cond_10

    add-int/lit8 v4, v9, 0x1

    .line 41
    aput v8, v7, v9

    move v9, v4

    :cond_10
    const/4 v10, 0x0

    :goto_7
    const/4 v4, 0x1

    :cond_11
    if-ne v11, v12, :cond_13

    if-nez v10, :cond_12

    add-int/lit8 v10, v9, 0x1

    .line 42
    aput v8, v7, v9

    move v9, v10

    :cond_12
    add-int/2addr v8, v11

    const/4 v10, 0x1

    goto :goto_5

    :cond_13
    add-int/2addr v8, v11

    add-int/lit8 v10, v9, 0x1

    .line 43
    aput v8, v7, v9

    .line 44
    invoke-direct {v1, v8, v6}, Lcom/itextpdf/text/pdf/k4/j;->m(II)V

    add-int/lit8 v8, v8, 0x1

    move v9, v10

    const/4 v10, 0x0

    goto :goto_5

    :cond_14
    :goto_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_15
    if-gt v9, v11, :cond_16

    add-int/lit8 v4, v9, 0x1

    .line 45
    aput v8, v7, v9

    move v9, v4

    .line 46
    :cond_16
    iput v9, v1, Lcom/itextpdf/text/pdf/k4/j;->n:I

    .line 47
    iget v4, v1, Lcom/itextpdf/text/pdf/k4/j;->m:I

    iget v5, v1, Lcom/itextpdf/text/pdf/k4/j;->l:I

    add-int/2addr v4, v5

    iput v4, v1, Lcom/itextpdf/text/pdf/k4/j;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 48
    :cond_17
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
