.class public Lcom/itextpdf/text/pdf/h;
.super Ljava/lang/Object;
.source "CFFFont.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/h$c;,
        Lcom/itextpdf/text/pdf/h$h;,
        Lcom/itextpdf/text/pdf/h$a;,
        Lcom/itextpdf/text/pdf/h$k;,
        Lcom/itextpdf/text/pdf/h$p;,
        Lcom/itextpdf/text/pdf/h$m;,
        Lcom/itextpdf/text/pdf/h$o;,
        Lcom/itextpdf/text/pdf/h$n;,
        Lcom/itextpdf/text/pdf/h$b;,
        Lcom/itextpdf/text/pdf/h$l;,
        Lcom/itextpdf/text/pdf/h$e;,
        Lcom/itextpdf/text/pdf/h$d;,
        Lcom/itextpdf/text/pdf/h$f;,
        Lcom/itextpdf/text/pdf/h$j;,
        Lcom/itextpdf/text/pdf/h$i;,
        Lcom/itextpdf/text/pdf/h$g;
    }
.end annotation


# static fields
.field static final n:[Ljava/lang/String;

.field static final o:[Ljava/lang/String;


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:[Ljava/lang/Object;

.field protected c:I

.field protected d:Lcom/itextpdf/text/pdf/x3;

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:[I

.field protected j:[I

.field protected k:[I

.field protected l:[I

.field protected m:[Lcom/itextpdf/text/pdf/h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 71

    const-string v0, "version"

    const-string v1, "Notice"

    const-string v2, "FullName"

    const-string v3, "FamilyName"

    const-string v4, "Weight"

    const-string v5, "FontBBox"

    const-string v6, "BlueValues"

    const-string v7, "OtherBlues"

    const-string v8, "FamilyBlues"

    const-string v9, "FamilyOtherBlues"

    const-string v10, "StdHW"

    const-string v11, "StdVW"

    const-string v12, "UNKNOWN_12"

    const-string v13, "UniqueID"

    const-string v14, "XUID"

    const-string v15, "charset"

    const-string v16, "Encoding"

    const-string v17, "CharStrings"

    const-string v18, "Private"

    const-string v19, "Subrs"

    const-string v20, "defaultWidthX"

    const-string v21, "nominalWidthX"

    const-string v22, "UNKNOWN_22"

    const-string v23, "UNKNOWN_23"

    const-string v24, "UNKNOWN_24"

    const-string v25, "UNKNOWN_25"

    const-string v26, "UNKNOWN_26"

    const-string v27, "UNKNOWN_27"

    const-string v28, "UNKNOWN_28"

    const-string v29, "UNKNOWN_29"

    const-string v30, "UNKNOWN_30"

    const-string v31, "UNKNOWN_31"

    const-string v32, "Copyright"

    const-string v33, "isFixedPitch"

    const-string v34, "ItalicAngle"

    const-string v35, "UnderlinePosition"

    const-string v36, "UnderlineThickness"

    const-string v37, "PaintType"

    const-string v38, "CharstringType"

    const-string v39, "FontMatrix"

    const-string v40, "StrokeWidth"

    const-string v41, "BlueScale"

    const-string v42, "BlueShift"

    const-string v43, "BlueFuzz"

    const-string v44, "StemSnapH"

    const-string v45, "StemSnapV"

    const-string v46, "ForceBold"

    const-string v47, "UNKNOWN_12_15"

    const-string v48, "UNKNOWN_12_16"

    const-string v49, "LanguageGroup"

    const-string v50, "ExpansionFactor"

    const-string v51, "initialRandomSeed"

    const-string v52, "SyntheticBase"

    const-string v53, "PostScript"

    const-string v54, "BaseFontName"

    const-string v55, "BaseFontBlend"

    const-string v56, "UNKNOWN_12_24"

    const-string v57, "UNKNOWN_12_25"

    const-string v58, "UNKNOWN_12_26"

    const-string v59, "UNKNOWN_12_27"

    const-string v60, "UNKNOWN_12_28"

    const-string v61, "UNKNOWN_12_29"

    const-string v62, "ROS"

    const-string v63, "CIDFontVersion"

    const-string v64, "CIDFontRevision"

    const-string v65, "CIDFontType"

    const-string v66, "CIDCount"

    const-string v67, "UIDBase"

    const-string v68, "FDArray"

    const-string v69, "FDSelect"

    const-string v70, "FontName"

    .line 1
    filled-new-array/range {v0 .. v70}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/h;->n:[Ljava/lang/String;

    const/16 v0, 0x187

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ".notdef"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "space"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "exclam"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "quotedbl"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "numbersign"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "dollar"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "percent"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "ampersand"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "quoteright"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "parenleft"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "parenright"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "asterisk"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "plus"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "comma"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "hyphen"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "period"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "slash"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "zero"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "one"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "two"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "three"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "four"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "five"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "six"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "seven"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "eight"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "nine"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "colon"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "semicolon"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "less"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "equal"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "greater"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "question"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "at"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "A"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "B"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "C"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "D"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "E"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "F"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "G"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "H"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "I"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "J"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "K"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "L"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "M"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "N"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "O"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "P"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "Q"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "R"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "S"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "T"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "U"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "V"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "W"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "X"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "Y"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "Z"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "bracketleft"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "backslash"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "bracketright"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "asciicircum"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "underscore"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "quoteleft"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "a"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "b"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "c"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "d"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "e"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "f"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "g"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string v2, "h"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string v2, "i"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string v2, "j"

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    const-string v2, "k"

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    const-string v2, "l"

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    const-string v2, "m"

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    const-string v2, "n"

    aput-object v2, v0, v1

    const/16 v1, 0x50

    const-string v2, "o"

    aput-object v2, v0, v1

    const/16 v1, 0x51

    const-string v2, "p"

    aput-object v2, v0, v1

    const/16 v1, 0x52

    const-string v2, "q"

    aput-object v2, v0, v1

    const/16 v1, 0x53

    const-string v2, "r"

    aput-object v2, v0, v1

    const/16 v1, 0x54

    const-string v2, "s"

    aput-object v2, v0, v1

    const/16 v1, 0x55

    const-string v2, "t"

    aput-object v2, v0, v1

    const/16 v1, 0x56

    const-string v2, "u"

    aput-object v2, v0, v1

    const/16 v1, 0x57

    const-string v2, "v"

    aput-object v2, v0, v1

    const/16 v1, 0x58

    const-string v2, "w"

    aput-object v2, v0, v1

    const/16 v1, 0x59

    const-string v2, "x"

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    const-string v2, "y"

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    const-string v2, "z"

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "braceleft"

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    const-string v2, "bar"

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    const-string v2, "braceright"

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    const-string v2, "asciitilde"

    aput-object v2, v0, v1

    const/16 v1, 0x60

    const-string v2, "exclamdown"

    aput-object v2, v0, v1

    const/16 v1, 0x61

    const-string v2, "cent"

    aput-object v2, v0, v1

    const/16 v1, 0x62

    const-string v2, "sterling"

    aput-object v2, v0, v1

    const/16 v1, 0x63

    const-string v2, "fraction"

    aput-object v2, v0, v1

    const/16 v1, 0x64

    const-string v2, "yen"

    aput-object v2, v0, v1

    const/16 v1, 0x65

    const-string v2, "florin"

    aput-object v2, v0, v1

    const/16 v1, 0x66

    const-string v2, "section"

    aput-object v2, v0, v1

    const/16 v1, 0x67

    const-string v2, "currency"

    aput-object v2, v0, v1

    const/16 v1, 0x68

    const-string v2, "quotesingle"

    aput-object v2, v0, v1

    const/16 v1, 0x69

    const-string v2, "quotedblleft"

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    const-string v2, "guillemotleft"

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    const-string v2, "guilsinglleft"

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    const-string v2, "guilsinglright"

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    const-string v2, "fi"

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    const-string v2, "fl"

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    const-string v2, "endash"

    aput-object v2, v0, v1

    const/16 v1, 0x70

    const-string v2, "dagger"

    aput-object v2, v0, v1

    const/16 v1, 0x71

    const-string v2, "daggerdbl"

    aput-object v2, v0, v1

    const/16 v1, 0x72

    const-string v2, "periodcentered"

    aput-object v2, v0, v1

    const/16 v1, 0x73

    const-string v2, "paragraph"

    aput-object v2, v0, v1

    const/16 v1, 0x74

    const-string v2, "bullet"

    aput-object v2, v0, v1

    const/16 v1, 0x75

    const-string v2, "quotesinglbase"

    aput-object v2, v0, v1

    const/16 v1, 0x76

    const-string v2, "quotedblbase"

    aput-object v2, v0, v1

    const/16 v1, 0x77

    const-string v2, "quotedblright"

    aput-object v2, v0, v1

    const/16 v1, 0x78

    const-string v2, "guillemotright"

    aput-object v2, v0, v1

    const/16 v1, 0x79

    const-string v2, "ellipsis"

    aput-object v2, v0, v1

    const/16 v1, 0x7a

    const-string v2, "perthousand"

    aput-object v2, v0, v1

    const/16 v1, 0x7b

    const-string v2, "questiondown"

    aput-object v2, v0, v1

    const/16 v1, 0x7c

    const-string v2, "grave"

    aput-object v2, v0, v1

    const/16 v1, 0x7d

    const-string v2, "acute"

    aput-object v2, v0, v1

    const/16 v1, 0x7e

    const-string v2, "circumflex"

    aput-object v2, v0, v1

    const/16 v1, 0x7f

    const-string v2, "tilde"

    aput-object v2, v0, v1

    const/16 v1, 0x80

    const-string v2, "macron"

    aput-object v2, v0, v1

    const/16 v1, 0x81

    const-string v2, "breve"

    aput-object v2, v0, v1

    const/16 v1, 0x82

    const-string v2, "dotaccent"

    aput-object v2, v0, v1

    const/16 v1, 0x83

    const-string v2, "dieresis"

    aput-object v2, v0, v1

    const/16 v1, 0x84

    const-string v2, "ring"

    aput-object v2, v0, v1

    const/16 v1, 0x85

    const-string v2, "cedilla"

    aput-object v2, v0, v1

    const/16 v1, 0x86

    const-string v2, "hungarumlaut"

    aput-object v2, v0, v1

    const/16 v1, 0x87

    const-string v2, "ogonek"

    aput-object v2, v0, v1

    const/16 v1, 0x88

    const-string v2, "caron"

    aput-object v2, v0, v1

    const/16 v1, 0x89

    const-string v2, "emdash"

    aput-object v2, v0, v1

    const/16 v1, 0x8a

    const-string v2, "AE"

    aput-object v2, v0, v1

    const/16 v1, 0x8b

    const-string v2, "ordfeminine"

    aput-object v2, v0, v1

    const/16 v1, 0x8c

    const-string v2, "Lslash"

    aput-object v2, v0, v1

    const/16 v1, 0x8d

    const-string v2, "Oslash"

    aput-object v2, v0, v1

    const/16 v1, 0x8e

    const-string v2, "OE"

    aput-object v2, v0, v1

    const/16 v1, 0x8f

    const-string v2, "ordmasculine"

    aput-object v2, v0, v1

    const/16 v1, 0x90

    const-string v2, "ae"

    aput-object v2, v0, v1

    const/16 v1, 0x91

    const-string v2, "dotlessi"

    aput-object v2, v0, v1

    const/16 v1, 0x92

    const-string v2, "lslash"

    aput-object v2, v0, v1

    const/16 v1, 0x93

    const-string v2, "oslash"

    aput-object v2, v0, v1

    const/16 v1, 0x94

    const-string v2, "oe"

    aput-object v2, v0, v1

    const/16 v1, 0x95

    const-string v2, "germandbls"

    aput-object v2, v0, v1

    const/16 v1, 0x96

    const-string v2, "onesuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x97

    const-string v2, "logicalnot"

    aput-object v2, v0, v1

    const/16 v1, 0x98

    const-string v2, "mu"

    aput-object v2, v0, v1

    const/16 v1, 0x99

    const-string v2, "trademark"

    aput-object v2, v0, v1

    const/16 v1, 0x9a

    const-string v2, "Eth"

    aput-object v2, v0, v1

    const/16 v1, 0x9b

    const-string v2, "onehalf"

    aput-object v2, v0, v1

    const/16 v1, 0x9c

    const-string v2, "plusminus"

    aput-object v2, v0, v1

    const/16 v1, 0x9d

    const-string v2, "Thorn"

    aput-object v2, v0, v1

    const/16 v1, 0x9e

    const-string v2, "onequarter"

    aput-object v2, v0, v1

    const/16 v1, 0x9f

    const-string v2, "divide"

    aput-object v2, v0, v1

    const/16 v1, 0xa0

    const-string v2, "brokenbar"

    aput-object v2, v0, v1

    const/16 v1, 0xa1

    const-string v2, "degree"

    aput-object v2, v0, v1

    const/16 v1, 0xa2

    const-string v2, "thorn"

    aput-object v2, v0, v1

    const/16 v1, 0xa3

    const-string v2, "threequarters"

    aput-object v2, v0, v1

    const/16 v1, 0xa4

    const-string v2, "twosuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xa5

    const-string v2, "registered"

    aput-object v2, v0, v1

    const/16 v1, 0xa6

    const-string v2, "minus"

    aput-object v2, v0, v1

    const/16 v1, 0xa7

    const-string v2, "eth"

    aput-object v2, v0, v1

    const/16 v1, 0xa8

    const-string v2, "multiply"

    aput-object v2, v0, v1

    const/16 v1, 0xa9

    const-string v2, "threesuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xaa

    const-string v2, "copyright"

    aput-object v2, v0, v1

    const/16 v1, 0xab

    const-string v2, "Aacute"

    aput-object v2, v0, v1

    const/16 v1, 0xac

    const-string v2, "Acircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xad

    const-string v2, "Adieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xae

    const-string v2, "Agrave"

    aput-object v2, v0, v1

    const/16 v1, 0xaf

    const-string v2, "Aring"

    aput-object v2, v0, v1

    const/16 v1, 0xb0

    const-string v2, "Atilde"

    aput-object v2, v0, v1

    const/16 v1, 0xb1

    const-string v2, "Ccedilla"

    aput-object v2, v0, v1

    const/16 v1, 0xb2

    const-string v2, "Eacute"

    aput-object v2, v0, v1

    const/16 v1, 0xb3

    const-string v2, "Ecircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xb4

    const-string v2, "Edieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xb5

    const-string v2, "Egrave"

    aput-object v2, v0, v1

    const/16 v1, 0xb6

    const-string v2, "Iacute"

    aput-object v2, v0, v1

    const/16 v1, 0xb7

    const-string v2, "Icircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xb8

    const-string v2, "Idieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xb9

    const-string v2, "Igrave"

    aput-object v2, v0, v1

    const/16 v1, 0xba

    const-string v2, "Ntilde"

    aput-object v2, v0, v1

    const/16 v1, 0xbb

    const-string v2, "Oacute"

    aput-object v2, v0, v1

    const/16 v1, 0xbc

    const-string v2, "Ocircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xbd

    const-string v2, "Odieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xbe

    const-string v2, "Ograve"

    aput-object v2, v0, v1

    const/16 v1, 0xbf

    const-string v2, "Otilde"

    aput-object v2, v0, v1

    const/16 v1, 0xc0

    const-string v2, "Scaron"

    aput-object v2, v0, v1

    const/16 v1, 0xc1

    const-string v2, "Uacute"

    aput-object v2, v0, v1

    const/16 v1, 0xc2

    const-string v2, "Ucircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xc3

    const-string v2, "Udieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xc4

    const-string v2, "Ugrave"

    aput-object v2, v0, v1

    const/16 v1, 0xc5

    const-string v2, "Yacute"

    aput-object v2, v0, v1

    const/16 v1, 0xc6

    const-string v2, "Ydieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xc7

    const-string v2, "Zcaron"

    aput-object v2, v0, v1

    const/16 v1, 0xc8

    const-string v2, "aacute"

    aput-object v2, v0, v1

    const/16 v1, 0xc9

    const-string v2, "acircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xca

    const-string v2, "adieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xcb

    const-string v2, "agrave"

    aput-object v2, v0, v1

    const/16 v1, 0xcc

    const-string v2, "aring"

    aput-object v2, v0, v1

    const/16 v1, 0xcd

    const-string v2, "atilde"

    aput-object v2, v0, v1

    const/16 v1, 0xce

    const-string v2, "ccedilla"

    aput-object v2, v0, v1

    const/16 v1, 0xcf

    const-string v2, "eacute"

    aput-object v2, v0, v1

    const/16 v1, 0xd0

    const-string v2, "ecircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xd1

    const-string v2, "edieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xd2

    const-string v2, "egrave"

    aput-object v2, v0, v1

    const/16 v1, 0xd3

    const-string v2, "iacute"

    aput-object v2, v0, v1

    const/16 v1, 0xd4

    const-string v2, "icircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xd5

    const-string v2, "idieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xd6

    const-string v2, "igrave"

    aput-object v2, v0, v1

    const/16 v1, 0xd7

    const-string v2, "ntilde"

    aput-object v2, v0, v1

    const/16 v1, 0xd8

    const-string v2, "oacute"

    aput-object v2, v0, v1

    const/16 v1, 0xd9

    const-string v2, "ocircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xda

    const-string v2, "odieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xdb

    const-string v2, "ograve"

    aput-object v2, v0, v1

    const/16 v1, 0xdc

    const-string v2, "otilde"

    aput-object v2, v0, v1

    const/16 v1, 0xdd

    const-string v2, "scaron"

    aput-object v2, v0, v1

    const/16 v1, 0xde

    const-string v2, "uacute"

    aput-object v2, v0, v1

    const/16 v1, 0xdf

    const-string v2, "ucircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xe0

    const-string v2, "udieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xe1

    const-string v2, "ugrave"

    aput-object v2, v0, v1

    const/16 v1, 0xe2

    const-string v2, "yacute"

    aput-object v2, v0, v1

    const/16 v1, 0xe3

    const-string v2, "ydieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xe4

    const-string v2, "zcaron"

    aput-object v2, v0, v1

    const/16 v1, 0xe5

    const-string v2, "exclamsmall"

    aput-object v2, v0, v1

    const/16 v1, 0xe6

    const-string v2, "Hungarumlautsmall"

    aput-object v2, v0, v1

    const/16 v1, 0xe7

    const-string v2, "dollaroldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xe8

    const-string v2, "dollarsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xe9

    const-string v2, "ampersandsmall"

    aput-object v2, v0, v1

    const/16 v1, 0xea

    const-string v2, "Acutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0xeb

    const-string v2, "parenleftsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xec

    const-string v2, "parenrightsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xed

    const-string v2, "twodotenleader"

    aput-object v2, v0, v1

    const/16 v1, 0xee

    const-string v2, "onedotenleader"

    aput-object v2, v0, v1

    const/16 v1, 0xef

    const-string v2, "zerooldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf0

    const-string v2, "oneoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf1

    const-string v2, "twooldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf2

    const-string v2, "threeoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf3

    const-string v2, "fouroldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf4

    const-string v2, "fiveoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf5

    const-string v2, "sixoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf6

    const-string v2, "sevenoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf7

    const-string v2, "eightoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf8

    const-string v2, "nineoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf9

    const-string v2, "commasuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xfa

    const-string v2, "threequartersemdash"

    aput-object v2, v0, v1

    const/16 v1, 0xfb

    const-string v2, "periodsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xfc

    const-string v2, "questionsmall"

    aput-object v2, v0, v1

    const/16 v1, 0xfd

    const-string v2, "asuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xfe

    const-string v2, "bsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xff

    const-string v2, "centsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x100

    const-string v2, "dsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x101

    const-string v2, "esuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x102

    const-string v2, "isuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x103

    const-string v2, "lsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x104

    const-string v2, "msuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x105

    const-string v2, "nsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x106

    const-string v2, "osuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x107

    const-string v2, "rsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x108

    const-string v2, "ssuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x109

    const-string v2, "tsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x10a

    const-string v2, "ff"

    aput-object v2, v0, v1

    const/16 v1, 0x10b

    const-string v2, "ffi"

    aput-object v2, v0, v1

    const/16 v1, 0x10c

    const-string v2, "ffl"

    aput-object v2, v0, v1

    const/16 v1, 0x10d

    const-string v2, "parenleftinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x10e

    const-string v2, "parenrightinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x10f

    const-string v2, "Circumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x110

    const-string v2, "hyphensuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x111

    const-string v2, "Gravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x112

    const-string v2, "Asmall"

    aput-object v2, v0, v1

    const/16 v1, 0x113

    const-string v2, "Bsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x114

    const-string v2, "Csmall"

    aput-object v2, v0, v1

    const/16 v1, 0x115

    const-string v2, "Dsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x116

    const-string v2, "Esmall"

    aput-object v2, v0, v1

    const/16 v1, 0x117

    const-string v2, "Fsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x118

    const-string v2, "Gsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x119

    const-string v2, "Hsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x11a

    const-string v2, "Ismall"

    aput-object v2, v0, v1

    const/16 v1, 0x11b

    const-string v2, "Jsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x11c

    const-string v2, "Ksmall"

    aput-object v2, v0, v1

    const/16 v1, 0x11d

    const-string v2, "Lsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x11e

    const-string v2, "Msmall"

    aput-object v2, v0, v1

    const/16 v1, 0x11f

    const-string v2, "Nsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x120

    const-string v2, "Osmall"

    aput-object v2, v0, v1

    const/16 v1, 0x121

    const-string v2, "Psmall"

    aput-object v2, v0, v1

    const/16 v1, 0x122

    const-string v2, "Qsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x123

    const-string v2, "Rsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x124

    const-string v2, "Ssmall"

    aput-object v2, v0, v1

    const/16 v1, 0x125

    const-string v2, "Tsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x126

    const-string v2, "Usmall"

    aput-object v2, v0, v1

    const/16 v1, 0x127

    const-string v2, "Vsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x128

    const-string v2, "Wsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x129

    const-string v2, "Xsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x12a

    const-string v2, "Ysmall"

    aput-object v2, v0, v1

    const/16 v1, 0x12b

    const-string v2, "Zsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x12c

    const-string v2, "colonmonetary"

    aput-object v2, v0, v1

    const/16 v1, 0x12d

    const-string v2, "onefitted"

    aput-object v2, v0, v1

    const/16 v1, 0x12e

    const-string v2, "rupiah"

    aput-object v2, v0, v1

    const/16 v1, 0x12f

    const-string v2, "Tildesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x130

    const-string v2, "exclamdownsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x131

    const-string v2, "centoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0x132

    const-string v2, "Lslashsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x133

    const-string v2, "Scaronsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x134

    const-string v2, "Zcaronsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x135

    const-string v2, "Dieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x136

    const-string v2, "Brevesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x137

    const-string v2, "Caronsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x138

    const-string v2, "Dotaccentsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x139

    const-string v2, "Macronsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x13a

    const-string v2, "figuredash"

    aput-object v2, v0, v1

    const/16 v1, 0x13b

    const-string v2, "hypheninferior"

    aput-object v2, v0, v1

    const/16 v1, 0x13c

    const-string v2, "Ogoneksmall"

    aput-object v2, v0, v1

    const/16 v1, 0x13d

    const-string v2, "Ringsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x13e

    const-string v2, "Cedillasmall"

    aput-object v2, v0, v1

    const/16 v1, 0x13f

    const-string v2, "questiondownsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x140

    const-string v2, "oneeighth"

    aput-object v2, v0, v1

    const/16 v1, 0x141

    const-string v2, "threeeighths"

    aput-object v2, v0, v1

    const/16 v1, 0x142

    const-string v2, "fiveeighths"

    aput-object v2, v0, v1

    const/16 v1, 0x143

    const-string v2, "seveneighths"

    aput-object v2, v0, v1

    const/16 v1, 0x144

    const-string v2, "onethird"

    aput-object v2, v0, v1

    const/16 v1, 0x145

    const-string v2, "twothirds"

    aput-object v2, v0, v1

    const/16 v1, 0x146

    const-string v2, "zerosuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x147

    const-string v2, "foursuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x148

    const-string v2, "fivesuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x149

    const-string v2, "sixsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x14a

    const-string v2, "sevensuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x14b

    const-string v2, "eightsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x14c

    const-string v2, "ninesuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x14d

    const-string v2, "zeroinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x14e

    const-string v2, "oneinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x14f

    const-string v2, "twoinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x150

    const-string v2, "threeinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x151

    const-string v2, "fourinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x152

    const-string v2, "fiveinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x153

    const-string v2, "sixinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x154

    const-string v2, "seveninferior"

    aput-object v2, v0, v1

    const/16 v1, 0x155

    const-string v2, "eightinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x156

    const-string v2, "nineinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x157

    const-string v2, "centinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x158

    const-string v2, "dollarinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x159

    const-string v2, "periodinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x15a

    const-string v2, "commainferior"

    aput-object v2, v0, v1

    const/16 v1, 0x15b

    const-string v2, "Agravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x15c

    const-string v2, "Aacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x15d

    const-string v2, "Acircumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x15e

    const-string v2, "Atildesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x15f

    const-string v2, "Adieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x160

    const-string v2, "Aringsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x161

    const-string v2, "AEsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x162

    const-string v2, "Ccedillasmall"

    aput-object v2, v0, v1

    const/16 v1, 0x163

    const-string v2, "Egravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x164

    const-string v2, "Eacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x165

    const-string v2, "Ecircumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x166

    const-string v2, "Edieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x167

    const-string v2, "Igravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x168

    const-string v2, "Iacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x169

    const-string v2, "Icircumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16a

    const-string v2, "Idieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16b

    const-string v2, "Ethsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16c

    const-string v2, "Ntildesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16d

    const-string v2, "Ogravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16e

    const-string v2, "Oacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16f

    const-string v2, "Ocircumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x170

    const-string v2, "Otildesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x171

    const-string v2, "Odieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x172

    const-string v2, "OEsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x173

    const-string v2, "Oslashsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x174

    const-string v2, "Ugravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x175

    const-string v2, "Uacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x176

    const-string v2, "Ucircumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x177

    const-string v2, "Udieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x178

    const-string v2, "Yacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x179

    const-string v2, "Thornsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x17a

    const-string v2, "Ydieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x17b

    const-string v2, "001.000"

    aput-object v2, v0, v1

    const/16 v1, 0x17c

    const-string v2, "001.001"

    aput-object v2, v0, v1

    const/16 v1, 0x17d

    const-string v2, "001.002"

    aput-object v2, v0, v1

    const/16 v1, 0x17e

    const-string v2, "001.003"

    aput-object v2, v0, v1

    const/16 v1, 0x17f

    const-string v2, "Black"

    aput-object v2, v0, v1

    const/16 v1, 0x180

    const-string v2, "Bold"

    aput-object v2, v0, v1

    const/16 v1, 0x181

    const-string v2, "Book"

    aput-object v2, v0, v1

    const/16 v1, 0x182

    const-string v2, "Light"

    aput-object v2, v0, v1

    const/16 v1, 0x183

    const-string v2, "Medium"

    aput-object v2, v0, v1

    const/16 v1, 0x184

    const-string v2, "Regular"

    aput-object v2, v0, v1

    const/16 v1, 0x185

    const-string v2, "Roman"

    aput-object v2, v0, v1

    const/16 v1, 0x186

    const-string v2, "Semibold"

    aput-object v2, v0, v1

    .line 2
    sput-object v0, Lcom/itextpdf/text/pdf/h;->o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/x3;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/h;->c:I

    .line 4
    iput-object p1, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    .line 5
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    .line 10
    iput p1, p0, Lcom/itextpdf/text/pdf/h;->e:I

    .line 11
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->e(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h;->i:[I

    .line 12
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget p1, p1, v1

    iput p1, p0, Lcom/itextpdf/text/pdf/h;->f:I

    .line 13
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->e(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h;->j:[I

    .line 14
    array-length v1, p1

    sub-int/2addr v1, v2

    aget p1, p1, v1

    iput p1, p0, Lcom/itextpdf/text/pdf/h;->g:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->e(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h;->k:[I

    .line 16
    array-length v1, p1

    sub-int/2addr v1, v2

    aget p1, p1, v1

    iput p1, p0, Lcom/itextpdf/text/pdf/h;->h:I

    .line 17
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->e(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h;->l:[I

    .line 18
    iget-object p1, p0, Lcom/itextpdf/text/pdf/h;->i:[I

    array-length p1, p1

    sub-int/2addr p1, v2

    new-array p1, p1, [Lcom/itextpdf/text/pdf/h$c;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->i:[I

    array-length v3, v1

    sub-int/2addr v3, v2

    if-ge p1, v3, :cond_1

    .line 20
    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    new-instance v4, Lcom/itextpdf/text/pdf/h$c;

    invoke-direct {v4, p0}, Lcom/itextpdf/text/pdf/h$c;-><init>(Lcom/itextpdf/text/pdf/h;)V

    aput-object v4, v3, p1

    .line 21
    aget v1, v1, p1

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 22
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    const-string v3, ""

    iput-object v3, v1, Lcom/itextpdf/text/pdf/h$c;->a:Ljava/lang/String;

    .line 23
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->i:[I

    aget v1, v1, p1

    :goto_1
    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->i:[I

    add-int/lit8 v4, p1, 0x1

    aget v3, v3, v4

    if-ge v1, v3, :cond_0

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v4, v4, p1

    iget-object v5, v4, Lcom/itextpdf/text/pdf/h$c;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/itextpdf/text/pdf/h$c;->a:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move p1, v4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->j:[I

    array-length v3, v1

    sub-int/2addr v3, v2

    if-ge p1, v3, :cond_10

    .line 26
    aget v1, v1, p1

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 27
    :cond_2
    :goto_3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->j:[I

    add-int/lit8 v4, p1, 0x1

    aget v3, v3, v4

    const-string v5, "Private"

    if-ge v1, v3, :cond_a

    .line 28
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->c()V

    .line 29
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v3, "FullName"

    if-ne v1, v3, :cond_3

    .line 30
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/h;->k(C)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/itextpdf/text/pdf/h$c;->b:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-string v3, "ROS"

    if-ne v1, v3, :cond_4

    .line 31
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iput-boolean v2, v1, Lcom/itextpdf/text/pdf/h$c;->c:Z

    goto :goto_3

    :cond_4
    if-ne v1, v5, :cond_5

    .line 32
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/h$c;->e:I

    .line 33
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/h$c;->d:I

    goto :goto_3

    :cond_5
    const-string v3, "charset"

    if-ne v1, v3, :cond_6

    .line 34
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/h$c;->h:I

    goto :goto_3

    :cond_6
    const-string v3, "CharStrings"

    if-ne v1, v3, :cond_7

    .line 35
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/h$c;->g:I

    .line 36
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v1

    .line 37
    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v4, v3, p1

    aget-object v3, v3, p1

    iget v3, v3, Lcom/itextpdf/text/pdf/h$c;->g:I

    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/h;->e(I)[I

    move-result-object v3

    iput-object v3, v4, Lcom/itextpdf/text/pdf/h$c;->p:[I

    .line 38
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    goto/16 :goto_3

    :cond_7
    const-string v3, "FDArray"

    if-ne v1, v3, :cond_8

    .line 39
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/h$c;->i:I

    goto/16 :goto_3

    :cond_8
    const-string v3, "FDSelect"

    if-ne v1, v3, :cond_9

    .line 40
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/h$c;->j:I

    goto/16 :goto_3

    :cond_9
    const-string v3, "CharstringType"

    if-ne v1, v3, :cond_2

    .line 41
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/h$c;->t:I

    goto/16 :goto_3

    .line 42
    :cond_a
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v3, v1, p1

    iget v3, v3, Lcom/itextpdf/text/pdf/h$c;->d:I

    if-ltz v3, :cond_c

    .line 43
    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->d:I

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 44
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v6, v3, p1

    iget v6, v6, Lcom/itextpdf/text/pdf/h$c;->d:I

    aget-object v3, v3, p1

    iget v3, v3, Lcom/itextpdf/text/pdf/h$c;->e:I

    add-int/2addr v6, v3

    if-ge v1, v6, :cond_c

    .line 45
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->c()V

    .line 46
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v3, "Subrs"

    if-ne v1, v3, :cond_b

    .line 47
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v6, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v6, v6, p1

    iget v6, v6, Lcom/itextpdf/text/pdf/h$c;->d:I

    add-int/2addr v3, v6

    iput v3, v1, Lcom/itextpdf/text/pdf/h$c;->f:I

    goto :goto_4

    .line 48
    :cond_c
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v3, v1, p1

    iget v3, v3, Lcom/itextpdf/text/pdf/h$c;->i:I

    if-ltz v3, :cond_f

    .line 49
    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->i:I

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/h;->e(I)[I

    move-result-object v1

    .line 50
    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v6, v3, p1

    array-length v7, v1

    sub-int/2addr v7, v2

    new-array v7, v7, [I

    iput-object v7, v6, Lcom/itextpdf/text/pdf/h$c;->k:[I

    .line 51
    aget-object v3, v3, p1

    array-length v6, v1

    sub-int/2addr v6, v2

    new-array v6, v6, [I

    iput-object v6, v3, Lcom/itextpdf/text/pdf/h$c;->l:[I

    const/4 v3, 0x0

    .line 52
    :goto_5
    array-length v6, v1

    sub-int/2addr v6, v2

    if-ge v3, v6, :cond_f

    .line 53
    aget v6, v1, v3

    invoke-virtual {p0, v6}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 54
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v6

    add-int/lit8 v7, v3, 0x1

    aget v8, v1, v7

    if-ge v6, v8, :cond_e

    .line 55
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->c()V

    .line 56
    iget-object v6, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    if-ne v6, v5, :cond_d

    .line 57
    iget-object v6, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v6, v6, p1

    iget-object v6, v6, Lcom/itextpdf/text/pdf/h$c;->l:[I

    iget-object v7, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v7, v7, v0

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v6, v3

    .line 58
    iget-object v6, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v6, v6, p1

    iget-object v6, v6, Lcom/itextpdf/text/pdf/h$c;->k:[I

    iget-object v7, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v6, v3

    goto :goto_6

    :cond_e
    move v3, v7

    goto :goto_5

    :cond_f
    move p1, v4

    goto/16 :goto_2

    :cond_10
    return-void
.end method


# virtual methods
.method a()C
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readChar()C

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method b()C
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readByte()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    return v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method protected c()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iput v0, p0, Lcom/itextpdf/text/pdf/h;->c:I

    .line 3
    iput-object v3, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :cond_1
    :goto_1
    if-nez v2, :cond_e

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v3

    const/16 v4, 0x1d

    if-ne v3, v4, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->f()I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/h;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v5

    .line 7
    iget v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto :goto_1

    :cond_2
    const/16 v4, 0x1c

    if-ne v3, v4, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->j()S

    move-result v3

    .line 9
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/h;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v5

    .line 10
    iget v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto :goto_1

    :cond_3
    const/16 v4, 0x20

    if-lt v3, v4, :cond_4

    const/16 v5, 0xf6

    if-gt v3, v5, :cond_4

    add-int/lit16 v3, v3, -0x8b

    int-to-byte v3, v3

    .line 11
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/h;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v5

    .line 12
    iget v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto :goto_1

    :cond_4
    const/16 v5, 0xf7

    if-lt v3, v5, :cond_5

    const/16 v5, 0xfa

    if-gt v3, v5, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v4

    add-int/lit16 v3, v3, -0xf7

    mul-int/lit16 v3, v3, 0x100

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x6c

    int-to-short v3, v3

    .line 14
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/h;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v5

    .line 15
    iget v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto :goto_1

    :cond_5
    const/16 v5, 0xfb

    if-lt v3, v5, :cond_6

    const/16 v5, 0xfe

    if-gt v3, v5, :cond_6

    .line 16
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v4

    add-int/lit16 v3, v3, -0xfb

    neg-int v3, v3

    mul-int/lit16 v3, v3, 0x100

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x6c

    int-to-short v3, v3

    .line 17
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/h;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v5

    .line 18
    iget v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto/16 :goto_1

    :cond_6
    const/16 v5, 0x1e

    if-ne v3, v5, :cond_c

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-nez v4, :cond_b

    const/4 v8, 0x2

    if-nez v5, :cond_7

    .line 20
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v6

    const/4 v5, 0x2

    :cond_7
    if-ne v5, v1, :cond_8

    .line 21
    div-int/lit8 v7, v6, 0x10

    add-int/lit8 v5, v5, -0x1

    int-to-byte v5, v5

    :cond_8
    if-ne v5, v8, :cond_9

    .line 22
    rem-int/lit8 v7, v6, 0x10

    add-int/lit8 v5, v5, -0x1

    int-to-byte v5, v5

    :cond_9
    packed-switch v7, :pswitch_data_0

    :pswitch_0
    if-ltz v7, :cond_a

    const/16 v8, 0x9

    if-gt v7, v8, :cond_a

    .line 23
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :goto_3
    :pswitch_1
    const/4 v4, 0x1

    goto :goto_2

    :pswitch_2
    const-string v8, "-"

    .line 24
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_3
    const-string v8, "E-"

    .line 25
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_4
    const-string v8, "E"

    .line 26
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_5
    const-string v8, "."

    .line 27
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    const-string v4, "<NIBBLE ERROR: "

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x3e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 29
    :cond_b
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/h;->c:I

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v5

    .line 30
    iget v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto/16 :goto_1

    :cond_c
    const/16 v5, 0x15

    if-gt v3, v5, :cond_1

    const/16 v2, 0xc

    if-eq v3, v2, :cond_d

    .line 31
    sget-object v2, Lcom/itextpdf/text/pdf/h;->n:[Ljava/lang/String;

    aget-object v2, v2, v3

    iput-object v2, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    goto :goto_4

    .line 32
    :cond_d
    sget-object v2, Lcom/itextpdf/text/pdf/h;->n:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v3

    add-int/2addr v3, v4

    aget-object v2, v2, v3

    iput-object v2, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    :goto_4
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected d(I)Lcom/itextpdf/text/pdf/h$j;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/h$j;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v1

    add-int/lit8 v2, p1, 0x2

    add-int/lit8 v2, v2, 0x1

    mul-int v3, v0, v1

    add-int/2addr v2, v3

    .line 5
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/h;->h(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 7
    new-instance v3, Lcom/itextpdf/text/pdf/h$j;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    add-int/lit8 v0, v0, 0x1

    mul-int v0, v0, v1

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v2

    invoke-direct {v3, v4, p1, v0}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    return-object v3
.end method

.method e(I)[I
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 3
    new-array v2, v1, [I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 4
    aput p1, v2, v3

    return-object v2

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v4

    :goto_0
    if-gt v3, v0, :cond_1

    add-int/lit8 v5, p1, 0x2

    add-int/lit8 v5, v5, 0x1

    mul-int v6, v1, v4

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1

    .line 6
    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/h;->h(I)I

    move-result v6

    add-int/2addr v5, v6

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method f()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public g()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 3
    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/itextpdf/text/pdf/h$c;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method h(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    mul-int/lit16 v1, v1, 0x100

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method i()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v0

    return v1

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method j()S
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public k(C)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/h;->o:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p1, v0, p1

    return-object p1

    .line 2
    :cond_0
    array-length v1, v0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/h;->k:[I

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    array-length v0, v0

    sub-int/2addr p1, v0

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->k:[I

    aget v1, v1, p1

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    iget-object v2, p0, Lcom/itextpdf/text/pdf/h;->k:[I

    aget v2, v2, p1

    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->k:[I

    add-int/lit8 v4, p1, 0x1

    aget v3, v3, v4

    if-ge v2, v3, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method l(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/x3;->n(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method
