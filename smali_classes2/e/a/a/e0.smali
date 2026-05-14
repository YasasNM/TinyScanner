.class public interface abstract annotation Le/a/a/e0;
.super Ljava/lang/Object;
.source "Post.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Le/a/a/e0;
        bindData = false
        params = {}
        requiredPriviledge = .enum Le/a/d/a$a;->b:Le/a/d/a$a;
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
.method public abstract bindData()Z
.end method

.method public abstract params()[Ljava/lang/String;
.end method

.method public abstract requiredPriviledge()Le/a/d/a$a;
.end method
