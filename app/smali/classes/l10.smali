.class public final Ll10;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lhh5;
.implements Ltz;
.implements Lxb1;


# instance fields
.field public final x:Ln10;

.field public y:Z

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ln10;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Ll10;->x:Ln10;

    iput-object p2, p0, Ll10;->z:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Ln10;->a:Ltz;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 0

    invoke-virtual {p0}, Ll10;->X0()V

    return-void
.end method

.method public final Q0()V
    .locals 0

    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, Ll10;->X0()V

    return-void
.end method

.method public final S()V
    .locals 0

    invoke-virtual {p0}, Ll10;->X0()V

    return-void
.end method

.method public final X0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll10;->y:Z

    iget-object v0, p0, Ll10;->x:Ln10;

    const/4 v1, 0x0

    iput-object v1, v0, Ln10;->b:Lzb1;

    invoke-static {p0}, Lyb1;->C(Lxb1;)V

    return-void
.end method

.method public final a()Lw31;
    .locals 0

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->I:Lw31;

    return-object p0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Ll10;->X0()V

    return-void
.end method

.method public final d()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lls4;->N(La31;I)Li95;

    move-result-object p0

    iget-wide v0, p0, Lq46;->c:J

    invoke-static {v0, v1}, Lw38;->p0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()Lk24;
    .locals 0

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->J:Lk24;

    return-object p0
.end method

.method public final l0()V
    .locals 0

    invoke-virtual {p0}, Ll10;->X0()V

    return-void
.end method

.method public final o0(Lc34;)V
    .locals 3

    iget-boolean v0, p0, Ll10;->y:Z

    iget-object v1, p0, Ll10;->x:Ln10;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Ln10;->b:Lzb1;

    new-instance v0, Ll8;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lyb1;->K(Lnz4;Lnt1;)V

    iget-object v0, v1, Ln10;->b:Lzb1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll10;->y:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Ln10;->b:Lzb1;

    iget-object p0, p0, Lzb1;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
