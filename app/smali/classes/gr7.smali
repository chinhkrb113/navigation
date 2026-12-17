.class public final synthetic Lgr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lnt1;

.field public final synthetic r:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZZZZZZLnt1;Lnt1;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgr7;->a:Z

    iput-boolean p2, p0, Lgr7;->b:Z

    iput-boolean p3, p0, Lgr7;->c:Z

    iput-boolean p4, p0, Lgr7;->d:Z

    iput-boolean p5, p0, Lgr7;->e:Z

    iput-boolean p6, p0, Lgr7;->f:Z

    iput-object p7, p0, Lgr7;->g:Lnt1;

    iput-object p8, p0, Lgr7;->h:Lnt1;

    iput-object p9, p0, Lgr7;->r:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lzc9;->q:Lzc1;

    invoke-virtual {v5, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmm;

    new-instance v2, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v2, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41400000

    invoke-direct {v1, v7, v3, v2}, Lmm;-><init>(FZLbu1;)V

    sget-object v2, Le63;->x:Lwu;

    invoke-static {v1, v2, v5, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v5}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v5}, Laq0;->n()Ld26;

    move-result-object v7

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v5, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v5}, Laq0;->g0()V

    iget-boolean v11, v5, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v5, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v5, v10, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v5, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v7, v5, Laq0;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v2, v5, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v5, v1, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v5, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v9, v2, Lne0;->s:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    move-object v2, v1

    const-string v1, "Nh\u1eefng c\u00e0i \u0111\u1eb7t n\u00e0y gi\u00fap \u0111i\u1ec7n tho\u1ea1i gi\u1eef k\u1ebft n\u1ed1i v\u1edbi \u0111\u1ed3ng h\u1ed3 khi m\u00e0n h\u00ecnh t\u1eaft. \u0110\u00e2y l\u00e0 khuy\u1ebfn ngh\u1ecb, kh\u00f4ng kh\u00f3a \u0111i\u1ec1u h\u01b0\u1edbng."

    move-object v7, v2

    const/4 v2, 0x0

    move-object/from16 v19, v5

    move v11, v6

    const-wide/16 v5, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move v13, v4

    move-object v14, v8

    move-wide/from16 v31, v9

    move v10, v3

    move-wide/from16 v3, v31

    const-wide/16 v8, 0x0

    move v15, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x6

    move-object/from16 v28, v24

    move-object/from16 v30, v27

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-boolean v7, v0, Lgr7;->a:Z

    if-eqz v7, :cond_4

    const-string/jumbo v1, "\u0110\u00e3 b\u1eadt"

    :goto_2
    move-object v2, v1

    goto :goto_3

    :cond_4
    const-string v1, "Ch\u01b0a b\u1eadt"

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_5

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_4
    move-object v3, v1

    goto :goto_5

    :cond_5
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    const/4 v6, 0x6

    const-string v1, "B\u1ecf qua t\u1ed1i \u01b0u pin"

    move-object/from16 v5, v19

    invoke-static/range {v1 .. v6}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    iget-boolean v8, v0, Lgr7;->b:Z

    if-eqz v8, :cond_6

    const-string/jumbo v1, "\u0110\u00e3 x\u00e1c nh\u1eadn"

    :goto_6
    move-object v2, v1

    goto :goto_7

    :cond_6
    const-string v1, "Ch\u01b0a x\u00e1c nh\u1eadn"

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_7

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_8
    move-object v3, v1

    goto :goto_9

    :cond_7
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_8

    :goto_9
    const/4 v4, 0x0

    const/4 v6, 0x6

    const-string v1, "T\u1ef1 kh\u1edfi ch\u1ea1y"

    move-object/from16 v5, v19

    invoke-static/range {v1 .. v6}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    iget-boolean v1, v0, Lgr7;->c:Z

    if-eqz v1, :cond_a

    const v1, -0x1fec0ce2

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    iget-boolean v1, v0, Lgr7;->d:Z

    if-eqz v1, :cond_8

    const-string/jumbo v2, "\u0110\u00e3 c\u1ea5p"

    goto :goto_a

    :cond_8
    const-string v2, "Ch\u01b0a c\u1ea5p"

    :goto_a
    if-eqz v1, :cond_9

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_b
    move-object v3, v1

    goto :goto_c

    :cond_9
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_b

    :goto_c
    const/4 v4, 0x0

    const/4 v6, 0x6

    const-string v1, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-static/range {v1 .. v6}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    goto :goto_d

    :cond_a
    const/4 v1, 0x0

    const v2, -0x1fe88f74

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    invoke-virtual {v5, v1}, Laq0;->r(Z)V

    :goto_d
    if-eqz v7, :cond_c

    if-eqz v8, :cond_c

    iget-boolean v2, v0, Lgr7;->e:Z

    if-eqz v2, :cond_c

    const v2, -0x1fe3aa7f

    invoke-virtual {v5, v2}, Laq0;->d0(I)V

    iget-boolean v2, v0, Lgr7;->f:Z

    if-eqz v2, :cond_b

    const-string v2, "Hi\u1ec3n th\u1ecb t\u00ean cu\u1ed9c g\u1ecdi c\u1ea7n G Navigation \u0111\u01b0\u1ee3c ph\u00e9p \u0111\u1ecdc th\u00f4ng b\u00e1o cu\u1ed9c g\u1ecdi c\u1ee7a Zalo v\u00e0 Messenger tr\u00ean m\u00e1y; n\u1ed9i dung ch\u1ec9 d\u00f9ng \u0111\u1ec3 nh\u1eadn di\u1ec7n t\u00ean ng\u01b0\u1eddi g\u1ecdi v\u00e0 kh\u00f4ng r\u1eddi kh\u1ecfi \u0111i\u1ec7n tho\u1ea1i."

    :goto_e
    move-object/from16 v3, v28

    goto :goto_f

    :cond_b
    const-string v2, "B\u1ea1n \u0111\u00e3 b\u1eadt \u0111\u1ecdc ch\u1ec9 \u0111\u01b0\u1eddng t\u1eeb Google Maps. T\u00ednh n\u0103ng \u0111\u00f3 ch\u1ec9 ch\u1ea1y khi G Navigation \u0111\u01b0\u1ee3c ph\u00e9p \u0111\u1ecdc th\u00f4ng b\u00e1o d\u1eabn \u0111\u01b0\u1eddng tr\u00ean m\u00e1y; n\u1ed9i dung ch\u1ec9 d\u00f9ng \u0111\u1ec3 d\u1ef1ng ch\u1ec9 d\u1eabn g\u1eedi l\u00ean \u0111\u1ed3ng h\u1ed3 v\u00e0 kh\u00f4ng r\u1eddi kh\u1ecfi \u0111i\u1ec7n tho\u1ea1i."

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v9, v4, Lne0;->s:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    move v13, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

    move v4, v7

    const/4 v7, 0x0

    move-object/from16 v16, v3

    move v11, v8

    move-wide/from16 v31, v9

    move v10, v4

    move-wide/from16 v3, v31

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v15, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move/from16 v29, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v0, v29

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    goto :goto_10

    :cond_c
    move v0, v1

    move/from16 v25, v7

    move/from16 v23, v8

    move-object/from16 v24, v28

    const v1, -0x1fda1eb4

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    :goto_10
    if-eqz v25, :cond_f

    if-nez v23, :cond_f

    const v1, -0x1fd8f074

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    move-object/from16 v2, v24

    invoke-virtual {v5, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v3, v1, Lne0;->s:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    const-string v1, "Honor/Huawei kh\u00f4ng cho \u1ee9ng d\u1ee5ng \u0111\u1ecdc tr\u1ea1ng th\u00e1i n\u00e0y. H\u00e3y b\u1eadt T\u1ef1 kh\u1edfi ch\u1ea1y, Kh\u1edfi ch\u1ea1y li\u00ean k\u1ebft v\u00e0 Ch\u1ea1y n\u1ec1n cho G Navigation, r\u1ed3i x\u00e1c nh\u1eadn b\u00ean d\u01b0\u1edbi."

    const/4 v2, 0x0

    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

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

    const/16 v20, 0x6

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v19

    sget-object v1, Lis2;->LOW:Lis2;

    const/high16 v2, 0x3f800000

    move-object/from16 v14, v30

    invoke-static {v14, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    move-object/from16 v11, p0

    iget-object v2, v11, Lgr7;->g:Lnt1;

    invoke-virtual {v5, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v11, Lgr7;->h:Lnt1;

    invoke-virtual {v5, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_d

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v7, v4, :cond_e

    :cond_d
    new-instance v7, Led5;

    const/4 v4, 0x6

    invoke-direct {v7, v2, v6, v4}, Led5;-><init>(Lnt1;Lnt1;B)V

    invoke-virtual {v5, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v7

    check-cast v2, Lnt1;

    const/16 v9, 0x6186

    const/16 v10, 0x3e8

    move-object/from16 v19, v5

    move-object v5, v1

    const-string v1, "T\u00f4i \u0111\u00e3 b\u1eadt \u0111\u1ee7 3 m\u1ee5c"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, v19

    invoke-static/range {v1 .. v10}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    move-object v5, v8

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    goto :goto_11

    :cond_f
    move-object/from16 v11, p0

    const v1, -0x1fd1e694

    invoke-virtual {v5, v1}, Laq0;->d0(I)V

    invoke-virtual {v5, v0}, Laq0;->r(Z)V

    :goto_11
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v0, v1}, Lsz;->l(FFI)Lby5;

    move-result-object v0

    sget-object v6, Lg04;->t:Lvn0;

    const/high16 v8, 0x1b0000

    const/16 v9, 0x1e

    iget-object v1, v11, Lgr7;->r:Lnt1;

    move-object/from16 v19, v5

    move-object v5, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v9}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v5, v7

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Laq0;->r(Z)V

    goto :goto_12

    :cond_10
    invoke-virtual {v5}, Laq0;->X()V

    :goto_12
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
