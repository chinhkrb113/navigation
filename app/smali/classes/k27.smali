.class public final Lk27;
.super Li1;
.source "SourceFile"


# static fields
.field public static final A:Ldi;

.field public static final B:Ldi;


# instance fields
.field public final b:Lg06;

.field public final c:Lg06;

.field public d:Ljava/lang/Object;

.field public e:Lm08;

.field public f:J

.field public final g:Lwc4;

.field public final h:Lc06;

.field public r:Lf70;

.field public final s:Lq35;

.field public final t:Lo35;

.field public u:J

.field public final v:Ln25;

.field public w:Le27;

.field public final x:Ld27;

.field public y:F

.field public final z:Ld27;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldi;-><init>(F)V

    sput-object v0, Lk27;->A:Ldi;

    new-instance v0, Ldi;

    const/high16 v1, 0x3f800000

    invoke-direct {v0, v1}, Ldi;-><init>(F)V

    sput-object v0, Lk27;->B:Ldi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Li1;-><init>(B)V

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lk27;->b:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lk27;->c:Lg06;

    iput-object p1, p0, Lk27;->d:Ljava/lang/Object;

    new-instance p1, Lwc4;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lwc4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lk27;->g:Lwc4;

    new-instance p1, Lc06;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lc06;-><init>(F)V

    iput-object p1, p0, Lk27;->h:Lc06;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lk27;->s:Lq35;

    new-instance p1, Lo35;

    invoke-direct {p1}, Lo35;-><init>()V

    iput-object p1, p0, Lk27;->t:Lo35;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lk27;->u:J

    new-instance p1, Ln25;

    invoke-direct {p1}, Ln25;-><init>()V

    iput-object p1, p0, Lk27;->v:Ln25;

    new-instance p1, Ld27;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld27;-><init>(Lk27;B)V

    iput-object p1, p0, Lk27;->x:Ld27;

    new-instance p1, Ld27;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ld27;-><init>(Lk27;B)V

    iput-object p1, p0, Lk27;->z:Ld27;

    return-void
.end method

.method public static v0(Le27;J)V
    .locals 8

    iget-wide v0, p0, Le27;->a:J

    add-long v3, v0, p1

    iput-wide v3, p0, Le27;->a:J

    iget-wide p1, p0, Le27;->h:J

    cmp-long v0, v3, p1

    const/high16 v1, 0x3f800000

    if-ltz v0, :cond_0

    iput v1, p0, Le27;->d:F

    return-void

    :cond_0
    iget-object v2, p0, Le27;->b:Ljd8;

    iget-object v5, p0, Le27;->e:Ldi;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object p1, p0, Le27;->f:Ldi;

    if-nez p1, :cond_1

    sget-object p1, Lk27;->A:Ldi;

    :cond_1
    move-object v7, p1

    sget-object v6, Lk27;->B:Ldi;

    invoke-interface/range {v2 .. v7}, Lgd8;->q(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p1

    check-cast p1, Ldi;

    invoke-virtual {p1, v0}, Ldi;->a(I)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v1}, Lmm4;->B(FFF)F

    move-result p1

    iput p1, p0, Le27;->d:F

    return-void

    :cond_2
    invoke-virtual {v5, v0}, Ldi;->a(I)F

    move-result v0

    long-to-float v2, v3

    long-to-float p1, p1

    div-float/2addr v2, p1

    sub-float p1, v1, v2

    mul-float/2addr p1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, p1

    iput v2, p0, Le27;->d:F

    return-void
.end method


# virtual methods
.method public final A0(Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lj27;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj27;

    iget v1, v0, Lj27;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj27;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj27;

    invoke-direct {v0, p0, p1}, Lj27;-><init>(Lk27;Llt0;)V

    :goto_0
    iget-object p1, v0, Lj27;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lj27;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lk27;->s:Lq35;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lj27;->d:Ljava/lang/Object;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lj27;->d:Ljava/lang/Object;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lk27;->b:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lj27;->d:Ljava/lang/Object;

    iput v6, v0, Lj27;->g:I

    invoke-virtual {v5, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, p0, Lk27;->d:Ljava/lang/Object;

    invoke-static {p1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5, v3}, Lq35;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iput-object p1, v0, Lj27;->d:Ljava/lang/Object;

    iput v4, v0, Lj27;->g:I

    new-instance v2, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v2}, Lf70;->r()V

    iput-object v2, p0, Lk27;->r:Lf70;

    invoke-virtual {v5, v3}, Lq35;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lk27;->u:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "snapTo() was canceled because state was changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instead of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h0()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk27;->c:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk27;->b:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p0(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lk27;->c:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q0(Lm08;)V
    .locals 2

    iget-object v0, p0, Lk27;->e:Lm08;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk27;->e:Lm08;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw76;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lk27;->e:Lm08;

    return-void
.end method

.method public final r0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lk27;->e:Lm08;

    sget-object v0, Lr08;->b:Lt34;

    invoke-interface {v0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod7;

    invoke-virtual {v0, p0}, Lod7;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final s0(Llt0;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ljt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Llm7;->l(Lsu0;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    sget-object v2, Lz98;->a:Lz98;

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lk27;->t0()V

    return-object v2

    :cond_0
    iput v0, p0, Lk27;->y:F

    invoke-interface {p1}, Ljt0;->x()Lsu0;

    move-result-object v0

    invoke-static {v0}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object v0

    iget-object p0, p0, Lk27;->z:Ld27;

    invoke-virtual {v0, p0, p1}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final t0()V
    .locals 2

    iget-object v0, p0, Lk27;->e:Lm08;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm08;->c()V

    :cond_0
    iget-object v0, p0, Lk27;->v:Ln25;

    invoke-virtual {v0}, Ln25;->d()V

    iget-object v0, p0, Lk27;->w:Le27;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lk27;->w:Le27;

    const/high16 v0, 0x3f800000

    iget-object v1, p0, Lk27;->h:Lc06;

    invoke-virtual {v1, v0}, Lc06;->g(F)V

    invoke-virtual {p0}, Lk27;->y0()V

    :cond_1
    return-void
.end method

.method public final u0()V
    .locals 10

    iget-object v0, p0, Lk27;->e:Lm08;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lk27;->w:Le27;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-wide v3, p0, Lk27;->f:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    iget-object v1, p0, Lk27;->h:Lc06;

    invoke-virtual {v1}, Lc06;->e()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lk27;->c:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lk27;->b:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Le27;

    invoke-direct {v3}, Le27;-><init>()V

    invoke-virtual {v1}, Lc06;->e()F

    move-result v4

    iput v4, v3, Le27;->d:F

    iget-wide v4, p0, Lk27;->f:J

    iput-wide v4, v3, Le27;->g:J

    long-to-double v4, v4

    invoke-virtual {v1}, Lc06;->e()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Lmt4;->W(D)J

    move-result-wide v4

    iput-wide v4, v3, Le27;->h:J

    const/4 v4, 0x0

    invoke-virtual {v1}, Lc06;->e()F

    move-result v1

    iget-object v5, v3, Le27;->e:Ldi;

    invoke-virtual {v5, v1, v4}, Ldi;->e(FI)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v2

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    iget-wide v3, p0, Lk27;->f:J

    iput-wide v3, v1, Le27;->g:J

    iget-object v3, p0, Lk27;->v:Ln25;

    invoke-virtual {v3, v1}, Ln25;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lm08;->m(Le27;)V

    :cond_5
    iput-object v2, p0, Lk27;->w:Le27;

    return-void
.end method

.method public final w0(Llt0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lf27;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf27;

    iget v1, v0, Lf27;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf27;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf27;

    invoke-direct {v0, p0, p1}, Lf27;-><init>(Lk27;Llt0;)V

    :goto_0
    iget-object p1, v0, Llt0;->b:Lsu0;

    iget-object v1, v0, Lf27;->d:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v0, Lf27;->f:I

    iget-object v4, p0, Lk27;->v:Ln25;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    sget-object v9, Lz98;->a:Lz98;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ln25;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lk27;->w:Le27;

    if-nez v1, :cond_4

    return-object v9

    :cond_4
    invoke-static {p1}, Llm7;->l(Lsu0;)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lk27;->t0()V

    iput-wide v7, p0, Lk27;->u:J

    return-object v9

    :cond_5
    iget-wide v10, p0, Lk27;->u:J

    cmp-long v1, v10, v7

    if-nez v1, :cond_6

    iput v6, v0, Lf27;->f:I

    invoke-static {p1}, Lmz0;->t(Lsu0;)Lcg;

    move-result-object p1

    iget-object v1, p0, Lk27;->x:Ld27;

    invoke-virtual {p1, v1, v0}, Lcg;->b(Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    invoke-virtual {v4}, Ln25;->i()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lk27;->w:Le27;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iput-wide v7, p0, Lk27;->u:J

    return-object v9

    :cond_8
    :goto_3
    iput v5, v0, Lf27;->f:I

    invoke-virtual {p0, v0}, Lk27;->s0(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_4
    return-object v2
.end method

.method public final x0(FLjava/lang/Object;Lom7;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expecting fraction between 0 and 1. Got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw76;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v5, p0, Lk27;->e:Lm08;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lk27;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v1, Lh27;

    const/4 v7, 0x0

    move-object v4, p0

    move v6, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk27;Lm08;FLjt0;)V

    iget-object p0, v4, Lk27;->t:Lo35;

    invoke-static {p0, v1, p3}, Lo35;->a(Lo35;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final y0()V
    .locals 5

    iget-object v0, p0, Lk27;->e:Lm08;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lk27;->h:Lc06;

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    float-to-double v1, p0

    iget-object p0, v0, Lm08;->l:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lmt4;->W(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm08;->l(J)V

    return-void
.end method

.method public final z0(Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Li27;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li27;

    iget v1, v0, Li27;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li27;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Li27;

    invoke-direct {v0, p0, p1}, Li27;-><init>(Lk27;Llt0;)V

    :goto_0
    iget-object p1, v0, Li27;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Li27;->g:I

    const/4 v3, 0x0

    iget-object v4, p0, Lk27;->s:Lq35;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Li27;->d:Ljava/lang/Object;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Li27;->d:Ljava/lang/Object;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lk27;->b:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Li27;->d:Ljava/lang/Object;

    iput v6, v0, Li27;->g:I

    invoke-virtual {v4, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p1, v0, Li27;->d:Ljava/lang/Object;

    iput v5, v0, Li27;->g:I

    new-instance v2, Lf70;

    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lf70;-><init>(ILjt0;)V

    invoke-virtual {v2}, Lf70;->r()V

    iput-object v2, p0, Lk27;->r:Lf70;

    invoke-virtual {v4, v3}, Lq35;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lf70;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lk27;->u:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "targetState while waiting for composition"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
