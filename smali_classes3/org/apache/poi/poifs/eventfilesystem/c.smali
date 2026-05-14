.class public final synthetic Lorg/apache/poi/poifs/eventfilesystem/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lorg/apache/poi/poifs/eventfilesystem/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/poifs/eventfilesystem/c;

    invoke-direct {v0}, Lorg/apache/poi/poifs/eventfilesystem/c;-><init>()V

    sput-object v0, Lorg/apache/poi/poifs/eventfilesystem/c;->a:Lorg/apache/poi/poifs/eventfilesystem/c;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/apache/poi/poifs/eventfilesystem/POIFSReaderListener;

    invoke-static {p1}, Lorg/apache/poi/poifs/eventfilesystem/POIFSReaderRegistry;->a(Lorg/apache/poi/poifs/eventfilesystem/POIFSReaderListener;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
