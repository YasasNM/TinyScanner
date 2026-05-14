.class public Lorg/apache/poi/sl/draw/geom/Outline;
.super Ljava/lang/Object;
.source "Outline.java"


# instance fields
.field private path:Lorg/apache/poi/sl/draw/geom/Path;

.field private shape:Ljava/awt/Shape;


# direct methods
.method public constructor <init>(Ljava/awt/Shape;Lorg/apache/poi/sl/draw/geom/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/sl/draw/geom/Outline;->shape:Ljava/awt/Shape;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/sl/draw/geom/Outline;->path:Lorg/apache/poi/sl/draw/geom/Path;

    return-void
.end method


# virtual methods
.method public getOutline()Ljava/awt/Shape;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/geom/Outline;->shape:Ljava/awt/Shape;

    return-object v0
.end method

.method public getPath()Lorg/apache/poi/sl/draw/geom/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sl/draw/geom/Outline;->path:Lorg/apache/poi/sl/draw/geom/Path;

    return-object v0
.end method
