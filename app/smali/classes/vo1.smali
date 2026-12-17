.class public final Lvo1;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lxo1;


# instance fields
.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Laq1;


# virtual methods
.method public final F(Laq1;)V
    .locals 1

    iget-object v0, p0, Lvo1;->y:Laq1;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lvo1;->y:Laq1;

    iget-object p0, p0, Lvo1;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
