.class public final synthetic Lc02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liz0;Lkotlin/jvm/functions/Function1;ZZZI)V
    .locals 0

    const/4 p6, 0x2

    iput-byte p6, p0, Lc02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc02;->d:Ljava/lang/Object;

    iput-object p2, p0, Lc02;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lc02;->b:Z

    iput-boolean p4, p0, Lc02;->c:Z

    iput-boolean p5, p0, Lc02;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLam5;Lql5;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lc02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc02;->b:Z

    iput-boolean p2, p0, Lc02;->c:Z

    iput-object p3, p0, Lc02;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc02;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lc02;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLoc3;Ljava/lang/String;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lc02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc02;->b:Z

    iput-boolean p2, p0, Lc02;->c:Z

    iput-object p3, p0, Lc02;->f:Ljava/lang/Object;

    iput-object p4, p0, Lc02;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lc02;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;Loz4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lc02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc02;->b:Z

    iput-boolean p2, p0, Lc02;->c:Z

    iput-boolean p3, p0, Lc02;->e:Z

    iput-object p4, p0, Lc02;->d:Ljava/lang/Object;

    iput-object p5, p0, Lc02;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc02;->a:B

    iget-boolean v2, v0, Lc02;->c:Z

    iget-boolean v3, v0, Lc02;->b:Z

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-boolean v6, v0, Lc02;->e:Z

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x1

    iget-object v9, v0, Lc02;->f:Ljava/lang/Object;

    iget-object v10, v0, Lc02;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lam5;

    check-cast v9, Lql5;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v4, :cond_0

    move v5, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const-string/jumbo v1, "\u0110\u00e3 \u0111\u1ed5i gi\u1ecdng \u0111\u1ecdc"

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v10, :cond_2

    const-string/jumbo v1, "\u0110\u00e3 c\u1eadp nh\u1eadt gi\u1ecdng \u0111\u1ecdc"

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    const-string/jumbo v1, "\u0110\u00e3 c\u00f3 gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t"

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_4

    const-string/jumbo v1, "\u0110ang t\u1ea3i gi\u1ecdng \u0111\u1ecdc\u2026"

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_5

    const-string v1, "Ch\u1edd Wi-Fi \u0111\u1ec3 t\u1ea3i gi\u1ecdng \u0111\u1ecdc"

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    const-string/jumbo v1, "\u0110\u1ed5i gi\u1ecdng \u0111\u1ecdc"

    goto :goto_0

    :cond_6
    if-eqz v10, :cond_7

    const-string v1, "C\u00f3 gi\u1ecdng \u0111\u1ecdc m\u1edbi"

    goto :goto_0

    :cond_7
    const-string v1, "T\u1ea3i gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t"

    goto :goto_0

    :goto_1
    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->g:Lpw7;

    sget-object v17, Lor1;->f:Lor1;

    const/16 v31, 0x0

    const v32, 0xffde

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x30000

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_8
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Laq0;->X()V

    :goto_2
    return-object v7

    :pswitch_0    # 0x2
    check-cast v10, Liz0;

    move-object v1, v9

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lon4;->l0(I)I

    move-result v6

    iget-boolean v2, v0, Lc02;->b:Z

    iget-boolean v3, v0, Lc02;->c:Z

    iget-boolean v4, v0, Lc02;->e:Z

    move-object v0, v10

    invoke-static/range {v0 .. v6}, Les7;->M(Liz0;Lkotlin/jvm/functions/Function1;ZZZLaq0;I)V

    return-object v7

    :pswitch_1    # 0x1
    check-cast v9, Loc3;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v4, :cond_9

    move v4, v8

    goto :goto_3

    :cond_9
    move v4, v5

    :goto_3
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lmm;

    new-instance v4, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v4, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41000000

    invoke-direct {v1, v11, v8, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->x:Lwu;

    const/4 v11, 0x6

    invoke-static {v1, v4, v0, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    sget-object v12, Llz4;->a:Llz4;

    invoke-static {v0, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v14, v0, Laq0;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v0, v13}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_4
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v0, v13, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v11, v0, Laq0;->S:Z

    if-nez v11, :cond_b

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v4, v0, v4, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_c
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    const v1, -0x2990279e

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v17, Lor1;->e:Lor1;

    const/16 v31, 0x0

    const v32, 0x1ffde

    const-string v11, "B\u1ea3n c\u1eadp nh\u1eadt b\u1eaft bu\u1ed9c: Huawei Health tr\u00ean m\u00e1y \u0111\u00e3 qu\u00e1 c\u0169."

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x30006

    move-object/from16 v29, v0

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_5

    :cond_d
    const v1, -0x298dda41

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    :goto_5
    if-eqz v2, :cond_15

    const v1, 0x6a03b8f3

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    iget-object v1, v9, Loc3;->e:Ljava/lang/String;

    iget-object v2, v9, Loc3;->d:Ljava/lang/String;

    const-string/jumbo v3, "vi"

    invoke-static {v10, v3, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    move-object v1, v2

    goto :goto_7

    :cond_f
    const-string/jumbo v3, "zh"

    invoke-static {v10, v3, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v9, Loc3;->h:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_6

    :cond_10
    move-object v1, v3

    goto :goto_7

    :cond_11
    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_6

    :cond_12
    :goto_7
    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_8
    move-object v11, v1

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    if-nez v11, :cond_14

    const v1, -0x298c9a92

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    :goto_a
    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_b

    :cond_14
    const v1, -0x298c9a91

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_c

    :cond_15
    const v1, -0x298c5e81

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_b

    :goto_c
    const-string/jumbo v1, "\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u5c06\u4e0b\u8f7d\u5e76\u9a8c\u8bc1\u66f4\u65b0\u3002\u53ef\u76f4\u63a5\u5728 G Navigation \u4e2d\u67e5\u770b\u8fdb\u5ea6\u5e76\u6253\u5f00\u5b89\u88c5\u786e\u8ba4\u3002"

    const-string/jumbo v2, "\u83ef\u70ba\u904b\u52d5\u5065\u5eb7\u5c07\u4e0b\u8f09\u4e26\u9a57\u8b49\u66f4\u65b0\u3002\u53ef\u76f4\u63a5\u5728 G Navigation \u4e2d\u67e5\u770b\u9032\u5ea6\u4e26\u958b\u555f\u5b89\u88dd\u78ba\u8a8d\u3002"

    const-string v3, "Huawei Health s\u1ebd t\u1ea3i v\u00e0 ki\u1ec3m tra b\u1ea3n c\u1eadp nh\u1eadt. B\u1ea1n c\u00f3 th\u1ec3 xem ti\u1ebfn tr\u00ecnh v\u00e0 m\u1edf x\u00e1c nh\u1eadn c\u00e0i ngay trong G Navigation."

    const-string v4, "Huawei Health will download and verify the update. View progress and open installation confirmation here in G Navigation."

    invoke-static {v10, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v13, v2, Lne0;->s:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    if-eqz v6, :cond_16

    const v1, 0x6a04080b

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v10, v0, v5}, Lg04;->b(Ljava/lang/String;Laq0;I)V

    :goto_d
    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_e

    :cond_16
    const v1, -0x29827081

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Laq0;->X()V

    :goto_f
    return-object v7

    :pswitch_2    # 0x0
    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    move-object v12, v9

    check-cast v12, Loz4;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_18

    move v3, v8

    goto :goto_10

    :cond_18
    move v3, v5

    :goto_10
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v13, Lp32;

    const/16 v22, -0x81

    const v23, -0x20040801

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-boolean v2, v0, Lc02;->b:Z

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-boolean v0, v0, Lc02;->c:Z

    move/from16 v21, v0

    move/from16 v17, v2

    invoke-direct/range {v13 .. v23}, Lp32;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    new-instance v0, Ldx1;

    if-eqz v6, :cond_19

    const/16 v2, 0x1d2

    invoke-direct {v0, v2, v2, v8}, Ldx1;-><init>(IIZ)V

    :goto_11
    move-object v10, v0

    goto :goto_12

    :cond_19
    const/16 v2, 0x198

    const/16 v3, 0x1e0

    invoke-direct {v0, v2, v3, v5}, Ldx1;-><init>(IIZ)V

    goto :goto_11

    :goto_12
    const/high16 v24, 0xc00000

    const/16 v25, 0x3f70

    move-object v9, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v9 .. v25}, Lh02;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZZZZZZLed;Lnw1;Lbu1;ZLaq0;II)V

    goto :goto_13

    :cond_1a
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Laq0;->X()V

    :goto_13
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
