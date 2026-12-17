.class public final Lp35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le70;
.implements Lsn8;


# instance fields
.field public final a:Lf70;

.field public final synthetic b:Lq35;


# direct methods
.method public constructor <init>(Lq35;Lf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp35;->b:Lq35;

    iput-object p2, p0, Lp35;->a:Lf70;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lp35;->a:Lf70;

    invoke-virtual {p0, p1}, Lf70;->B(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lp35;->a:Lf70;

    invoke-virtual {p0, p1}, Lf70;->E(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lm27;I)V
    .locals 0

    iget-object p0, p0, Lp35;->a:Lf70;

    invoke-virtual {p0, p1, p2}, Lf70;->a(Lm27;I)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lp35;->a:Lf70;

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lzr0;
    .locals 2

    check-cast p1, Lz98;

    new-instance p2, Lp20;

    const/16 v0, 0x9

    iget-object v1, p0, Lp35;->b:Lq35;

    invoke-direct {p2, v1, p0, v0}, Lp20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lp35;->a:Lf70;

    invoke-virtual {p0, p1, p2}, Lf70;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lzr0;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lq35;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final v(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    check-cast p1, Lz98;

    sget-object p2, Lq35;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Lp35;->b:Lq35;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lne3;

    const/16 v0, 0x12

    invoke-direct {p2, v1, p0, v0}, Lne3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lp35;->a:Lf70;

    iget v0, p0, Lj81;->c:I

    new-instance v1, Lp20;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lp20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v0, v1}, Lf70;->D(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final x()Lsu0;
    .locals 0

    iget-object p0, p0, Lp35;->a:Lf70;

    iget-object p0, p0, Lf70;->e:Lsu0;

    return-object p0
.end method
