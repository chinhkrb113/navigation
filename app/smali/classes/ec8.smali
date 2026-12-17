.class public abstract Lec8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lo;


# virtual methods
.method public abstract a(Lac1;)V
.end method

.method public b()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lec8;->a:Lo;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lec8;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lo;)V
    .locals 0

    iput-object p1, p0, Lec8;->a:Lo;

    return-void
.end method
