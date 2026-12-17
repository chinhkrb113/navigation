.class public final Lot7;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Loq0;
.implements Lxs7;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Lgg7;

.field public final E:Li41;

.field public F:Lej6;

.field public z:Lm16;


# direct methods
.method public constructor <init>(Lm16;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lb31;-><init>()V

    iput-object p1, p0, Lot7;->z:Lm16;

    iput-object p2, p0, Lot7;->A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lot7;->B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lot7;->C:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lct7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lct7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p1

    iput-object p1, p0, Lot7;->E:Li41;

    sget-object p1, Lej6;->e:Lej6;

    iput-object p1, p0, Lot7;->F:Lej6;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 2

    iget-object v0, p0, Lot7;->z:Lm16;

    sget-object v1, Lyy7;->Attached:Lyy7;

    iput-object v1, v0, Lm16;->b:Ljava/lang/Object;

    iput-object p0, v0, Lm16;->a:Ljava/lang/Object;

    return-void
.end method

.method public final Q0()V
    .locals 1

    iget-object p0, p0, Lot7;->z:Lm16;

    sget-object v0, Lyy7;->Detached:Lyy7;

    iput-object v0, p0, Lm16;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lm16;->a:Ljava/lang/Object;

    return-void
.end method

.method public final R()Lws7;
    .locals 0

    iget-object p0, p0, Lot7;->E:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lws7;

    return-object p0
.end method

.method public final g(Lj24;)J
    .locals 0

    invoke-virtual {p0, p1}, Lot7;->k(Lj24;)Lej6;

    move-result-object p0

    invoke-virtual {p0}, Lej6;->g()J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(Lj24;)Lej6;
    .locals 1

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lot7;->F:Lej6;

    return-object p0

    :cond_0
    iget-object v0, p0, Lot7;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lej6;

    if-nez p1, :cond_1

    iget-object p0, p0, Lot7;->F:Lej6;

    return-object p0

    :cond_1
    iput-object p1, p0, Lot7;->F:Lej6;

    return-object p1
.end method
