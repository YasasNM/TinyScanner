.class public Lorg/apache/poi/sl/draw/geom/ClosePathCommand;
.super Ljava/lang/Object;
.source "ClosePathCommand.java"

# interfaces
.implements Lorg/apache/poi/sl/draw/geom/PathCommand;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/awt/geom/Path2D$Double;Lorg/apache/poi/sl/draw/geom/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/awt/geom/Path2D$Double;->closePath()V

    return-void
.end method
