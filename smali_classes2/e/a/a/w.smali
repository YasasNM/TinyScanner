.class public interface abstract annotation Le/a/a/w;
.super Ljava/lang/Object;
.source "Get.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Le/a/a/w;
        contentType = ""
        maxAgeSecs = -0x1L
        params = {}
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract contentType()Ljava/lang/String;
.end method

.method public abstract maxAgeSecs()J
.end method

.method public abstract params()[Ljava/lang/String;
.end method
