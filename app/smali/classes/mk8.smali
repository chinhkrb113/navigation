.class public final synthetic Lmk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Lnt1;

.field public final synthetic c:Z

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lvn0;

.field public final synthetic f:Lvn0;

.field public final synthetic g:Lvn0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Lzl8;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lnt1;Lnt1;ZLnt1;Lvn0;Lvn0;Lvn0;Ljava/lang/String;Lzl8;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk8;->a:Lnt1;

    iput-object p2, p0, Lmk8;->b:Lnt1;

    iput-boolean p3, p0, Lmk8;->c:Z

    iput-object p4, p0, Lmk8;->d:Lnt1;

    iput-object p5, p0, Lmk8;->e:Lvn0;

    iput-object p6, p0, Lmk8;->f:Lvn0;

    iput-object p7, p0, Lmk8;->g:Lvn0;

    iput-object p8, p0, Lmk8;->h:Ljava/lang/String;

    iput-object p9, p0, Lmk8;->r:Lzl8;

    iput-object p10, p0, Lmk8;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Lxx5;

    move-object/from16 v2, p3

    check-cast v2, Lr91;

    move-object/from16 v11, p4

    check-cast v11, Laq0;

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v2, 0x411

    const/16 v4, 0x410

    const/4 v12, 0x1

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/2addr v2, v12

    invoke-virtual {v11, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Ltq0;->n:Lzc1;

    invoke-virtual {v11, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk24;

    invoke-static {v1, v2}, Lsz;->y(Lxx5;Lk24;)F

    move-result v3

    invoke-interface {v1}, Lxx5;->d()F

    move-result v4

    invoke-static {v1, v2}, Lsz;->w(Lxx5;Lk24;)F

    move-result v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static {v3, v4, v2, v5, v6}, Lsz;->m(FFFFI)Lby5;

    move-result-object v2

    sget-object v3, Lnb7;->c:Lgl1;

    invoke-static {v3, v2}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object v3

    invoke-static {v3, v2}, Lv5a;->r(Loz4;Lby5;)Loz4;

    move-result-object v2

    const-string/jumbo v3, "voice-notes-settings-page"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v4, v13}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41000000

    invoke-direct {v3, v5, v12, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v6, 0x6

    invoke-static {v3, v4, v11, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v11}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v11}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v11, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v9, Lop0;->k:Lnp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnp0;->b:Lsq0;

    invoke-virtual {v11}, Laq0;->g0()V

    iget-boolean v10, v11, Laq0;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v11, v9}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Laq0;->p0()V

    :goto_2
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v11, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v11, v3, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v5, v11, Laq0;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v7, v11, v7, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v5, Lnp0;->d:Ln;

    invoke-static {v11, v5, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance v2, Lo20;

    const/16 v6, 0x1b

    iget-object v7, v0, Lmk8;->b:Lnt1;

    invoke-direct {v2, v7, v6}, Lo20;-><init>(Lnt1;B)V

    const v6, 0x50653eb1

    invoke-static {v6, v2, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    move-object v2, v9

    const/16 v9, 0x6006

    move-object v6, v10

    const/16 v10, 0xc

    move-object/from16 v16, v3

    const-string v3, "C\u00e0i \u0111\u1eb7t ghi ch\u00fa"

    move-object/from16 v17, v4

    iget-object v4, v0, Lmk8;->a:Lnt1;

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v26, v8

    move-object v8, v11

    move-object/from16 v25, v16

    move-object/from16 v27, v18

    move-object/from16 v14, v19

    move-object v11, v2

    move-object/from16 v2, v17

    invoke-static/range {v3 .. v10}, Ldy0;->e(Ljava/lang/String;Lnt1;Loz4;ILbu1;Laq0;II)V

    new-instance v3, Lq34;

    const/high16 v4, 0x3f800000

    invoke-direct {v3, v4, v12}, Lq34;-><init>(FZ)V

    invoke-static {v3, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-static {v8}, Lgv8;->F(Laq0;)Lm07;

    move-result-object v5

    invoke-static {v3, v5, v12}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object v16

    invoke-interface {v1}, Lxx5;->a()F

    move-result v20

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    new-instance v3, Lmm;

    new-instance v5, Lfo0;

    invoke-direct {v5, v13}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41000000

    invoke-direct {v3, v6, v12, v5}, Lmm;-><init>(FZLbu1;)V

    const/4 v5, 0x6

    invoke-static {v3, v2, v8, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v8, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v6, v8, Laq0;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v8, v11}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_3
    invoke-static {v8, v14, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v2, v25

    invoke-static {v8, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v8, Laq0;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v2, v26

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v2, v27

    goto :goto_6

    :goto_5
    invoke-static {v3, v8, v3, v2}, Li3;->A(ILaq0;ILn;)V

    goto :goto_4

    :goto_6
    invoke-static {v8, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lmk8;->c:Z

    if-eqz v1, :cond_9

    const v2, -0x78458627

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lmk8;->d:Lnt1;

    const/4 v3, 0x0

    invoke-static {v2, v8, v3}, Lwn5;->j(Lnt1;Laq0;I)V

    :goto_7
    invoke-virtual {v8, v3}, Laq0;->r(Z)V

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    const v2, 0x6f953d2a

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    goto :goto_7

    :goto_8
    iget-object v2, v0, Lmk8;->e:Lvn0;

    invoke-virtual {v2, v8, v15}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    new-instance v4, Lby5;

    const/high16 v5, 0x41800000

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v4, v5, v6, v5, v6}, Lby5;-><init>(FFFF)V

    new-instance v16, Lfc0;

    const/16 v17, 0x8

    iget-object v5, v0, Lmk8;->h:Ljava/lang/String;

    iget-object v6, v0, Lmk8;->r:Lzl8;

    iget-object v7, v0, Lmk8;->s:Lkotlin/jvm/functions/Function1;

    move/from16 v21, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, Lfc0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v1, v16

    const v5, -0x63537b21

    invoke-static {v5, v1, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    move v1, v12

    const v12, 0xc001b6

    const/16 v13, 0x78

    const/high16 v5, 0x40800000

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v13}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    iget-object v3, v0, Lmk8;->f:Lvn0;

    invoke-virtual {v3, v11, v15}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lmk8;->g:Lvn0;

    invoke-virtual {v0, v11, v15}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v0, v3, :cond_a

    const v0, -0x78450122

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v11, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    const v3, 0x6fa4e1b7

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    move v3, v0

    :goto_9
    if-eqz v3, :cond_b

    const v3, 0x6fa630ae

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v11, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v11, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v5, v4, Lkc9;->d:J

    const-string/jumbo v4, "voice-notes-google-minimum"

    invoke-static {v2, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0xfff8

    move-object/from16 v20, v3

    const-string v3, "Android 10\u201312 d\u00f9ng b\u1ed9 ti\u1ebfng Vi\u1ec7t offline. Google c\u1ea7n Android 13 tr\u1edf l\u00ean."

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x36

    invoke-static/range {v3 .. v24}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v21

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto :goto_a

    :cond_b
    const v2, 0x6fa9e2aa

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    :goto_a
    invoke-virtual {v11, v1}, Laq0;->r(Z)V

    invoke-virtual {v11, v1}, Laq0;->r(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v11}, Laq0;->X()V

    :goto_b
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
