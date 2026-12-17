.class public final synthetic Lwi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lql5;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lrl5;

.field public final synthetic h:Lam5;

.field public final synthetic r:Z

.field public final synthetic s:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZLql5;ZIZLkotlin/jvm/functions/Function1;Lrl5;Lam5;ZLnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwi8;->a:Z

    iput-object p2, p0, Lwi8;->b:Lql5;

    iput-boolean p3, p0, Lwi8;->c:Z

    iput p4, p0, Lwi8;->d:I

    iput-boolean p5, p0, Lwi8;->e:Z

    iput-object p6, p0, Lwi8;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lwi8;->g:Lrl5;

    iput-object p8, p0, Lwi8;->h:Lam5;

    iput-boolean p9, p0, Lwi8;->r:Z

    iput-object p10, p0, Lwi8;->s:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v2, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x41200000

    invoke-direct {v1, v6, v3, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    const/4 v6, 0x6

    invoke-static {v1, v2, v7, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v7}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v7}, Laq0;->n()Ld26;

    move-result-object v6

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v7, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v7}, Laq0;->g0()V

    iget-boolean v11, v7, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v7, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v7, v10, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v7, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v6, v7, Laq0;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v2, v7, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v7, v1, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lwi8;->a:Z

    if-eqz v1, :cond_4

    const v0, 0x797c9f52

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    const/16 v20, 0x0

    const v21, 0x1fffe

    const-string v0, "Ch\u1ec9 d\u1eabn s\u1ebd \u0111\u01b0\u1ee3c \u0111\u1ecdc b\u1eb1ng gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u1ee7a G Navigation, ch\u1ea1y ngay tr\u00ean m\u00e1y, kh\u00f4ng c\u1ea7n m\u1ea1ng khi \u0111i \u0111\u01b0\u1eddng."

    const/4 v1, 0x0

    move v5, v3

    const-wide/16 v2, 0x0

    move v8, v4

    move v6, v5

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    move-object/from16 v18, v19

    const/16 v19, 0x6

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    :goto_2
    const/4 v14, 0x1

    goto/16 :goto_f

    :cond_4
    move v12, v4

    iget-object v13, v0, Lwi8;->b:Lql5;

    const-string v14, " MB"

    sget-object v1, Lrp0;->a:Lsp8;

    if-eqz v13, :cond_a

    const v0, -0x49e607cb

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v13}, Lql5;->a()Ljava/lang/Float;

    move-result-object v15

    const/high16 v10, 0x3f800000

    if-nez v15, :cond_5

    const v0, -0x49e52d95

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-static {v8, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    const/4 v2, 0x6

    const/16 v3, 0x1e

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object/from16 v8, v19

    invoke-static/range {v0 .. v9}, Lkb6;->c(FIIIJJLaq0;Loz4;)V

    move-object v7, v8

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    move/from16 v16, v10

    goto :goto_3

    :cond_5
    const v0, -0x49e3ba6e

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, Ljc3;

    invoke-direct {v2, v15, v5}, Ljc3;-><init>(Ljava/lang/Float;B)V

    invoke-virtual {v7, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v2

    check-cast v0, Lnt1;

    invoke-static {v8, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    move v2, v10

    const/16 v10, 0x30

    const/16 v11, 0x7c

    move v4, v2

    const-wide/16 v2, 0x0

    move v6, v4

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    move-object/from16 v9, v19

    invoke-static/range {v0 .. v11}, Lkb6;->b(Lnt1;Loz4;JJIFLkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v7, v9

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    :goto_3
    if-nez v15, :cond_8

    const-string/jumbo v0, "\u0110ang k\u1ebft n\u1ed1i\u2026"

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_9

    const-string/jumbo v0, "\u0110ang c\u00e0i \u0111\u1eb7t\u2026"

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-wide v1, v13, Lql5;->a:J

    long-to-double v1, v1

    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%.1f"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-wide v8, v13, Lql5;->b:J

    long-to-double v8, v8

    div-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "% \u00b7 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    const/16 v20, 0x0

    const v21, 0xfffe

    move-object v4, v1

    const/4 v1, 0x0

    move v14, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v18

    move-object/from16 v18, v19

    const/16 v19, 0x0

    move-object/from16 v26, v23

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    move-object/from16 v13, v26

    invoke-virtual {v7, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v2, v1, Lne0;->s:J

    const v21, 0xfffa

    move-object/from16 v17, v0

    const-string v0, "B\u1ea1n c\u00f3 th\u1ec3 \u1ea9n h\u1ed9p n\u00e0y; vi\u1ec7c t\u1ea3i v\u1eabn ti\u1ebfp t\u1ee5c. Trong l\u00fac ch\u1edd, ch\u1ec9 d\u1eabn \u0111\u01b0\u1ee3c \u0111\u1ecdc b\u1eb1ng gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u00f3 s\u1eb5n c\u1ee7a m\u00e1y (n\u1ebfu c\u00f3)."

    const/4 v1, 0x0

    move-object/from16 v19, v7

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v19

    const/16 v19, 0x6

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    goto/16 :goto_2

    :cond_a
    move v2, v12

    iget-boolean v3, v0, Lwi8;->c:Z

    iget v4, v0, Lwi8;->d:I

    iget-boolean v5, v0, Lwi8;->e:Z

    iget-object v6, v0, Lwi8;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_e

    const v0, -0x49d72955

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Gi\u1ecdng \u0111\u1ecdc (kho\u1ea3ng "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " MB) s\u1ebd t\u1ef1 t\u1ea3i khi \u0111i\u1ec7n tho\u1ea1i k\u1ebft n\u1ed1i Wi-Fi."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x0

    const v21, 0x1fffe

    move-object v3, v1

    const/4 v1, 0x0

    move v15, v2

    move-object v4, v3

    const-wide/16 v2, 0x0

    move-object v9, v4

    move v8, v5

    const-wide/16 v4, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v14, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    move-object/from16 v18, v19

    const/16 v19, 0x0

    move-object/from16 v28, v23

    move-object/from16 v27, v25

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v2, v1, Lne0;->s:J

    const v21, 0xfffa

    move-object/from16 v17, v0

    const-string v0, "Trong l\u00fac ch\u1edd, ch\u1ec9 d\u1eabn \u0111\u01b0\u1ee3c \u0111\u1ecdc b\u1eb1ng gi\u1ecdng ti\u1ebfng Vi\u1ec7t c\u00f3 s\u1eb5n c\u1ee7a m\u00e1y (n\u1ebfu c\u00f3)."

    const/4 v1, 0x0

    move-object/from16 v19, v7

    const-wide/16 v7, 0x0

    move-object/from16 v18, v19

    const/16 v19, 0x6

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v18

    if-nez v24, :cond_d

    const v0, -0x49d19c0e

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    move-object/from16 v1, v27

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    move-object/from16 v3, v28

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, Lfq7;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v7, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v0, v2

    check-cast v0, Lnt1;

    sget-object v6, Lyj4;->n:Lvn0;

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    const v0, -0x49cff01c

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    :goto_6
    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    goto/16 :goto_2

    :cond_e
    move-object v3, v1

    move/from16 v24, v5

    move-object v1, v6

    const v5, -0x49cea31a

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    iget-object v5, v0, Lwi8;->g:Lrl5;

    if-nez v5, :cond_f

    const v5, -0x49cf1afd

    invoke-virtual {v7, v5}, Laq0;->d0(I)V

    invoke-virtual {v7, v2}, Laq0;->r(Z)V

    move-object/from16 v31, v1

    move-object/from16 v33, v3

    move/from16 v30, v4

    move-object/from16 v32, v14

    move-object v1, v0

    move v0, v2

    goto :goto_7

    :cond_f
    const v6, -0x49cf1afc

    invoke-virtual {v7, v6}, Laq0;->d0(I)V

    iget-object v5, v5, Lrl5;->a:Ljava/lang/String;

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v8, v6, Lne0;->w:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    move v15, v2

    const/4 v2, 0x0

    move-object/from16 v27, v1

    move-object v1, v5

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v28, v3

    move v10, v4

    move-wide v3, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v30, v23

    move-object/from16 v32, v25

    move-object/from16 v31, v27

    move-object/from16 v33, v28

    move/from16 v0, v29

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    move-object/from16 v1, p0

    :goto_7
    iget-object v2, v1, Lwi8;->h:Lam5;

    if-eqz v2, :cond_11

    const v3, -0x49cd6d58

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    iget-boolean v3, v1, Lwi8;->r:Z

    if-nez v3, :cond_10

    const v3, 0x797d8268

    invoke-virtual {v7, v3}, Laq0;->d0(I)V

    const/16 v21, 0x0

    const v22, 0x1fffe

    const-string v1, "Gi\u1ecdng \u0111\u1ecdc G Navigation c\u00f3 b\u1ea3n m\u1edbi."

    move-object v3, v2

    const/4 v2, 0x0

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v8, v5

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x6

    move-object/from16 v34, v23

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v19

    :goto_8
    invoke-virtual {v7, v0}, Laq0;->r(Z)V

    move-object/from16 v1, v34

    goto :goto_9

    :cond_10
    move-object/from16 v34, v2

    const v1, -0x49cc97bc

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    goto :goto_8

    :goto_9
    iget-object v2, v1, Lam5;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " \u00b7 "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v30

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v32

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v7, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj58;

    iget-object v5, v5, Lj58;->h:Lpw7;

    move-object/from16 v19, v7

    sget-object v7, Lor1;->f:Lor1;

    const/16 v21, 0x0

    const v22, 0xffde

    move v13, v2

    const/4 v2, 0x0

    move-object/from16 v34, v1

    move-object v1, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    move-object/from16 v18, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v20

    const/high16 v20, 0x30000

    move-object/from16 v0, v23

    move/from16 v35, v30

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v3, v1, Lne0;->s:J

    const v22, 0xfffa

    const-string v1, "Gi\u1ecdng c\u0169 v\u1eabn \u0111\u1ecdc cho t\u1edbi khi b\u1ea3n m\u1edbi t\u1ea3i xong."

    const/4 v7, 0x0

    const/16 v20, 0x6

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v19

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_a

    :cond_11
    move-object/from16 v34, v2

    move/from16 v35, v30

    const v0, 0x797dbfb1

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    const/16 v21, 0x0

    const v22, 0x1fffe

    const-string v1, "G Navigation c\u00f3 gi\u1ecdng \u0111\u1ecdc ch\u1ec9 d\u1eabn ti\u1ebfng Vi\u1ec7t ch\u1ea1y ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i: gi\u1ecdng gi\u1ed1ng nhau tr\u00ean m\u1ecdi m\u00e1y, \u0111\u1ecdc \u0111\u01b0\u1ee3c t\u00ean \u0111\u01b0\u1eddng v\u00e0 kh\u00f4ng c\u1ea7n m\u1ea1ng khi \u0111i \u0111\u01b0\u1eddng."

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v19

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    :goto_a
    if-eqz v24, :cond_13

    const v0, -0x49c21546

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    if-nez v34, :cond_12

    const v0, -0x49c18fd4

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "C\u1ea7n t\u1ea3i m\u1ed9t l\u1ea7n kho\u1ea3ng "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v13, v35

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " MB qua Wi-Fi."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v3, v2, Lne0;->s:J

    const/16 v21, 0x0

    const v22, 0xfffa

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v19

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_b

    :cond_12
    const/4 v15, 0x0

    const v0, -0x49be64fc

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    :goto_b
    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    :goto_c
    move-object/from16 v0, p0

    goto/16 :goto_d

    :cond_13
    move/from16 v13, v35

    const v0, -0x49bde272

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "B\u1ea1n \u0111ang d\u00f9ng d\u1eef li\u1ec7u di \u0111\u1ed9ng (4G/5G): t\u1ea3i gi\u1ecdng \u0111\u1ecdc s\u1ebd d\u00f9ng kho\u1ea3ng "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " MB dung l\u01b0\u1ee3ng g\u00f3i c\u01b0\u1edbc. B\u1ea1n mu\u1ed1n t\u1ea3i ngay hay \u0111\u1ee3i Wi-Fi?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v7, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v7, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v3, v2, Lne0;->w:J

    const/16 v21, 0x0

    const v22, 0xfffa

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v7, v19

    move-object/from16 v14, v31

    invoke-virtual {v7, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    move-object/from16 v3, v33

    if-ne v1, v3, :cond_15

    :cond_14
    new-instance v1, Lfq7;

    const/16 v0, 0x19

    invoke-direct {v1, v14, v0}, Lfq7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v7, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lnt1;

    move-object/from16 v19, v7

    sget-object v7, Lyj4;->o:Lvn0;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, v19

    invoke-static/range {v1 .. v10}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v7, v8

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto/16 :goto_c

    :goto_d
    iget-object v0, v0, Lwi8;->s:Lnt1;

    if-eqz v0, :cond_16

    const v1, -0x49b6c171

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    sget-object v6, Lyj4;->p:Lvn0;

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto :goto_e

    :cond_16
    const v0, -0x49b50a3c

    invoke-virtual {v7, v0}, Laq0;->d0(I)V

    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    :goto_e
    invoke-virtual {v7, v15}, Laq0;->r(Z)V

    goto/16 :goto_2

    :goto_f
    invoke-virtual {v7, v14}, Laq0;->r(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v7}, Laq0;->X()V

    :goto_10
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
