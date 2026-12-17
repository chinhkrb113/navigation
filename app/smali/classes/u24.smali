.class public final Lu24;
.super Li95;
.source "SourceFile"


# static fields
.field public static final c0:Ltd;


# instance fields
.field public a0:Ls24;

.field public b0:Lt24;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lul4;->l()Ltd;

    move-result-object v0

    sget v1, Lfe0;->i:I

    sget-wide v1, Lfe0;->f:J

    invoke-virtual {v0, v1, v2}, Ltd;->e(J)V

    const/high16 v1, 0x3f800000

    invoke-virtual {v0, v1}, Ltd;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltd;->m(I)V

    sput-object v0, Lu24;->c0:Ltd;

    return-void
.end method

.method public constructor <init>(La34;Ls24;)V
    .locals 1

    invoke-direct {p0, p1}, Li95;-><init>(La34;)V

    iput-object p2, p0, Lu24;->a0:Ls24;

    iget-object p1, p1, La34;->r:La34;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lt24;

    invoke-direct {p1, p0}, Lt24;-><init>(Lu24;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lu24;->b0:Lt24;

    check-cast p2, Lnz4;

    iget-object p0, p2, Lnz4;->a:Lnz4;

    iget p0, p0, Lnz4;->c:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lte0;->m()V

    throw v0
.end method


# virtual methods
.method public final B(J)Lq46;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lq46;->o0(J)V

    iget-object v0, p0, Lu24;->a0:Ls24;

    iget-object v1, p0, Li95;->y:Li95;

    invoke-interface {v0, p0, v1, p1, p2}, Ls24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p1

    invoke-virtual {p0, p1}, Li95;->x1(Lxt4;)V

    invoke-virtual {p0}, Li95;->o1()V

    return-object p0
.end method

.method public final F1(Ls24;)V
    .locals 1

    iget-object v0, p0, Lu24;->a0:Ls24;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lnz4;

    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget v0, v0, Lnz4;->c:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lte0;->m()V

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lu24;->a0:Ls24;

    return-void
.end method

.method public final Z(I)I
    .locals 2

    iget-object v0, p0, Lu24;->a0:Ls24;

    iget-object v1, p0, Li95;->y:Li95;

    invoke-interface {v0, p0, v1, p1}, Ls24;->j0(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, Lu24;->b0:Lt24;

    if-nez v0, :cond_0

    new-instance v0, Lt24;

    invoke-direct {v0, p0}, Lt24;-><init>(Lu24;)V

    iput-object v0, p0, Lu24;->b0:Lt24;

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lu24;->a0:Ls24;

    iget-object v1, p0, Li95;->y:Li95;

    invoke-interface {v0, p0, v1, p1}, Ls24;->b0(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method

.method public final c1()Leh4;
    .locals 0

    iget-object p0, p0, Lu24;->b0:Lt24;

    return-object p0
.end method

.method public final e1()Lnz4;
    .locals 0

    iget-object p0, p0, Lu24;->a0:Ls24;

    check-cast p0, Lnz4;

    iget-object p0, p0, Lnz4;->a:Lnz4;

    return-object p0
.end method

.method public final j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Li95;->u1(JFLkotlin/jvm/functions/Function1;)V

    iget-boolean p1, p0, Lch4;->s:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li95;->p1()V

    iget-object p1, p0, Li95;->y:Li95;

    iget-boolean p2, p0, Lch4;->t:Z

    iput-boolean p2, p1, Lch4;->t:Z

    invoke-virtual {p0}, Li95;->M0()Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->a()V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lch4;->t:Z

    :goto_0
    return-void
.end method

.method public final n(I)I
    .locals 2

    iget-object v0, p0, Lu24;->a0:Ls24;

    iget-object v1, p0, Li95;->y:Li95;

    invoke-interface {v0, p0, v1, p1}, Ls24;->r0(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method

.method public final t0(Lt73;)I
    .locals 1

    iget-object v0, p0, Lu24;->b0:Lt24;

    if-eqz v0, :cond_1

    iget-object p0, v0, Leh4;->C:Lj25;

    invoke-virtual {p0, p1}, Lj25;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lj25;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Lmv6;->s(Lch4;Lt73;)I

    move-result p0

    return p0
.end method

.method public final t1(Lj70;Lh23;)V
    .locals 8

    iget-object v0, p0, Li95;->y:Li95;

    invoke-virtual {v0, p1, p2}, Li95;->X0(Lj70;Lh23;)V

    iget-object p2, p0, Li95;->x:La34;

    invoke-static {p2}, Ld34;->a(La34;)Ljx5;

    move-result-object p2

    check-cast p2, Lza;

    invoke-virtual {p2}, Lza;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Li95;->y:Li95;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lq46;->c:J

    iget-wide v2, p2, Lq46;->c:J

    invoke-static {v0, v1, v2, v3}, Ltn3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Li95;->I:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lln3;->a(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lq46;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000

    const/high16 v4, 0x3f000000

    sget-object v7, Lu24;->c0:Ltd;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lj70;->m(FFFFLtd;)V

    :cond_1
    return-void
.end method

.method public final v(I)I
    .locals 2

    iget-object v0, p0, Lu24;->a0:Ls24;

    iget-object v1, p0, Li95;->y:Li95;

    invoke-interface {v0, p0, v1, p1}, Ls24;->e(Lch4;Lpt4;I)I

    move-result p0

    return p0
.end method
