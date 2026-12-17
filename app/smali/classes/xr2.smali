.class public final synthetic Lxr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lnt1;


# direct methods
.method public synthetic constructor <init>(FLnt1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lxr2;->a:B

    iput p1, p0, Lxr2;->b:F

    iput-object p2, p0, Lxr2;->c:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr2;->c:Lnt1;

    iput p2, p0, Lxr2;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lxr2;->a:B

    const v1, 0x3f0ccccd

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lxr2;->c:Lnt1;

    iget p0, p0, Lxr2;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcp6;

    add-float/2addr v1, p0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v1, v0}, Les2;->a(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcp6;->e(F)V

    return-object v2

    :pswitch_0    # 0x1
    check-cast p1, Lcp6;

    add-float/2addr v1, p0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v1, v0}, Les2;->a(FFF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 p0, 0x42080000

    invoke-interface {p1}, Lw31;->a()F

    move-result v1

    mul-float/2addr v1, p0

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcp6;->H(F)V

    return-object v2

    :pswitch_1    # 0x0
    check-cast p1, Lc34;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, p0

    const/4 p0, 0x0

    cmpg-float v1, v0, p0

    if-gez v1, :cond_0

    invoke-virtual {p1}, Lc34;->b()V

    goto/16 :goto_0

    :cond_0
    iget-object v1, p1, Lc34;->a:Ll70;

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    const v4, 0x3ea3d70a    # 0.32f

    mul-float/2addr v3, v4

    neg-float v4, v3

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v3

    add-float/2addr v6, v5

    const v5, 0x404ccccd    # 3.2f

    rem-float/2addr v0, v5

    const v5, 0x3f666666    # 0.9f

    div-float/2addr v0, v5

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    cmpl-float v4, v0, v4

    if-lez v4, :cond_1

    invoke-virtual {p1}, Lc34;->b()V

    goto/16 :goto_0

    :cond_1
    iget-object v4, v1, Ll70;->b:Lic8;

    invoke-virtual {v4}, Lic8;->o()Lj70;

    move-result-object v4

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v5

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v6

    invoke-static {v5, v6}, Lmt4;->g(FF)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Lls4;->g(JJ)Lej6;

    move-result-object v5

    invoke-static {}, Lul4;->l()Ltd;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lj70;->s(Lej6;Ltd;)V

    invoke-virtual {p1}, Lc34;->b()V

    sget-wide v4, Lfe0;->g:J

    new-instance v6, Lfe0;

    invoke-direct {v6, v4, v5}, Lfe0;-><init>(J)V

    sget-wide v7, Lfe0;->d:J

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v9, v7, v8}, Lfe0;->b(FJ)J

    move-result-wide v7

    new-instance v9, Lfe0;

    invoke-direct {v9, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lfe0;

    invoke-direct {v7, v4, v5}, Lfe0;-><init>(J)V

    filled-new-array {v6, v9, v7}, [Lfe0;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sub-float v4, v0, v3

    invoke-static {v4, p0}, Lmm4;->l(FF)J

    move-result-wide v8

    add-float/2addr v0, v3

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result p0

    invoke-static {v0, p0}, Lmm4;->l(FF)J

    move-result-wide v10

    new-instance v4, Lpa4;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v12, 0x9

    const/16 v13, 0x3e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v13}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    iget-object p0, v1, Ll70;->b:Lic8;

    invoke-virtual {p0}, Lic8;->o()Lj70;

    move-result-object p0

    invoke-interface {p0}, Lj70;->q()V

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
