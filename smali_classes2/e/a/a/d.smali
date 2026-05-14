.class public interface abstract annotation Le/a/a/d;
.super Ljava/lang/Object;
.source "BeanProperty.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Le/a/a/d;
        readRole = .enum Le/a/d/a$a;->h:Le/a/d/a$a;
        value = true
        writeRole = .enum Le/a/d/a$a;->p:Le/a/d/a$a;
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
.method public abstract readRole()Le/a/d/a$a;
.end method

.method public abstract value()Z
.end method

.method public abstract writeRole()Le/a/d/a$a;
.end method
