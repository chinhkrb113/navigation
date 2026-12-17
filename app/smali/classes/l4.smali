.class public final synthetic Ll4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    .line 15
    iput-byte p1, p0, Ll4;->a:B

    iput-boolean p4, p0, Ll4;->b:Z

    iput-boolean p5, p0, Ll4;->c:Z

    iput-object p2, p0, Ll4;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf35;Ljava/lang/String;ZZ)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ll4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ll4;->b:Z

    iput-boolean p4, p0, Ll4;->c:Z

    iput-object p2, p0, Ll4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Loz4;ZZI)V
    .locals 0

    const/4 p5, 0x2

    iput-byte p5, p0, Ll4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ll4;->b:Z

    iput-boolean p4, p0, Ll4;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Float;ZLnt1;I)V
    .locals 0

    .line 17
    const/4 p5, 0x4

    iput-byte p5, p0, Ll4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll4;->b:Z

    iput-object p2, p0, Ll4;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ll4;->c:Z

    iput-object p4, p0, Ll4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lkh7;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput-byte v0, p0, Ll4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll4;->b:Z

    iput-boolean p2, p0, Ll4;->c:Z

    iput-object p3, p0, Ll4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ll4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll4;->a:B

    iget-boolean v2, v0, Ll4;->b:Z

    sget-object v3, Llz4;->a:Llz4;

    iget-boolean v4, v0, Ll4;->c:Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x0

    iget-object v9, v0, Ll4;->e:Ljava/lang/Object;

    iget-object v10, v0, Ll4;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lkh7;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_0

    move v8, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    sget-object v2, Le63;->y:Lwu;

    new-instance v5, Lmm;

    new-instance v8, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v8, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41800000

    invoke-direct {v5, v11, v6, v8}, Lmm;-><init>(FZLbu1;)V

    const/16 v8, 0x36

    invoke-static {v5, v2, v15, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v15}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v15}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v15, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v15}, Laq0;->g0()V

    iget-boolean v12, v15, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v15, v11}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Laq0;->p0()V

    :goto_0
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v15, v11, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v15, v2, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v8, v15, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v5, v15, v5, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v15, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 v1, 0x43040000    # 132.0f

    invoke-static {v3, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v14

    const/16 v16, 0xc30

    const/4 v12, 0x0

    iget-boolean v13, v0, Ll4;->b:Z

    invoke-static/range {v11 .. v16}, Lsz;->n(FZZLoz4;Laq0;I)V

    if-eqz v4, :cond_4

    const-string/jumbo v10, "\u0110ang k\u1ebft n\u1ed1i\u2026"

    :cond_4
    move-object v11, v10

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v15, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    const/16 v31, 0x0

    const v32, 0xfffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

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

    move-object/from16 v28, v0

    invoke-static/range {v11 .. v32}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, Laq0;->X()V

    :goto_1
    return-object v7

    :pswitch_0    # 0x4
    move-object v1, v9

    check-cast v1, Ljava/lang/Float;

    move-object v3, v10

    check-cast v3, Lnt1;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc01

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v5

    iget-boolean v2, v0, Ll4;->b:Z

    move v6, v2

    iget-boolean v2, v0, Ll4;->c:Z

    move v0, v6

    invoke-static/range {v0 .. v5}, Lob8;->b(ZLjava/lang/Float;ZLnt1;Laq0;I)V

    return-object v7

    :pswitch_1    # 0x3
    check-cast v9, Lnt1;

    check-cast v10, Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v5, :cond_6

    move v5, v6

    goto :goto_2

    :cond_6
    move v5, v8

    :goto_2
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v2, :cond_8

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v11, v10

    goto :goto_4

    :cond_8
    :goto_3
    move-object v11, v9

    :goto_4
    const-string/jumbo v1, "voice-notes-models-download"

    invoke-static {v3, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v12

    new-instance v1, Luc5;

    invoke-direct {v1, v2, v4, v8}, Luc5;-><init>(ZZB)V

    const v2, -0x7ffe6c7a

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v17

    const v19, 0x180030

    const/16 v20, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_5
    return-object v7

    :pswitch_2    # 0x2
    check-cast v9, Lnt1;

    move-object v1, v10

    check-cast v1, Loz4;

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v5

    iget-boolean v2, v0, Ll4;->b:Z

    iget-boolean v3, v0, Ll4;->c:Z

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lon4;->d(Lnt1;Loz4;ZZLaq0;I)V

    return-object v7

    :pswitch_3    # 0x1
    move-object v12, v9

    check-cast v12, Ljava/util/Locale;

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_a

    move v8, v6

    :cond_a
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v8}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v14, "D\u1eef li\u1ec7u c\u00e1 nh\u00e2n \u0111\u01b0\u1ee3c l\u01b0u theo t\u00e0i kho\u1ea3n G Navigation c\u1ee7a b\u1ea1n \u0111\u1ec3 kh\u00f4i ph\u1ee5c khi \u0111\u1ed5i \u0111i\u1ec7n tho\u1ea1i. Khi m\u1ea5t m\u1ea1ng, thay \u0111\u1ed5i v\u1eabn \u0111\u01b0\u1ee3c gi\u1eef tr\u00ean m\u00e1y v\u00e0 g\u1eedi sau. Quy\u1ec1n h\u1ec7 th\u1ed1ng v\u00e0 gh\u00e9p n\u1ed1i \u0111\u1ed3ng h\u1ed3 \u0111\u01b0\u1ee3c thi\u1ebft l\u1eadp ri\u00eang tr\u00ean m\u00e1y m\u1edbi."

    const-string v15, "Your personal data is saved with your G Navigation account for another phone. Offline changes remain on this phone and sync later. System permissions and watch pairing are set up separately on the new phone."

    iget-boolean v10, v0, Ll4;->b:Z

    iget-boolean v11, v0, Ll4;->c:Z

    invoke-static/range {v10 .. v15}, Lj4a;->b(ZZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_6

    :cond_b
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Laq0;->X()V

    :goto_6
    return-object v7

    :pswitch_4    # 0x0
    check-cast v9, Lf35;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_c

    move v3, v6

    goto :goto_7

    :cond_c
    move v3, v8

    :goto_7
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string/jumbo v1, "\u0110\u1ec3 sau"

    const-string v3, "Later"

    invoke-static {v10, v1, v3, v2, v4}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v2, Li4;

    invoke-direct {v2, v9, v8}, Li4;-><init>(Lf35;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v2

    check-cast v12, Lnt1;

    sget-object v15, Lis2;->LOW:Lis2;

    const/16 v19, 0x6000

    const/16 v20, 0x3ec

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    goto :goto_8

    :cond_f
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_8
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
