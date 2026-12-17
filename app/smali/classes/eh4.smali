.class public abstract Leh4;
.super Lch4;
.source "SourceFile"

# interfaces
.implements Lpt4;


# instance fields
.field public final A:Lfh4;

.field public B:Lxt4;

.field public final C:Lj25;

.field public final x:Li95;

.field public y:J

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Li95;)V
    .locals 2

    invoke-direct {p0}, Lch4;-><init>()V

    iput-object p1, p0, Leh4;->x:Li95;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leh4;->y:J

    new-instance p1, Lfh4;

    invoke-direct {p1, p0}, Lfh4;-><init>(Leh4;)V

    iput-object p1, p0, Leh4;->A:Lfh4;

    sget-object p1, Lyg5;->a:Lj25;

    new-instance p1, Lj25;

    invoke-direct {p1}, Lj25;-><init>()V

    iput-object p1, p0, Leh4;->C:Lj25;

    return-void
.end method


# virtual methods
.method public final B0()Lch4;
    .locals 0

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->y:Li95;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li95;->c1()Leh4;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leh4;->x:Li95;

    invoke-virtual {p0}, Li95;->D()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D0()Lj24;
    .locals 0

    iget-object p0, p0, Leh4;->A:Lfh4;

    return-object p0
.end method

.method public final G0()Z
    .locals 0

    iget-object p0, p0, Leh4;->B:Lxt4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L0()La34;
    .locals 0

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->x:La34;

    return-object p0
.end method

.method public final M0()Lxt4;
    .locals 0

    iget-object p0, p0, Leh4;->B:Lxt4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0
.end method

.method public final N0()Lch4;
    .locals 0

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->z:Li95;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li95;->c1()Leh4;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O0()J
    .locals 2

    iget-wide v0, p0, Leh4;->y:J

    return-wide v0
.end method

.method public final S0()V
    .locals 4

    iget-wide v0, p0, Leh4;->y:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Leh4;->j0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public T0()V
    .locals 0

    invoke-virtual {p0}, Leh4;->M0()Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->a()V

    return-void
.end method

.method public final U0(J)V
    .locals 2

    iget-wide v0, p0, Leh4;->y:J

    invoke-static {v0, v1, p1, p2}, Lln3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Leh4;->y:J

    iget-object p1, p0, Leh4;->x:Li95;

    iget-object p2, p1, Li95;->x:La34;

    iget-object p2, p2, La34;->Q:Le34;

    iget-object p2, p2, Le34;->q:Ljh4;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljh4;->y0()V

    :cond_0
    invoke-static {p1}, Lch4;->Q0(Li95;)V

    :cond_1
    iget-boolean p1, p0, Lch4;->t:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Leh4;->M0()Lxt4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lch4;->y0(Lxt4;)V

    :cond_2
    return-void
.end method

.method public final V0(Leh4;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lch4;->r:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Leh4;->y:J

    invoke-static {v0, v1, v2, v3}, Lln3;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->z:Li95;

    invoke-virtual {p0}, Li95;->c1()Leh4;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final W0(Lxt4;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lxt4;->d()I

    move-result v0

    invoke-interface {p1}, Lxt4;->c()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lq46;->l0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lq46;->l0(J)V

    :goto_0
    iget-object v0, p0, Leh4;->B:Lxt4;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Leh4;->z:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lxt4;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lxt4;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Leh4;->z:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Leh4;->x:Li95;

    iget-object v0, v0, Li95;->x:La34;

    iget-object v0, v0, La34;->Q:Le34;

    iget-object v0, v0, Le34;->q:Ljh4;

    iget-object v0, v0, Ljh4;->z:Lb34;

    invoke-virtual {v0}, Lb34;->f()V

    iget-object v0, p0, Leh4;->z:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Leh4;->z:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lxt4;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Leh4;->B:Lxt4;

    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Leh4;->x:Li95;

    invoke-virtual {p0}, Li95;->a()F

    move-result p0

    return p0
.end method

.method public final a0()F
    .locals 0

    iget-object p0, p0, Leh4;->x:Li95;

    invoke-virtual {p0}, Li95;->a0()F

    move-result p0

    return p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getLayoutDirection()Lk24;
    .locals 0

    iget-object p0, p0, Leh4;->x:Li95;

    iget-object p0, p0, Li95;->x:La34;

    iget-object p0, p0, La34;->J:Lk24;

    return-object p0
.end method

.method public final j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leh4;->U0(J)V

    iget-boolean p1, p0, Lch4;->s:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Leh4;->T0()V

    return-void
.end method
