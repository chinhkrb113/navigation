.class public final Lk04;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lj04;


# instance fields
.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final E(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lk04;->x:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance v0, Lf04;

    invoke-direct {v0, p1}, Lf04;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lk04;->y:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance v0, Lf04;

    invoke-direct {v0, p1}, Lf04;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
