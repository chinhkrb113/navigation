.class public final synthetic Lrz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Led;


# direct methods
.method public synthetic constructor <init>(ZIFFLjava/lang/String;Led;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrz1;->a:Z

    iput p2, p0, Lrz1;->b:I

    iput p3, p0, Lrz1;->c:F

    iput p4, p0, Lrz1;->d:F

    iput-object p5, p0, Lrz1;->e:Ljava/lang/String;

    iput-object p6, p0, Lrz1;->f:Led;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    iget-boolean v13, v0, Lrz1;->a:Z

    if-eqz v13, :cond_0

    sget-wide v2, Lfe0;->b:J

    goto :goto_0

    :cond_0
    const-wide v2, 0xffe8eaedL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    :goto_0
    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lac1;->p0(Lac1;JJJFII)V

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    iget v3, v0, Lrz1;->b:I

    int-to-float v3, v3

    div-float v14, v2, v3

    const/high16 v2, 0x41800000    # 16.0f

    mul-float v8, v14, v2

    if-eqz v13, :cond_1

    const-wide v2, 0xffbdbdbdL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    sget-wide v2, Lfe0;->d:J

    :goto_1
    const v15, 0x3e99999a

    const/4 v4, 0x0

    move v6, v4

    invoke-static {v1, v15, v6}, Lv61;->h(Lac1;FF)J

    move-result-wide v4

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->d(J)F

    move-result v7

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v1, v9, v7}, Lv61;->h(Lac1;FF)J

    move-result-wide v9

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide/from16 v24, v9

    move v10, v6

    move-wide/from16 v6, v24

    const/4 v9, 0x1

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v15, v16

    invoke-static/range {v1 .. v12}, Lac1;->p(Lac1;JJJFILce;FI)V

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v4

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v5

    invoke-static {v4, v15}, Lmm4;->l(FF)J

    move-result-wide v4

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v1, v6}, Lv61;->d(Lac1;F)F

    move-result v7

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->b(J)F

    move-result v6

    invoke-static {v7, v6}, Lmm4;->l(FF)J

    move-result-wide v6

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lac1;->p(Lac1;JJJFILce;FI)V

    const v4, 0x3f3851ec    # 0.72f

    invoke-static {v1, v4, v15}, Lv61;->h(Lac1;FF)J

    move-result-wide v4

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v6

    const v7, 0x3f1eb852    # 0.62f

    invoke-static {v1, v7, v6}, Lv61;->h(Lac1;FF)J

    move-result-wide v6

    invoke-static/range {v1 .. v12}, Lac1;->p(Lac1;JJJFILce;FI)V

    iget v2, v0, Lrz1;->c:F

    mul-float/2addr v2, v14

    iget v3, v0, Lrz1;->d:F

    mul-float/2addr v3, v14

    invoke-static {v2, v3}, Lmm4;->l(FF)J

    move-result-wide v2

    iget-object v4, v0, Lrz1;->e:Ljava/lang/String;

    const-string v5, "LEFT"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "RIGHT"

    if-eqz v6, :cond_2

    const v6, 0x3f333333    # 0.7f

    invoke-static {v1, v6}, Lv61;->d(Lac1;F)F

    move-result v8

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result v9

    invoke-static {v8, v9}, Lmm4;->l(FF)J

    move-result-wide v8

    new-instance v10, Lcm5;

    invoke-direct {v10, v8, v9}, Lcm5;-><init>(J)V

    invoke-static {v1, v6}, Lv61;->d(Lac1;F)F

    move-result v6

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->b(J)F

    move-result v8

    invoke-static {v6, v8}, Lmm4;->l(FF)J

    move-result-wide v8

    new-instance v6, Lcm5;

    invoke-direct {v6, v8, v9}, Lcm5;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v10, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v1, v6}, Lv61;->d(Lac1;F)F

    move-result v8

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result v9

    invoke-static {v8, v9}, Lmm4;->l(FF)J

    move-result-wide v8

    new-instance v10, Lcm5;

    invoke-direct {v10, v8, v9}, Lcm5;-><init>(J)V

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->d(J)F

    move-result v8

    mul-float/2addr v8, v6

    invoke-static {v8, v15}, Lmm4;->l(FF)J

    move-result-wide v8

    new-instance v6, Lcm5;

    invoke-direct {v6, v8, v9}, Lcm5;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v10, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const v6, 0x3e99999a

    invoke-static {v2, v3}, Lcm5;->e(J)F

    move-result v8

    invoke-static {v1, v6, v8}, Lv61;->h(Lac1;FF)J

    move-result-wide v8

    new-instance v10, Lcm5;

    invoke-direct {v10, v8, v9}, Lcm5;-><init>(J)V

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Lhb7;->d(J)F

    move-result v8

    invoke-static {v1, v6, v8}, Lv61;->h(Lac1;FF)J

    move-result-wide v8

    new-instance v6, Lcm5;

    invoke-direct {v6, v8, v9}, Lcm5;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v10, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v6, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Lcm5;

    iget-wide v9, v6, Lcm5;->a:J

    iget-object v6, v8, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Lcm5;

    iget-wide v11, v6, Lcm5;->a:J

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result v5

    invoke-static {v15, v5}, Lmm4;->l(FF)J

    move-result-wide v5

    goto :goto_3

    :cond_4
    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v5

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result v6

    invoke-static {v5, v6}, Lmm4;->l(FF)J

    move-result-wide v5

    goto :goto_3

    :cond_5
    invoke-static {v2, v3}, Lcm5;->e(J)F

    move-result v5

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v6

    invoke-static {v5, v6}, Lmm4;->l(FF)J

    move-result-wide v5

    :goto_3
    if-eqz v13, :cond_6

    const-wide v7, 0xff3a3a3aL

    :goto_4
    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    goto :goto_5

    :cond_6
    const-wide v7, 0xff9aa0a6L

    goto :goto_4

    :goto_5
    const/high16 v15, 0x41400000

    move-object/from16 v16, v4

    move-wide v4, v5

    move-wide/from16 v24, v7

    move-wide v6, v2

    move-wide/from16 v2, v24

    mul-float v8, v14, v15

    move-wide/from16 v17, v11

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide/from16 v19, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lac1;->p(Lac1;JJJFILce;FI)V

    move-wide v8, v6

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v2

    invoke-static {v8, v9}, Lcm5;->e(J)F

    move-result v3

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lbe;->j(FF)V

    invoke-static/range {v19 .. v20}, Lcm5;->e(J)F

    move-result v3

    invoke-static/range {v19 .. v20}, Lcm5;->f(J)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lbe;->i(FF)V

    invoke-static/range {v17 .. v18}, Lcm5;->e(J)F

    move-result v3

    invoke-static/range {v17 .. v18}, Lcm5;->f(J)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lbe;->i(FF)V

    if-eqz v13, :cond_7

    sget-wide v3, Lfe0;->b:J

    new-instance v17, Lnk7;

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float v18, v14, v5

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v23}, Lnk7;-><init>(FFIILce;I)V

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v7}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :cond_7
    if-eqz v13, :cond_8

    sget-wide v3, Lfe0;->d:J

    goto :goto_6

    :cond_8
    const-wide v3, 0xff1a73e8L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    :goto_6
    new-instance v17, Lnk7;

    if-eqz v13, :cond_9

    const/high16 v15, 0x41900000    # 18.0f

    :cond_9
    mul-float v18, v15, v14

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v23}, Lnk7;-><init>(FFIILce;I)V

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v7}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    iget-object v0, v0, Lrz1;->f:Led;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-wide v2, v8

    move v4, v14

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lh02;->A(Lac1;Led;JFLjava/lang/String;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
