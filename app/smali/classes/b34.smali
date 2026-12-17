.class public final Lb34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq7;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lq7;

.field public final f:Ljava/util/HashMap;

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Lq7;B)V
    .locals 0

    iput-byte p2, p0, Lb34;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb34;->a:Lq7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb34;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb34;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lt73;ILi95;)V
    .locals 8

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    :goto_0
    or-long/2addr v0, v2

    :cond_0
    iget-byte v2, p0, Lb34;->g:B

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p3}, Li95;->c1()Leh4;

    move-result-object v2

    iget-wide v2, v2, Leh4;->y:J

    shr-long v6, v2, p2

    long-to-int v6, v6

    int-to-float v6, v6

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, p2

    and-long/2addr v2, v4

    or-long/2addr v2, v6

    invoke-static {v2, v3, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide v0

    goto :goto_2

    :pswitch_0    # 0x0
    iget-object v2, p3, Li95;->U:Lix5;

    if-eqz v2, :cond_2

    check-cast v2, Lk23;

    invoke-virtual {v2}, Lk23;->b()[F

    move-result-object v3

    iget-boolean v2, v2, Lk23;->B:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1, v3}, Lnt4;->b(J[F)J

    move-result-wide v0

    :cond_2
    :goto_1
    iget-wide v2, p3, Li95;->I:J

    invoke-static {v0, v1, v2, v3}, Lwn5;->N0(JJ)J

    move-result-wide v0

    :goto_2
    iget-object p3, p3, Li95;->z:Li95;

    iget-object v2, p0, Lb34;->a:Lq7;

    invoke-interface {v2}, Lq7;->g()Lam3;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p3}, Lb34;->b(Li95;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p3, p1}, Lb34;->c(Li95;Lt73;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v0, v1, p2

    and-long v2, v6, v4

    goto :goto_0

    :cond_3
    instance-of p3, p1, Lt73;

    if-eqz p3, :cond_4

    and-long p2, v0, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_3

    :cond_4
    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_3
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p0, p0, Lb34;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {p1, p0}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object v0, Lp7;->a:Lt73;

    iget-object v0, p1, Lt73;->a:Lbu1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b(Li95;)Ljava/util/Map;
    .locals 0

    iget-byte p0, p0, Lb34;->g:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Li95;->c1()Leh4;

    move-result-object p0

    invoke-virtual {p0}, Leh4;->M0()Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p1}, Li95;->M0()Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c(Li95;Lt73;)I
    .locals 0

    iget-byte p0, p0, Lb34;->g:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Li95;->c1()Leh4;

    move-result-object p0

    invoke-virtual {p0, p2}, Lch4;->z0(Lt73;)I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    invoke-virtual {p1, p2}, Lch4;->z0(Lt73;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lb34;->c:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lb34;->d:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lb34;->h()V

    iget-object p0, p0, Lb34;->e:Lq7;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb34;->b:Z

    iget-object v0, p0, Lb34;->a:Lq7;

    invoke-interface {v0}, Lq7;->h()Lq7;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lb34;->c:Z

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lq7;->S()V

    :cond_1
    iget-boolean p0, p0, Lb34;->d:Z

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lq7;->requestLayout()V

    :cond_2
    invoke-interface {v1}, Lq7;->b()Lb34;

    move-result-object p0

    invoke-virtual {p0}, Lb34;->f()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lb34;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, Lo;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Lb34;->a:Lq7;

    invoke-interface {v2, v1}, Lq7;->H(Lo;)V

    invoke-interface {v2}, Lq7;->g()Lam3;

    move-result-object v1

    invoke-virtual {p0, v1}, Lb34;->b(Li95;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb34;->b:Z

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lb34;->d()Z

    move-result v0

    iget-object v1, p0, Lb34;->a:Lq7;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lq7;->h()Lq7;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lq7;->b()Lb34;

    move-result-object v0

    iget-object v1, v0, Lb34;->e:Lq7;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lq7;->b()Lb34;

    move-result-object v0

    invoke-virtual {v0}, Lb34;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb34;->e:Lq7;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lq7;->b()Lb34;

    move-result-object v1

    invoke-virtual {v1}, Lb34;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lq7;->h()Lq7;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lq7;->b()Lb34;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lb34;->h()V

    :cond_4
    invoke-interface {v0}, Lq7;->h()Lq7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lq7;->b()Lb34;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lb34;->e:Lq7;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lb34;->e:Lq7;

    :cond_6
    :goto_1
    return-void
.end method
