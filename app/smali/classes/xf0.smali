.class public final synthetic Lxf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lby8;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;ZLjava/lang/Float;Lnt1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxf0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxf0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxf0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxf0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxf0;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lxf0;->b:Z

    iput-object p8, p0, Lxf0;->r:Ljava/lang/Object;

    iput-object p9, p0, Lxf0;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 25
    iput-byte p10, p0, Lxf0;->a:B

    iput-object p1, p0, Lxf0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxf0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lxf0;->b:Z

    iput-object p4, p0, Lxf0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxf0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxf0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lxf0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lxf0;->r:Ljava/lang/Object;

    iput-object p9, p0, Lxf0;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxf0;->a:B

    sget-object v2, Lrp0;->a:Lsp8;

    sget-object v3, Llz4;->a:Llz4;

    iget-boolean v6, v0, Lxf0;->b:Z

    sget-object v8, Lz98;->a:Lz98;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lxf0;->s:Ljava/lang/Object;

    iget-object v12, v0, Lxf0;->r:Ljava/lang/Object;

    iget-object v13, v0, Lxf0;->h:Ljava/lang/Object;

    iget-object v14, v0, Lxf0;->g:Ljava/lang/Object;

    iget-object v15, v0, Lxf0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lxf0;->e:Ljava/lang/Object;

    iget-object v7, v0, Lxf0;->d:Ljava/lang/Object;

    iget-object v4, v0, Lxf0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lby8;

    move-object/from16 v21, v7

    check-cast v21, Lnt1;

    move-object/from16 v27, v5

    check-cast v27, Lnt1;

    move-object/from16 v33, v15

    check-cast v33, Lnt1;

    move-object/from16 v39, v14

    check-cast v39, Lnt1;

    move-object/from16 v45, v13

    check-cast v45, Lnt1;

    check-cast v12, Ljava/lang/Float;

    move-object/from16 v51, v11

    check-cast v51, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Lbf0;

    move-object/from16 v0, p2

    check-cast v0, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v4, Lby8;->a:Z

    iget-boolean v2, v4, Lby8;->h:Z

    const v25, 0x186c36

    const/16 v26, 0x80

    const-string v16, "Micro"

    const-string v17, "Nghe gi\u1ecdng n\u00f3i t\u1eeb micro c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    const-string/jumbo v19, "\u0110\u00e3 c\u1ea5p"

    const-string v20, "C\u1ea5p quy\u1ec1n"

    const-string/jumbo v22, "watch-voice-readiness-mic"

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move/from16 v18, v1

    invoke-static/range {v16 .. v26}, Lah7;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;ZLaq0;II)V

    iget-boolean v1, v4, Lby8;->b:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_1

    const v1, -0x398e1278

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v3, v9, v0, v10}, Ldy0;->o(IILaq0;Z)V

    iget-boolean v1, v4, Lby8;->c:Z

    const v31, 0x186c36

    const/16 v32, 0x80

    const-string v22, "Thi\u1ebft b\u1ecb l\u00e2n c\u1eadn"

    const-string v23, "K\u1ebft n\u1ed1i micro \u0111\u1ed3ng h\u1ed3 qua Bluetooth."

    const-string/jumbo v25, "\u0110\u00e3 c\u1ea5p"

    const-string v26, "C\u1ea5p quy\u1ec1n"

    const-string/jumbo v28, "watch-voice-readiness-nearby"

    const/16 v29, 0x0

    move-object/from16 v30, v0

    move/from16 v24, v1

    invoke-static/range {v22 .. v32}, Lah7;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;ZLaq0;II)V

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x398883bd

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    :goto_1
    invoke-static {v3, v9, v0, v10}, Ldy0;->o(IILaq0;Z)V

    iget-boolean v1, v4, Lby8;->d:Z

    const v37, 0x186c36

    const/16 v38, 0x80

    const-string v28, "V\u1ecb tr\u00ed lu\u00f4n cho ph\u00e9p"

    const-string/jumbo v29, "\u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 g\u1ecdi \u0111\u01b0\u1ee3c \u0111i\u1ec7n tho\u1ea1i c\u1ea3 khi app \u0111\u00e3 \u0111\u00f3ng."

    const-string/jumbo v31, "\u0110\u00e3 c\u1ea5p"

    const-string v32, "Cho ph\u00e9p"

    const-string/jumbo v34, "watch-voice-readiness-location"

    const/16 v35, 0x0

    move-object/from16 v36, v0

    move/from16 v30, v1

    invoke-static/range {v28 .. v38}, Lah7;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;ZLaq0;II)V

    const v1, -0x3981b1b0

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v3, v9, v0, v10}, Ldy0;->o(IILaq0;Z)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_2

    :sswitch_0    # 0x675e5ed
    const-string v5, "redmi"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :sswitch_1    # 0x373cac
    const-string/jumbo v5, "vivo"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :sswitch_2    # 0x3496ab
    const-string v5, "poco"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :sswitch_3    # 0x317108
    const-string v5, "iqoo"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lpr;->VIVO:Lpr;

    goto :goto_4

    :sswitch_4    # -0x2d450b45
    const-string/jumbo v5, "xiaomi"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    :goto_2
    sget-object v1, Lpr;->OVERLAY:Lpr;

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v1, Lpr;->XIAOMI:Lpr;

    :goto_4
    invoke-static {v1}, Lrr;->f(Lpr;)Ljava/lang/String;

    move-result-object v34

    iget-boolean v1, v4, Lby8;->g:Z

    const v43, 0x186c30

    const/16 v44, 0x80

    const-string/jumbo v35, "\u0110\u1ec3 \u0111\u1ed3ng h\u1ed3 m\u1edf \u0111\u01b0\u1ee3c G Navigation tr\u00ean \u0111i\u1ec7n tho\u1ea1i khi b\u1ea1n ch\u1ecdn ho\u1eb7c n\u00f3i \u0111i\u1ec3m \u0111\u1ebfn, k\u1ec3 c\u1ea3 l\u00fac m\u00e1y kho\u00e1."

    const-string/jumbo v37, "\u0110\u00e3 b\u1eadt"

    const-string v38, "Cho ph\u00e9p"

    const-string/jumbo v40, "watch-voice-readiness-popup"

    const/16 v41, 0x0

    move-object/from16 v42, v0

    move/from16 v36, v1

    invoke-static/range {v34 .. v44}, Lah7;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;ZLaq0;II)V

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    invoke-static {v3, v9, v0, v10}, Ldy0;->o(IILaq0;Z)V

    iget-boolean v1, v4, Lby8;->e:Z

    const v49, 0x186c36

    const/16 v50, 0x80

    const-string v40, "B\u1ecf qua t\u1ed1i \u01b0u ho\u00e1 pin"

    const-string v41, "Kh\u00f4ng \u0111\u1ec3 h\u1ec7 th\u1ed1ng t\u1eaft n\u1ec1n khi \u0111ang ch\u1edd \u0111\u1ed3ng h\u1ed3 g\u1ecdi."

    const-string/jumbo v43, "\u0110\u00e3 b\u1eadt"

    const-string v44, "Cho ph\u00e9p"

    const-string/jumbo v46, "watch-voice-readiness-battery"

    const/16 v47, 0x0

    move-object/from16 v48, v0

    move/from16 v42, v1

    invoke-static/range {v40 .. v50}, Lah7;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;ZLaq0;II)V

    if-eqz v2, :cond_5

    const v1, 0x48782f6a

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v3, v9, v0, v10}, Ldy0;->o(IILaq0;Z)V

    :goto_5
    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto :goto_6

    :cond_5
    const v1, -0x3971a0bd

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_a

    const v1, -0x3970aa6f

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    if-eqz v6, :cond_6

    iget-boolean v1, v4, Lby8;->f:Z

    if-nez v1, :cond_6

    const-string v1, "T\u1ea3i ch\u01b0a xong. Th\u1eed l\u1ea1i khi c\u00f3 Wi-Fi."

    :goto_7
    move-object/from16 v47, v1

    goto :goto_8

    :cond_6
    const-string v1, "Nh\u1eadn d\u1ea1ng ti\u1ebfng Vi\u1ec7t ngay tr\u00ean m\u00e1y."

    goto :goto_7

    :goto_8
    iget-boolean v1, v4, Lby8;->f:Z

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const-string/jumbo v3, "\u0110ang t\u1ea3i "

    const-string v4, "%"

    invoke-static {v2, v3, v4}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    move-object/from16 v50, v2

    goto :goto_a

    :cond_7
    if-eqz v6, :cond_8

    const-string v2, "T\u1ea3i l\u1ea1i"

    goto :goto_9

    :cond_8
    const-string v2, "T\u1ea3i"

    goto :goto_9

    :goto_a
    if-nez v12, :cond_9

    move/from16 v53, v10

    goto :goto_b

    :cond_9
    move/from16 v53, v9

    :goto_b
    const v55, 0x180c06

    const/16 v56, 0x0

    const-string v46, "B\u1ed9 ti\u1ebfng Vi\u1ec7t offline"

    const-string/jumbo v49, "\u0110\u00e3 t\u1ea3i"

    const-string/jumbo v52, "watch-voice-readiness-pack"

    move-object/from16 v54, v0

    move/from16 v48, v1

    invoke-static/range {v46 .. v56}, Lah7;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;ZLaq0;II)V

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto :goto_c

    :cond_a
    const v1, -0x39677c7d

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Laq0;->X()V

    :goto_c
    return-object v8

    :pswitch_0    # 0x1
    check-cast v4, Lxs2;

    move-object/from16 v20, v7

    check-cast v20, Ljava/util/List;

    move-object/from16 v22, v5

    check-cast v22, Lnt1;

    move-object/from16 v23, v15

    check-cast v23, Ljava/lang/String;

    move-object/from16 v24, v14

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v13

    check-cast v25, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v12

    check-cast v26, Lnt1;

    move-object/from16 v27, v11

    check-cast v27, Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v5, p2

    check-cast v5, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_d

    invoke-virtual {v5, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v16, 0x4

    goto :goto_d

    :cond_c
    const/16 v16, 0x2

    :goto_d
    or-int v6, v6, v16

    :cond_d
    and-int/lit8 v7, v6, 0x13

    const/16 v11, 0x12

    if-eq v7, v11, :cond_e

    move v9, v10

    :cond_e
    and-int/2addr v6, v10

    invoke-virtual {v5, v6, v9}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    const/high16 v6, 0x43d20000

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v10}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    invoke-static {v3, v7, v1, v10}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v11

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    invoke-static {v5}, Li3;->e(Laq0;)Lc25;

    move-result-object v1

    :cond_f
    move-object v12, v1

    check-cast v12, Lc25;

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    new-instance v1, Ll47;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ll47;-><init>(B)V

    invoke-virtual {v5, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v16, v1

    check-cast v16, Lnt1;

    const/16 v17, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v10

    iget-object v1, v4, Lxs2;->d:Lo77;

    const/high16 v2, 0x41840000    # 16.5f

    invoke-static {v1, v2, v5}, Lts2;->k(Lo77;FLaq0;)Loz4;

    move-result-object v14

    new-instance v13, Lby5;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v13, v1, v1, v1, v1}, Lby5;-><init>(FFFF)V

    new-instance v19, Lrf0;

    iget-boolean v0, v0, Lxf0;->b:Z

    move/from16 v21, v0

    invoke-direct/range {v19 .. v27}, Lrf0;-><init>(Ljava/util/List;ZLnt1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;)V

    move-object/from16 v0, v19

    const v1, 0x426e2ccd

    invoke-static {v1, v0, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v19

    const v21, 0x6030c00

    const/16 v22, 0xc4

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object v11, v4

    move-object/from16 v20, v5

    invoke-static/range {v10 .. v22}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    goto :goto_e

    :cond_11
    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_e
    return-object v8

    :pswitch_1    # 0x0
    check-cast v4, Landroid/content/Context;

    check-cast v7, Lla7;

    check-cast v5, Lc06;

    check-cast v15, Lf35;

    check-cast v14, Lf35;

    check-cast v13, Lf35;

    check-cast v12, Lf35;

    check-cast v11, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Lix;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    and-int/lit8 v20, v19, 0x6

    if-nez v20, :cond_13

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/16 v16, 0x4

    goto :goto_f

    :cond_12
    const/16 v16, 0x2

    :goto_f
    or-int v19, v19, v16

    :cond_13
    move/from16 v16, v10

    and-int/lit8 v10, v19, 0x13

    const/16 v9, 0x12

    if-eq v10, v9, :cond_14

    move/from16 v9, v16

    goto :goto_10

    :cond_14
    const/4 v9, 0x0

    :goto_10
    and-int/lit8 v10, v19, 0x1

    invoke-virtual {v1, v10, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v0}, Lix;->c()F

    move-result v9

    invoke-virtual {v0}, Lix;->b()F

    move-result v10

    div-float/2addr v9, v10

    invoke-virtual {v5}, Lc06;->e()F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_15

    move/from16 v10, v16

    goto :goto_11

    :cond_15
    const/4 v10, 0x0

    :goto_11
    if-eqz v10, :cond_16

    invoke-virtual {v0}, Lix;->c()F

    move-result v9

    goto :goto_12

    :cond_16
    invoke-virtual {v0}, Lix;->b()F

    move-result v9

    invoke-virtual {v5}, Lc06;->e()F

    move-result v16

    mul-float v9, v9, v16

    :goto_12
    if-eqz v10, :cond_17

    invoke-virtual {v0}, Lix;->c()F

    move-result v10

    invoke-virtual {v5}, Lc06;->e()F

    move-result v5

    div-float/2addr v10, v5

    goto :goto_13

    :cond_17
    invoke-virtual {v0}, Lix;->b()F

    move-result v10

    :goto_13
    invoke-virtual {v1, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 p0, v5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p0, :cond_18

    if-ne v5, v2, :cond_19

    :cond_18
    new-instance v5, Lm9;

    const/4 v2, 0x2

    invoke-direct {v5, v4, v7, v15, v2}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function1;

    sget-object v2, Le63;->g:Lyu;

    invoke-virtual {v0, v3, v2}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lnb7;->k(Loz4;FF)Loz4;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, Llt1;->b(Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object/from16 v0, v22

    if-nez v6, :cond_1c

    const v1, -0x7ab76ed9

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v13}, Lpg0;->b(Lf35;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v12}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_14

    :cond_1a
    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_1b

    sget-object v1, Lye1;->a:Lye1;

    :cond_1b
    move-object/from16 v19, v1

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    sget-object v23, Lnb7;->c:Lgl1;

    const/16 v25, 0x6000

    move-object/from16 v24, v0

    move/from16 v21, v9

    move/from16 v22, v10

    invoke-static/range {v19 .. v25}, Lpg0;->e(Ljava/util/List;ZFFLoz4;Laq0;I)V

    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_16

    :cond_1c
    const/4 v1, 0x0

    const v2, 0x23cb3bec

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    goto :goto_15

    :cond_1d
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_16
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2d450b45 -> :sswitch_4
        0x317108 -> :sswitch_3
        0x3496ab -> :sswitch_2
        0x373cac -> :sswitch_1
        0x675e5ed -> :sswitch_0

    .end sparse-switch
.end method
