.class public Lcom/fasterxml/aalto/f/j;
.super Ljava/lang/Object;
.source "XmlCharTypes.java"


# static fields
.field public static final f:[I


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x100

    new-array v0, v0, [I

    .line 1
    sput-object v0, Lcom/fasterxml/aalto/f/j;->f:[I

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/16 v2, 0x19

    if-gt v0, v2, :cond_0

    .line 2
    sget-object v2, Lcom/fasterxml/aalto/f/j;->f:[I

    add-int/lit8 v3, v0, 0x41

    aput v1, v2, v3

    add-int/lit8 v3, v0, 0x61

    .line 3
    aput v1, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x30

    :goto_1
    const/16 v2, 0x39

    if-gt v0, v2, :cond_1

    .line 4
    sget-object v2, Lcom/fasterxml/aalto/f/j;->f:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5
    :cond_1
    sget-object v0, Lcom/fasterxml/aalto/f/j;->f:[I

    const/16 v2, 0xa

    aput v1, v0, v2

    const/16 v2, 0xd

    .line 6
    aput v1, v0, v2

    const/16 v2, 0x20

    .line 7
    aput v1, v0, v2

    const/16 v2, 0x2d

    .line 8
    aput v1, v0, v2

    const/16 v2, 0x27

    .line 9
    aput v1, v0, v2

    const/16 v2, 0x28

    .line 10
    aput v1, v0, v2

    const/16 v2, 0x29

    .line 11
    aput v1, v0, v2

    const/16 v2, 0x2b

    .line 12
    aput v1, v0, v2

    const/16 v2, 0x2c

    .line 13
    aput v1, v0, v2

    const/16 v2, 0x2e

    .line 14
    aput v1, v0, v2

    const/16 v2, 0x2f

    .line 15
    aput v1, v0, v2

    const/16 v2, 0x3a

    .line 16
    aput v1, v0, v2

    const/16 v2, 0x3d

    .line 17
    aput v1, v0, v2

    const/16 v2, 0x3f

    .line 18
    aput v1, v0, v2

    const/16 v2, 0x3b

    .line 19
    aput v1, v0, v2

    const/16 v2, 0x21

    .line 20
    aput v1, v0, v2

    const/16 v2, 0x2a

    .line 21
    aput v1, v0, v2

    const/16 v2, 0x23

    .line 22
    aput v1, v0, v2

    const/16 v2, 0x40

    .line 23
    aput v1, v0, v2

    const/16 v2, 0x24

    .line 24
    aput v1, v0, v2

    const/16 v2, 0x5f

    .line 25
    aput v1, v0, v2

    const/16 v2, 0x25

    .line 26
    aput v1, v0, v2

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x100

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/f/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/fasterxml/aalto/f/j;->a:[I

    .line 4
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/fasterxml/aalto/f/j;->b:[I

    .line 5
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/fasterxml/aalto/f/j;->c:[I

    .line 6
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/fasterxml/aalto/f/j;->d:[I

    .line 7
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/fasterxml/aalto/f/j;->e:[I

    return-void
.end method

.method protected static a([I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/fasterxml/aalto/f/j;->e([I)V

    const/16 v0, 0x8

    const/16 v1, 0x9

    .line 2
    aput v0, p0, v1

    const/16 v0, 0x3c

    .line 3
    aput v1, p0, v0

    const/16 v0, 0x26

    const/16 v1, 0xa

    .line 4
    aput v1, p0, v0

    const/16 v0, 0x27

    const/16 v1, 0xe

    .line 5
    aput v1, p0, v0

    const/16 v0, 0x22

    .line 6
    aput v1, p0, v0

    return-void
.end method

.method protected static b([I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/fasterxml/aalto/f/j;->e([I)V

    const/16 v0, 0x27

    const/16 v1, 0x8

    .line 2
    aput v1, p0, v0

    const/16 v0, 0x22

    .line 3
    aput v1, p0, v0

    const/16 v0, 0x3c

    const/16 v1, 0x9

    .line 4
    aput v1, p0, v0

    const/16 v0, 0x3e

    const/16 v1, 0xa

    .line 5
    aput v1, p0, v0

    const/16 v0, 0x5d

    const/16 v1, 0xb

    .line 6
    aput v1, p0, v0

    const/16 v0, 0x25

    const/16 v1, 0xc

    .line 7
    aput v1, p0, v0

    return-void
.end method

.method public static c([I)V
    .locals 3

    const/16 v0, 0x61

    :goto_0
    const/16 v1, 0x7a

    const/4 v2, 0x3

    if-gt v0, v1, :cond_0

    .line 1
    aput v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x41

    :goto_1
    const/16 v1, 0x5a

    if-gt v0, v1, :cond_1

    .line 2
    aput v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x5f

    .line 3
    aput v2, p0, v0

    const/16 v0, 0x3a

    const/4 v1, 0x1

    .line 4
    aput v1, p0, v0

    const/16 v0, 0x2d

    const/4 v1, 0x2

    .line 5
    aput v1, p0, v0

    const/16 v0, 0x2e

    .line 6
    aput v1, p0, v0

    const/16 v0, 0x30

    :goto_2
    const/16 v2, 0x39

    if-gt v0, v2, :cond_2

    .line 7
    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method protected static d([I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/fasterxml/aalto/f/j;->e([I)V

    const/16 v0, 0x3c

    const/16 v1, 0x9

    .line 2
    aput v1, p0, v0

    const/16 v0, 0x26

    const/16 v1, 0xa

    .line 3
    aput v1, p0, v0

    const/16 v0, 0x5d

    const/16 v1, 0xb

    .line 4
    aput v1, p0, v0

    return-void
.end method

.method private static e([I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    const/4 v2, 0x1

    .line 1
    aput v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0xd

    const/4 v2, 0x2

    .line 2
    aput v2, p0, v1

    const/16 v1, 0xa

    const/4 v2, 0x3

    .line 3
    aput v2, p0, v1

    const/16 v1, 0x9

    .line 4
    aput v0, p0, v1

    return-void
.end method

.method public static f([I[I[I[I[I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/fasterxml/aalto/f/j;->d([I)V

    .line 2
    invoke-static {p1}, Lcom/fasterxml/aalto/f/j;->a([I)V

    .line 3
    invoke-static {p2}, Lcom/fasterxml/aalto/f/j;->c([I)V

    const/16 p0, 0xc0

    :goto_0
    const/16 p1, 0xff

    if-gt p0, p1, :cond_1

    const/16 p1, 0xd7

    if-eq p0, p1, :cond_0

    const/16 p1, 0xf7

    if-eq p0, p1, :cond_0

    const/4 p1, 0x3

    .line 4
    aput p1, p2, p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0xb7

    const/4 p1, 0x2

    .line 5
    aput p1, p2, p0

    .line 6
    invoke-static {p3}, Lcom/fasterxml/aalto/f/j;->b([I)V

    .line 7
    invoke-static {p4}, Lcom/fasterxml/aalto/f/j;->d([I)V

    const/16 p0, 0x26

    const/4 p1, 0x0

    .line 8
    aput p1, p4, p0

    const/16 p0, 0x3c

    .line 9
    aput p1, p4, p0

    const/16 p0, 0x5d

    const/16 p1, 0xb

    .line 10
    aput p1, p4, p0

    const/16 p0, 0x3f

    const/16 p1, 0xc

    .line 11
    aput p1, p4, p0

    const/16 p0, 0x2d

    const/16 p1, 0xd

    .line 12
    aput p1, p4, p0

    return-void
.end method
