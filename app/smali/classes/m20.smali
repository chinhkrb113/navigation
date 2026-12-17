.class public abstract Lm20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lke0;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lf20;

    const-string v1, "com.zing.zalo"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "ZALO"

    const-string v3, "Zalo"

    const/4 v8, 0x0

    invoke-direct {v0, v2, v3, v1, v8}, Lf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, Lf20;

    const-string v2, "com.instagram.android"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "INSTAGRAM"

    const-string v4, "Instagram"

    invoke-direct {v1, v3, v4, v2, v8}, Lf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, Lf20;

    const-string v3, "org.telegram.messenger"

    const-string v4, "org.telegram.messenger.web"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "TELEGRAM"

    const-string v5, "Telegram"

    invoke-direct {v2, v4, v5, v3, v8}, Lf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v3, Lf20;

    const-string v4, "com.viber.voip"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "VIBER"

    const-string v6, "Viber"

    invoke-direct {v3, v5, v6, v4, v8}, Lf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v4, Lf20;

    const-string v5, "jp.naver.line.android"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "LINE"

    invoke-direct {v4, v6, v6, v5, v8}, Lf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v5, Lf20;

    const-string v6, "com.facebook.orca"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "MESSENGER"

    const-string v9, "Messenger"

    invoke-direct {v5, v7, v9, v6, v8}, Lf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v6, Lf20;

    const-string v7, "com.tencent.mm"

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "WECHAT"

    const-string v10, "WeChat"

    const/4 v11, 0x1

    invoke-direct {v6, v9, v10, v7, v11}, Lf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v7, Lf20;

    const-string v9, "com.whatsapp"

    const-string v10, "com.whatsapp.w4b"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "WHATSAPP"

    const-string v12, "WhatsApp"

    invoke-direct {v7, v10, v12, v9, v11}, Lf20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array/range {v0 .. v7}, [Lf20;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lm20;->a:Ljava/util/List;

    const/16 v0, 0x14

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000

    aput v1, v0, v8

    const/4 v2, 0x0

    aput v2, v0, v11

    const/4 v3, 0x2

    aput v2, v0, v3

    const/4 v4, 0x3

    aput v2, v0, v4

    const/4 v5, 0x4

    aput v2, v0, v5

    const/4 v6, 0x5

    aput v2, v0, v6

    const/4 v7, 0x6

    aput v1, v0, v7

    const/4 v9, 0x7

    aput v2, v0, v9

    const/16 v10, 0x8

    aput v2, v0, v10

    const/16 v12, 0x9

    aput v2, v0, v12

    const/16 v13, 0xa

    aput v2, v0, v13

    const/16 v14, 0xb

    aput v2, v0, v14

    const/16 v15, 0xc

    aput v1, v0, v15

    const/16 v16, 0xd

    aput v2, v0, v16

    const/16 v17, 0xe

    aput v2, v0, v17

    const/16 v18, 0xf

    aput v2, v0, v18

    const/16 v19, 0x10

    aput v2, v0, v19

    const/16 v20, 0x11

    aput v2, v0, v20

    const/16 v21, 0x12

    aput v1, v0, v21

    const/16 v22, 0x13

    aput v2, v0, v22

    aput v1, v0, v8

    aput v2, v0, v11

    aput v2, v0, v3

    aput v2, v0, v4

    aput v2, v0, v5

    aput v2, v0, v6

    aput v1, v0, v7

    aput v2, v0, v9

    aput v2, v0, v10

    aput v2, v0, v12

    aput v2, v0, v13

    aput v2, v0, v14

    aput v1, v0, v15

    aput v2, v0, v16

    aput v2, v0, v17

    aput v2, v0, v18

    aput v2, v0, v19

    aput v2, v0, v20

    aput v1, v0, v21

    aput v2, v0, v22

    const v1, 0x3e5a1cac

    aput v1, v0, v8

    const v2, 0x3f370a3d

    aput v2, v0, v11

    const v4, 0x3d9374bc

    aput v4, v0, v3

    aput v1, v0, v6

    aput v2, v0, v7

    aput v4, v0, v9

    aput v1, v0, v13

    aput v2, v0, v14

    aput v4, v0, v15

    new-instance v1, Lke0;

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v1, v2}, Lhe0;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v0, v1, Lke0;->b:[F

    sput-object v1, Lm20;->b:Lke0;

    return-void
.end method

.method public static final a(Ljava/lang/String;Landroid/graphics/Bitmap;ZZLoz4;Lnt1;Laq0;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v9, p6

    const v5, 0x2b1b14b

    invoke-virtual {v9, v5}, Laq0;->e0(I)Laq0;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v9, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v9, v3}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v9, v4}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    invoke-virtual {v9, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    move-object/from16 v14, p5

    invoke-virtual {v9, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v5, v7

    const v7, 0x12493

    and-int/2addr v7, v5

    const v10, 0x12492

    const/4 v11, 0x1

    if-eq v7, v10, :cond_6

    move v7, v11

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v9, v10, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v4, :cond_7

    const/high16 v10, 0x3f800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x3f000000

    :goto_7
    sget-object v13, Le63;->y:Lwu;

    new-instance v15, Lmm;

    new-instance v8, Lfo0;

    const/16 v6, 0xa

    invoke-direct {v8, v6}, Lfo0;-><init>(B)V

    const/high16 v6, 0x40800000

    invoke-direct {v15, v6, v11, v8}, Lmm;-><init>(FZLbu1;)V

    const/16 v8, 0x36

    invoke-static {v15, v13, v9, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v9, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v12, v9, Laq0;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v9, v11}, Laq0;->m(Lnt1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_8
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v9, v12, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v9, v8, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v7, v9, Laq0;->S:Z

    if-nez v7, :cond_9

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v13, v9, v13, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_a
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v9, v0, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    sget-object v7, Le63;->c:Lyu;

    const/4 v3, 0x0

    invoke-static {v7, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v7

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result v3

    move/from16 v22, v10

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v9, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v14, v9, Laq0;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v9, v11}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_9
    invoke-static {v9, v12, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v7, v9, Laq0;->S:Z

    if-nez v7, :cond_c

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v3, v9, v3, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    invoke-static {v9, v0, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/high16 v3, 0x42200000

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v3, v7, v8}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    and-int/lit16 v3, v5, 0x1c00

    const/16 v5, 0x800

    if-ne v3, v5, :cond_e

    const/4 v5, 0x1

    goto :goto_a

    :cond_e
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_10

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v7, v5, :cond_f

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v7, Li20;

    const/4 v5, 0x0

    invoke-direct {v7, v5, v4}, Li20;-><init>(BZ)V

    invoke-virtual {v9, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v10

    new-instance v13, Ljt6;

    const/4 v0, 0x1

    invoke-direct {v13, v0}, Ljt6;-><init>(I)V

    const/4 v15, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p5

    move/from16 v20, v5

    move/from16 v7, v22

    invoke-static/range {v10 .. v15}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v5

    move-object v8, v6

    new-instance v6, Lby5;

    const/high16 v10, 0x41000000

    const/high16 v11, 0x40800000    # 4.0f

    invoke-direct {v6, v11, v10, v11, v10}, Lby5;-><init>(FFFF)V

    new-instance v10, Lj20;

    invoke-direct {v10, v1, v2, v7, v4}, Lj20;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;FZ)V

    const v7, -0x2515a084

    invoke-static {v7, v10, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    or-int/lit16 v10, v3, 0x6180

    const/4 v11, 0x2

    move-object v4, v5

    const/4 v5, 0x0

    move-object v12, v8

    move/from16 v3, v20

    move-object v8, v7

    move/from16 v7, p3

    invoke-static/range {v4 .. v11}, Ldy0;->r(Loz4;Lo77;Lxx5;ZLvn0;Laq0;II)V

    if-eqz p3, :cond_11

    const v4, 0x3fb68c9d

    invoke-virtual {v9, v4}, Laq0;->d0(I)V

    sget-object v4, Le63;->e:Lyu;

    sget-object v5, Lgx;->a:Lgx;

    invoke-virtual {v5, v12, v4}, Lgx;->a(Loz4;Lm7;)Loz4;

    move-result-object v4

    const/high16 v5, 0x40000000

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-static {v4, v5, v6}, Lv5a;->I(Loz4;FF)Loz4;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    invoke-static {v4, v9, v3}, Lm20;->c(Loz4;Laq0;I)V

    :goto_d
    invoke-virtual {v9, v3}, Laq0;->r(Z)V

    goto :goto_e

    :cond_11
    const v4, -0x48e3b625

    invoke-virtual {v9, v4}, Laq0;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    if-nez p2, :cond_12

    const v4, -0x6d8b871e

    invoke-virtual {v9, v4}, Laq0;->d0(I)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v9, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->o:Lpw7;

    new-instance v13, Lks7;

    const/4 v5, 0x3

    invoke-direct {v13, v5}, Lks7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0xfdfe

    move-object/from16 v21, v4

    const-string v4, "Ch\u01b0a c\u00e0i \u0111\u1eb7t"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v22, p6

    invoke-static/range {v4 .. v25}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v3}, Laq0;->r(Z)V

    goto :goto_f

    :cond_12
    const v4, -0x6d8a0b3f

    invoke-virtual {v9, v4}, Laq0;->d0(I)V

    invoke-virtual {v9, v3}, Laq0;->r(Z)V

    :goto_f
    invoke-virtual {v9, v0}, Laq0;->r(Z)V

    goto :goto_10

    :cond_13
    invoke-virtual {v9}, Laq0;->X()V

    :goto_10
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lk20;

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lk20;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZZLoz4;Lnt1;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lbu1;ZLaq0;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v15, p4

    const v0, 0x39347674

    invoke-virtual {v15, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v15, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v15, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v15, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v15, v8}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v11, v0, v2

    and-int/lit16 v0, v11, 0x493

    const/16 v2, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v0, v2, :cond_4

    move v0, v13

    goto :goto_4

    :cond_4
    move v0, v12

    :goto_4
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v15, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x3

    sget-object v4, Lrp0;->a:Lsp8;

    const/4 v5, 0x0

    if-nez v2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Lkd;

    invoke-direct {v3, v0, v1, v5, v14}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v15, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lbu1;

    shl-int/lit8 v2, v11, 0x6

    and-int/lit16 v2, v2, 0x380

    const/4 v10, 0x6

    or-int/2addr v2, v10

    move-object v1, v0

    sget-object v0, Lze1;->a:Lze1;

    move-object/from16 v17, v15

    move-object v15, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v5

    move v5, v2

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v5}, Lj4a;->X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;I)Lf35;

    move-result-object v0

    move-object v1, v2

    sget-object v2, Ltq0;->h:Lzc1;

    invoke-virtual {v4, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw31;

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_7

    invoke-static {v12, v4}, Lhw6;->i(ILaq0;)Ld06;

    move-result-object v3

    :cond_7
    check-cast v3, Ld06;

    const/high16 v5, 0x438c0000

    invoke-interface {v2, v5}, Lw31;->q0(F)I

    move-result v5

    invoke-virtual {v3}, Ld06;->e()I

    move-result v9

    if-gt v13, v9, :cond_8

    if-ge v9, v5, :cond_8

    move v5, v13

    goto :goto_5

    :cond_8
    move v5, v12

    :goto_5
    if-eqz v8, :cond_a

    if-nez v5, :cond_9

    invoke-interface {v2}, Lw31;->a0()F

    move-result v2

    const v5, 0x3f99999a    # 1.2f

    cmpl-float v2, v2, v5

    if-lez v2, :cond_a

    :cond_9
    const/4 v2, 0x2

    goto :goto_6

    :cond_a
    move v2, v14

    :goto_6
    sget-object v5, Llz4;->a:Llz4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_b

    new-instance v9, Lg20;

    invoke-direct {v9, v3, v12}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v4, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v9}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    const/high16 v9, 0x40c00000

    const/4 v14, 0x0

    invoke-static {v3, v14, v9, v13}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    new-instance v9, Lmm;

    new-instance v14, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v14, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x41000000

    invoke-direct {v9, v10, v13, v14}, Lmm;-><init>(FZLbu1;)V

    sget-object v14, Le63;->x:Lwu;

    const/4 v12, 0x6

    invoke-static {v9, v14, v4, v12}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v9

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v4, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v22, Lop0;->k:Lnp0;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    iget-boolean v13, v4, Laq0;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v4, v10}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_7
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v4, v10, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v4, v9, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v10, v4, Laq0;->S:Z

    if-nez v10, :cond_d

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    invoke-static {v12, v4, v12, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v4, v9, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v3, -0x2e6d1ead

    invoke-virtual {v4, v3}, Laq0;->d0(I)V

    invoke-static {v1, v2}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ljava/util/List;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v10

    new-instance v9, Lmm;

    new-instance v12, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lfo0;-><init>(B)V

    const/high16 v13, 0x41000000

    const/4 v14, 0x1

    invoke-direct {v9, v13, v14, v12}, Lmm;-><init>(FZLbu1;)V

    sget-object v12, Le63;->u:Lxu;

    const/4 v14, 0x6

    invoke-static {v9, v12, v4, v14}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v9

    invoke-static {v4}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v4}, Laq0;->n()Ld26;

    move-result-object v13

    invoke-static {v4, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v4}, Laq0;->g0()V

    move-object/from16 v25, v0

    iget-boolean v0, v4, Laq0;->S:Z

    if-eqz v0, :cond_f

    invoke-virtual {v4, v14}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v4}, Laq0;->p0()V

    :goto_9
    sget-object v0, Lnp0;->f:Ln;

    invoke-static {v4, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v4, v0, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v9, v4, Laq0;->S:Z

    if-nez v9, :cond_10

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    :cond_10
    invoke-static {v12, v4, v12, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_11
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v4, v0, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v0, -0x743cc0e4

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    sget-object v10, Ljx6;->a:Ljx6;

    if-eqz v9, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf20;

    iget-object v12, v9, Lf20;->a:Ljava/lang/String;

    invoke-interface {v6, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface/range {v25 .. v25}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    iget-object v14, v9, Lf20;->a:Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmz5;

    iget-object v14, v9, Lf20;->b:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v13, :cond_12

    iget-object v0, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_b

    :cond_12
    move-object/from16 v0, v17

    :goto_b
    if-eqz v13, :cond_13

    iget-object v13, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_13

    const/4 v13, 0x1

    const/16 v23, 0x1

    goto :goto_c

    :cond_13
    const/4 v13, 0x1

    const/16 v23, 0x0

    :goto_c
    xor-int/lit8 v23, v23, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v5, v13}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v10

    and-int/lit16 v13, v11, 0x380

    move-object/from16 v27, v0

    const/16 v0, 0x100

    if-ne v13, v0, :cond_14

    const/4 v13, 0x1

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v4, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4, v12}, Laq0;->i(Z)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_15

    if-ne v0, v15, :cond_16

    :cond_15
    new-instance v0, Lh20;

    invoke-direct {v0, v7, v9, v12}, Lh20;-><init>(Lbu1;Lf20;Z)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lnt1;

    const/16 v9, 0x100

    const/16 v16, 0x0

    move/from16 v18, v9

    move-object v13, v10

    move-object v9, v14

    move-object/from16 v19, v15

    move-object/from16 v10, v27

    const/16 v20, 0xa

    const/16 v21, 0x6

    const/high16 v22, 0x41000000

    move-object v14, v0

    move-object v15, v4

    move v4, v11

    move/from16 v11, v23

    const/4 v0, 0x0

    invoke-static/range {v9 .. v16}, Lm20;->a(Ljava/lang/String;Landroid/graphics/Bitmap;ZZLoz4;Lnt1;Laq0;I)V

    move v11, v4

    move-object v4, v15

    move-object/from16 v15, v19

    move-object/from16 v0, v26

    goto/16 :goto_a

    :cond_17
    move-object/from16 v19, v15

    const/4 v0, 0x0

    const/16 v18, 0x100

    const/16 v20, 0xa

    const/16 v21, 0x6

    const/high16 v22, 0x41000000

    move-object v15, v4

    move v4, v11

    invoke-virtual {v15, v0}, Laq0;->r(Z)V

    const v9, -0x743c9821

    invoke-virtual {v15, v9}, Laq0;->d0(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v9

    sub-int v9, v2, v9

    move v12, v0

    :goto_e
    if-ge v12, v9, :cond_18

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v5, v13}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v11

    invoke-static {v15, v11}, Lje7;->a(Laq0;Loz4;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_18
    const/high16 v13, 0x3f800000

    invoke-virtual {v15, v0}, Laq0;->r(Z)V

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    move v11, v4

    move-object v4, v15

    move-object/from16 v15, v19

    move-object/from16 v0, v25

    goto/16 :goto_8

    :cond_19
    move-object v15, v4

    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-virtual {v15, v0}, Laq0;->r(Z)V

    invoke-virtual {v15, v14}, Laq0;->r(Z)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v15}, Laq0;->X()V

    :goto_f
    invoke-virtual {v15}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Ldz2;

    const/4 v6, 0x2

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v4, v7

    move v3, v8

    invoke-direct/range {v0 .. v6}, Ldz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_1b
    return-void
.end method

.method public static final c(Loz4;Laq0;I)V
    .locals 7

    const v0, -0x7ee595d7

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {p1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v4, v2, Lkc9;->i:J

    invoke-virtual {p1, v4, v5}, Laq0;->g(J)Z

    move-result v2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v6, v2, :cond_3

    :cond_2
    new-instance v6, Lfc;

    invoke-direct {v6, v1, v4, v5}, Lfc;-><init>(BJ)V

    invoke-virtual {p1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v6, p1, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ll20;

    invoke-direct {v0, p0, p2, v3}, Ll20;-><init>(Loz4;IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final d(ZZ)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lm20;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lf20;

    iget-boolean v4, v3, Lf20;->d:Z

    iget-object v3, v3, Lf20;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    if-eqz p0, :cond_0

    :cond_1
    if-eqz p1, :cond_2

    const-string v4, "ZALO"

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "MESSENGER"

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final e(Lfs7;Ljava/lang/String;)Z
    .locals 4

    iget-object p0, p0, Lfs7;->J:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    sget-object v0, Lm20;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lf20;

    iget-object v3, v3, Lf20;->c:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lf20;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lf20;->a:Ljava/lang/String;

    :cond_2
    invoke-static {p0, v2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
