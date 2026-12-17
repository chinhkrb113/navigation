.class public final synthetic Lce9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(BFZ)V
    .locals 0

    iput-byte p1, p0, Lce9;->a:B

    iput p2, p0, Lce9;->b:F

    iput-boolean p3, p0, Lce9;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lce9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v4, 0xa

    const/16 v5, 0x8

    const/16 v6, 0x58

    sget-object v7, Llz4;->a:Llz4;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-boolean v11, v0, Lce9;->c:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x11

    if-eq v13, v8, :cond_0

    move v13, v10

    goto :goto_0

    :cond_0
    move v13, v9

    :goto_0
    and-int/2addr v12, v10

    invoke-virtual {v1, v12, v13}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_e

    if-eqz v11, :cond_1

    const/16 v6, 0x44    # 9.5E-44f

    :cond_1
    int-to-float v6, v6

    iget v12, v0, Lce9;->b:F

    mul-float/2addr v6, v12

    invoke-static {v7, v6}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    sget-object v6, Lwt6;->a:Lvt6;

    invoke-static {v0, v6}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    sget-wide v13, Lfe0;->d:J

    sget-object v15, Lmm4;->q:Ly73;

    invoke-static {v0, v13, v14, v15}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    if-eqz v11, :cond_2

    move v4, v5

    :cond_2
    int-to-float v4, v4

    mul-float/2addr v4, v12

    const-wide v16, 0xffe53935L

    move/from16 v19, v11

    invoke-static/range {v16 .. v17}, Lsz;->d(J)J

    move-result-wide v10

    invoke-static {v0, v4, v10, v11, v6}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object v0

    sget-object v4, Le63;->g:Lyu;

    invoke-static {v4, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v20, Lop0;->k:Lnp0;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v1, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v1, v5, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Lnp0;->g:Ln;

    iget-boolean v9, v1, Laq0;->S:Z

    if-nez v9, :cond_4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_4
    move-object/from16 v21, v2

    :goto_2
    invoke-static {v10, v1, v10, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v1, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v19, :cond_6

    const/16 v0, 0x22

    goto :goto_3

    :cond_6
    const/16 v0, 0x2c    # 6.2E-44f

    :goto_3
    int-to-float v0, v0

    mul-float/2addr v0, v12

    if-eqz v19, :cond_7

    const/16 v10, 0x16

    goto :goto_4

    :cond_7
    const/16 v10, 0x1c    # 3.9E-44f

    :goto_4
    int-to-float v10, v10

    mul-float/2addr v10, v12

    invoke-static {v7, v0, v10}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    if-eqz v19, :cond_8

    const/4 v10, 0x4

    goto :goto_5

    :cond_8
    const/4 v10, 0x5    # 7.0E-45f

    :goto_5
    int-to-float v10, v10

    mul-float/2addr v10, v12

    invoke-static {v10}, Lwt6;->b(F)Lvt6;

    move-result-object v10

    invoke-static {v0, v10}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Lsz;->d(J)J

    move-result-wide v9

    invoke-static {v0, v9, v10, v15}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    invoke-virtual {v1}, Laq0;->g0()V

    move/from16 v16, v12

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v1, v3}, Laq0;->m(Lnt1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_6
    invoke-static {v1, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v5, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Laq0;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v9, v1, v9, v11}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    invoke-static {v1, v2, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v19, :cond_c

    const/16 v8, 0xc

    goto :goto_7

    :cond_c
    const/16 v8, 0x10    # 2.2E-44f

    :goto_7
    int-to-float v0, v8

    mul-float v12, v16, v0

    invoke-static {v7, v12}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v0, v6}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    invoke-static {v0, v13, v14, v15}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v1, v9}, Lbx;->a(Loz4;Laq0;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    if-eqz v19, :cond_d

    const/16 v9, 0x17

    goto :goto_8

    :cond_d
    const/16 v9, 0x1c    # 3.9E-44f

    :goto_8
    int-to-float v14, v9

    const/16 v18, 0x30

    const/16 v19, 0x8

    const-string v13, "350 m"

    move/from16 v12, v16

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lnb;->q(FLjava/lang/String;FJLaq0;II)V

    goto :goto_9

    :cond_e
    move-object/from16 v17, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v17 .. v17}, Laq0;->X()V

    :goto_9
    return-object v21

    :pswitch_0    # 0x0
    move-object/from16 v21, v2

    move/from16 v19, v11

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-eq v2, v3, :cond_f

    const/4 v9, 0x1

    :goto_a
    const/16 v18, 0x1

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    goto :goto_a

    :goto_b
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v1, v9}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v19, :cond_10

    const/16 v1, 0x2e

    goto :goto_c

    :cond_10
    const/16 v1, 0x3a    # 8.1E-44f

    :goto_c
    int-to-float v10, v1

    const/16 v14, 0x30

    const/16 v15, 0x8

    iget v8, v0, Lce9;->b:F

    const-string v9, "34"

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lnb;->q(FLjava/lang/String;FJLaq0;II)V

    if-eqz v19, :cond_11

    move v0, v3

    goto :goto_d

    :cond_11
    const/16 v0, 0x14    # 2.8E-44f

    :goto_d
    int-to-float v10, v0

    const/16 v14, 0xc30

    const/4 v15, 0x0

    const-string v9, "km/h"

    const-wide v11, 0xffb8b8b8L

    invoke-static/range {v8 .. v15}, Lnb;->q(FLjava/lang/String;FJLaq0;II)V

    if-eqz v19, :cond_12

    const/4 v3, 0x4

    goto :goto_e

    :cond_12
    const/4 v3, 0x6    # 8.4E-45f

    :goto_e
    int-to-float v0, v3

    mul-float/2addr v0, v8

    invoke-static {v7, v0}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v13, v9}, Lbx;->a(Loz4;Laq0;I)V

    if-eqz v19, :cond_13

    const/16 v6, 0x46    # 9.8E-44f

    :cond_13
    int-to-float v9, v6

    if-eqz v19, :cond_14

    move v4, v5

    :cond_14
    int-to-float v10, v4

    if-eqz v19, :cond_15

    const/16 v0, 0x20

    goto :goto_f

    :cond_15
    const/16 v0, 0x28    # 5.6E-44f

    :goto_f
    int-to-float v11, v0

    move-object v12, v13

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lnb;->k(FFFFLaq0;I)V

    goto :goto_10

    :cond_16
    invoke-virtual {v13}, Laq0;->X()V

    :goto_10
    return-object v21

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
