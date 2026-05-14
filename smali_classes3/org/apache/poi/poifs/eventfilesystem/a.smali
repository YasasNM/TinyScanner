.class public final synthetic Lorg/apache/poi/poifs/eventfilesystem/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lorg/apache/poi/poifs/eventfilesystem/POIFSReaderListener;


# static fields
.field public static final synthetic a:Lorg/apache/poi/poifs/eventfilesystem/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/poifs/eventfilesystem/a;

    invoke-direct {v0}, Lorg/apache/poi/poifs/eventfilesystem/a;-><init>()V

    sput-object v0, Lorg/apache/poi/poifs/eventfilesystem/a;->a:Lorg/apache/poi/poifs/eventfilesystem/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processPOIFSReaderEvent(Lorg/apache/poi/poifs/eventfilesystem/POIFSReaderEvent;)V
    .locals 0

    invoke-static {p1}, Lorg/apache/poi/poifs/eventfilesystem/POIFSReader;->a(Lorg/apache/poi/poifs/eventfilesystem/POIFSReaderEvent;)V

    return-void
.end method
