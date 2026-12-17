.class public final synthetic Lj92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lf35;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic f:Lhi5;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(JLf35;Ljava/lang/String;JLcom/gnavigation/mobile/MainActivity;Lhi5;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj92;->a:J

    iput-object p3, p0, Lj92;->b:Lf35;

    iput-object p4, p0, Lj92;->c:Ljava/lang/String;

    iput-wide p5, p0, Lj92;->d:J

    iput-object p7, p0, Lj92;->e:Lcom/gnavigation/mobile/MainActivity;

    iput-object p8, p0, Lj92;->f:Lhi5;

    iput-object p9, p0, Lj92;->g:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Luh;

    move-object/from16 v10, p2

    check-cast v10, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41000000

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v1}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v1, v4}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    sget-object v4, Lmm4;->q:Ly73;

    iget-wide v5, v0, Lj92;->a:J

    invoke-static {v1, v5, v6, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v1, v4}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v1

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x40800000

    const/4 v8, 0x1

    invoke-direct {v5, v7, v8, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v5, v6, v10, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v10, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v12, v10, Laq0;->S:Z

    if-eqz v12, :cond_0

    invoke-virtual {v10, v11}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_0
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v10, v12, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v10, v5, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v13, v10, Laq0;->S:Z

    if-nez v13, :cond_1

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    :cond_1
    invoke-static {v6, v10, v6, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_2
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v10, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v0, Lj92;->b:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lge2;

    iget-object v13, v13, Lge2;->a:Lie2;

    sget-object v14, Lie2;->WIPING:Lie2;

    if-ne v13, v14, :cond_3

    move/from16 v24, v8

    goto :goto_1

    :cond_3
    const/16 v24, 0x0

    :goto_1
    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lge2;

    iget-object v13, v13, Lge2;->e:Lik5;

    const/16 v25, 0x0

    if-eqz v13, :cond_5

    iget-object v14, v13, Lik5;->a:Ljava/lang/String;

    const-string/jumbo v4, "~"

    invoke-static {v14, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v13, Lik5;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    :goto_2
    move-object/from16 v4, v25

    :goto_3
    sget-object v13, Le63;->v:Lxu;

    sget-object v14, Lyj4;->b:Ljm;

    const/16 v7, 0x30

    invoke-static {v14, v13, v10, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v7

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v10, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v15

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v3, v10, Laq0;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v10, v11}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_4
    invoke-static {v10, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v10, v5, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v10, Laq0;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v13, v10, v13, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_8
    invoke-static {v10, v6, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v3, v0, Lj92;->c:Ljava/lang/String;

    if-eqz v24, :cond_a

    if-eqz v4, :cond_9

    const-string/jumbo v5, "\u0110ang x\u00f3a "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v5, "Deleting "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v5, "\u6b63\u5728\u5220\u9664"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v5, "\u6b63\u5728\u522a\u9664"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v5, "\u0110ang x\u00f3a t\u1ec9nh "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    move-object/from16 v4, v17

    goto :goto_7

    :cond_9
    move-object v5, v3

    const-string/jumbo v3, "\u6b63\u5728\u5220\u9664\u5730\u56fe"

    const-string/jumbo v4, "\u6b63\u5728\u522a\u9664\u5730\u5716"

    const-string/jumbo v6, "\u0110ang x\u00f3a b\u1ea3n \u0111\u1ed3"

    const-string v7, "Deleting the map"

    invoke-static {v5, v6, v7, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object v4, v5

    goto :goto_7

    :cond_a
    move-object v5, v3

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lge2;

    iget-object v3, v3, Lge2;->a:Lie2;

    sget-object v6, Lie2;->OPENING:Lie2;

    if-ne v3, v6, :cond_b

    const-string/jumbo v3, "\u6b63\u5728\u6253\u5f00 Gnavi\u2026"

    const-string/jumbo v4, "\u6b63\u5728\u958b\u555f Gnavi\u2026"

    const-string/jumbo v6, "\u0110ang m\u1edf Gnavi\u2026"

    const-string v7, "Opening Gnavi\u2026"

    invoke-static {v5, v6, v7, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    if-eqz v4, :cond_c

    const-string/jumbo v3, "\u0110ang t\u1ea3i "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "Saving "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v3, "\u6b63\u5728\u4fdd\u5b58"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v3, "\u6b63\u5728\u5132\u5b58"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v3, "\u0110ang t\u1ea3i t\u1ec9nh "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_c
    move-object v4, v5

    const-string/jumbo v3, "\u6b63\u5728\u4fdd\u5b58\u60a8\u5468\u56f4"

    const-string/jumbo v5, "\u6b63\u5728\u5132\u5b58\u60a8\u5468\u570d"

    const-string/jumbo v6, "\u0110ang t\u1ea3i quanh b\u1ea1n"

    const-string v7, "Saving around you"

    invoke-static {v4, v6, v7, v3, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    new-instance v5, Lq34;

    const/high16 v6, 0x3f800000

    invoke-direct {v5, v6, v8}, Lq34;-><init>(FZ)V

    move v7, v8

    sget-object v8, Lor1;->e:Lor1;

    const/16 v26, 0xf

    move/from16 v16, v6

    move v9, v7

    invoke-static/range {v26 .. v26}, Lni7;->e(I)J

    move-result-wide v6

    const/16 v22, 0x0

    const v23, 0x1ffd0

    move-object v11, v2

    move-object v2, v3

    move-object/from16 v17, v4

    move-object v3, v5

    iget-wide v4, v0, Lj92;->d:J

    move v12, v9

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v15, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v21

    const v21, 0x30c00

    move-object/from16 v31, v1

    move-object/from16 v1, v27

    const/4 v0, 0x0

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v20

    if-nez v24, :cond_d

    invoke-interface/range {v31 .. v31}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    iget v2, v2, Lge2;->c:I

    if-lez v2, :cond_d

    const v2, 0x248bb331

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-interface/range {v31 .. v31}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    iget v2, v2, Lge2;->b:I

    mul-int/lit8 v2, v2, 0x64

    invoke-interface/range {v31 .. v31}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lge2;

    iget v3, v3, Lge2;->c:I

    div-int/2addr v2, v3

    const-string v3, "%"

    invoke-static {v2, v3}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lni7;->e(I)J

    move-result-wide v6

    const/16 v22, 0x0

    const v23, 0x1ffd2

    const/4 v3, 0x0

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x30c00

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-wide v11, v4

    move-object/from16 v10, v20

    :goto_8
    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_9

    :cond_d
    move-wide v11, v4

    const v2, 0x248d6a66

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    goto :goto_8

    :goto_9
    sget-object v9, Lrp0;->a:Lsp8;

    if-nez v24, :cond_10

    const v2, 0x248f0773

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    const-string v2, "D\u1eebng"

    const-string v3, "Stop"

    const-string/jumbo v4, "\u505c\u6b62"

    invoke-static {v1, v2, v3, v4, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/high16 v3, 0x40c00000

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v28

    invoke-static/range {v2 .. v7}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    sget-object v2, Lwt6;->a:Lvt6;

    invoke-static {v3, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v14

    move-object/from16 v2, p0

    iget-object v3, v2, Lj92;->e:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v10, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v2, Lj92;->f:Lhi5;

    invoke-virtual {v10, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_e

    if-ne v6, v9, :cond_f

    :cond_e
    new-instance v6, Lg6;

    const/16 v4, 0x14

    invoke-direct {v6, v3, v5, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v6

    check-cast v18, Lnt1;

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lan4;->y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;

    move-result-object v3

    const/high16 v4, 0x41200000

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v4, v5}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v3

    sget-wide v4, Lx92;->a:J

    invoke-static/range {v26 .. v26}, Lni7;->e(I)J

    move-result-wide v6

    const/16 v22, 0x0

    const v23, 0x1ffd0

    move-object v14, v9

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move-wide v15, v11

    const/4 v11, 0x0

    move-object v2, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-wide/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-wide/from16 v26, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v29, v21

    const v21, 0x30d80

    move-object/from16 v30, v1

    move-wide/from16 v32, v26

    move-object/from16 v34, v28

    move-object/from16 v1, v29

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v20

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_a
    const/4 v14, 0x1

    goto :goto_b

    :cond_10
    move-object/from16 v30, v1

    move-object v1, v9

    move-wide/from16 v32, v11

    move-object/from16 v34, v28

    const v2, 0x24930fc6

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v14}, Laq0;->r(Z)V

    if-nez v24, :cond_13

    invoke-interface/range {v31 .. v31}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge2;

    iget v2, v2, Lge2;->c:I

    if-lez v2, :cond_13

    const v2, 0x294c19f5

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    move-object/from16 v15, v31

    invoke-virtual {v10, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v1, :cond_12

    :cond_11
    new-instance v3, Lqw1;

    const/16 v1, 0x13

    invoke-direct {v3, v15, v1}, Lqw1;-><init>(Lf35;B)V

    invoke-virtual {v10, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v3

    check-cast v2, Lnt1;

    move-object/from16 v13, v34

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/16 v12, 0x30

    const/16 v13, 0x6c

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v11, v20

    invoke-static/range {v2 .. v13}, Lkb6;->b(Lnt1;Loz4;JJIFLkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v10, v11

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_c
    move-object/from16 v0, p0

    goto :goto_d

    :cond_13
    move-object/from16 v15, v31

    move-object/from16 v13, v34

    const/high16 v6, 0x3f800000

    const v1, 0x294c2f45

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    invoke-static {v13, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    const/4 v4, 0x6

    const/16 v5, 0x16

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v11}, Lkb6;->c(FIIIJJLaq0;Loz4;)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_c

    :goto_d
    iget-object v0, v0, Lj92;->g:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze2;

    if-eqz v0, :cond_15

    if-nez v24, :cond_14

    iget-wide v1, v0, Lze2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v0, v25

    :goto_e
    if-eqz v0, :cond_15

    iget-wide v1, v0, Lze2;->a:J

    iget-boolean v0, v0, Lze2;->b:Z

    move-object/from16 v4, v30

    invoke-static {v1, v2, v4, v0}, Lx92;->y(JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u0110\u00e3 g\u1eedi "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, " sent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v2, "\u5df2\u53d1\u9001 "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v2, "\u5df2\u50b3\u9001 "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v2, " sang \u0111\u1ed3ng h\u1ed3"

    invoke-static {v1, v0, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_f
    move-object/from16 v0, v25

    goto :goto_10

    :cond_15
    move-object/from16 v4, v30

    goto :goto_f

    :goto_10
    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge2;

    iget-boolean v1, v1, Lge2;->h:Z

    if-eqz v1, :cond_16

    const-string/jumbo v1, "\u624b\u8868\u4e0a\u7684 Gnavi \u672a\u54cd\u5e94\u3002\u8bf7\u5728\u624b\u8868\u4e0a\u5f7b\u5e95\u9000\u51fa Gnavi \u540e\u91cd\u65b0\u6253\u5f00\uff0c\u624b\u673a\u4f1a\u81ea\u52a8\u7ee7\u7eed\u3002"

    const-string/jumbo v2, "\u624b\u9336\u4e0a\u7684 Gnavi \u672a\u56de\u61c9\u3002\u8acb\u5728\u624b\u9336\u4e0a\u5b8c\u5168\u9000\u51fa Gnavi \u5f8c\u91cd\u65b0\u958b\u555f\uff0c\u624b\u6a5f\u6703\u81ea\u52d5\u7e7c\u7e8c\u3002"

    const-string v3, "Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. Tho\u00e1t h\u1eb3n Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 r\u1ed3i m\u1edf l\u1ea1i, \u0111i\u1ec7n tho\u1ea1i s\u1ebd t\u1ef1 l\u00e0m ti\u1ebfp."

    const-string v5, "Gnavi on the watch is not answering. Fully close Gnavi on the watch and open it again; the phone will carry on by itself."

    invoke-static {v4, v3, v5, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_16
    const-string/jumbo v1, "\u8bf7\u4fdd\u6301\u624b\u8868\u4e0a\u7684 Gnavi \u6253\u5f00"

    const-string/jumbo v2, "\u8acb\u4fdd\u6301\u624b\u9336\u4e0a\u7684 Gnavi \u958b\u555f"

    const-string v3, "Gi\u1eef Gnavi m\u1edf tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v5, "Keep Gnavi open on the watch"

    invoke-static {v4, v3, v5, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " \u00b7 "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x3f333333

    move-wide/from16 v4, v32

    invoke-static {v0, v4, v5}, Lfe0;->b(FJ)J

    move-result-wide v4

    const/16 v0, 0xc

    invoke-static {v0}, Lni7;->e(I)J

    move-result-wide v6

    const/16 v22, 0x0

    const v23, 0x1fff2

    const/4 v8, 0x0

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move/from16 v29, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0xc00

    move/from16 v0, v29

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v20

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
