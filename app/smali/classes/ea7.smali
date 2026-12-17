.class public final synthetic Lea7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLf35;B)V
    .locals 0

    iput-byte p3, p0, Lea7;->a:B

    iput-boolean p1, p0, Lea7;->b:Z

    iput-object p2, p0, Lea7;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lea7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Llz4;->a:Llz4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lea7;->c:Lf35;

    iget-boolean v0, v0, Lea7;->b:Z

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    and-int/2addr v8, v5

    invoke-virtual {v1, v8, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Lmm;

    new-instance v8, Lfo0;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lfo0;-><init>(B)V

    const/high16 v9, 0x41200000

    invoke-direct {v7, v9, v5, v8}, Lmm;-><init>(FZLbu1;)V

    sget-object v8, Le63;->x:Lwu;

    const/4 v9, 0x6

    invoke-static {v7, v8, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v1, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v9, v1, Laq0;->S:Z

    if-nez v9, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v8, v1, v8, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v1, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/16 v28, 0x0

    const v29, 0x1fffe

    const-string v8, "G Navigation c\u1ea7n quy\u1ec1n micro \u0111\u1ec3 nghe gi\u1ecdng n\u00f3i t\u1eeb micro c\u1ee7a \u0111\u1ed3ng h\u1ed3 qua Bluetooth, ch\u1ec9 trong l\u00fac b\u1ea1n nghe m\u00e1y phi\u00ean tr\u1ea3 l\u1eddi tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x54a016bb

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    const/16 v28, 0x0

    const v29, 0x1fffe

    const-string v8, "Kh\u00f4ng d\u00f9ng micro c\u1ee7a \u0111i\u1ec7n tho\u1ea1i. Gi\u1ecdng n\u00f3i \u0111\u01b0\u1ee3c g\u1eedi t\u1edbi d\u1ecbch v\u1ee5 nh\u1eadn d\u1ea1ng c\u1ee7a Google \u0111\u1ec3 chuy\u1ec3n th\u00e0nh ch\u1eef (c\u1ea7n m\u1ea1ng); G Navigation kh\u00f4ng ghi \u00e2m, kh\u00f4ng l\u01b0u, ch\u1ec9 c\u00e2u tr\u1ea3 l\u1eddi \u0111\u01b0\u1ee3c chuy\u1ec3n cho \u1ee9ng d\u1ee5ng nh\u1eafn tin."

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    const v3, -0x549ff834

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    const/16 v28, 0x0

    const v29, 0x1fffe

    const-string v8, "Kh\u00f4ng d\u00f9ng micro c\u1ee7a \u0111i\u1ec7n tho\u1ea1i. Gi\u1ecdng n\u00f3i \u0111\u01b0\u1ee3c nh\u1eadn d\u1ea1ng ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i b\u1eb1ng b\u1ed9 ti\u1ebfng Vi\u1ec7t offline (kh\u00f4ng c\u1ea7n m\u1ea1ng); G Navigation kh\u00f4ng ghi \u00e2m, kh\u00f4ng l\u01b0u, ch\u1ec9 c\u00e2u tr\u1ea3 l\u1eddi \u0111\u01b0\u1ee3c chuy\u1ec3n cho \u1ee9ng d\u1ee5ng nh\u1eafn tin."

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    :goto_2
    if-eqz v0, :cond_5

    const v0, -0x549fd70a

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    sget-object v14, Lor1;->e:Lor1;

    const/16 v28, 0x0

    const v29, 0x1ffde

    const-string v8, "C\u1ea7n t\u1ea3i b\u1ed9 ti\u1ebfng Vi\u1ec7t (58 MB) m\u1ed9t l\u1ea7n tr\u01b0\u1edbc khi d\u00f9ng."

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x30006

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    :goto_3
    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    const v0, -0x3f59a595

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_3

    :goto_4
    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne0;

    iget-wide v10, v3, Lne0;->s:J

    const/16 v28, 0x0

    const v29, 0xfffa

    const-string v8, "G Navigation c\u0169ng \u0111\u1ecdc th\u00f4ng b\u00e1o c\u00f3 n\u00fat tr\u1ea3 l\u1eddi \u0111\u1ec3 b\u1ea1n ch\u1ecdn tin tr\u00ean b\u1ea3ng nh\u1ea1c c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v7, :cond_7

    move v9, v5

    goto :goto_6

    :cond_7
    move v9, v4

    :goto_6
    and-int/2addr v8, v5

    invoke-virtual {v1, v8, v9}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v1, v8}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "vi"

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x42300000

    const/4 v10, 0x0

    invoke-static {v3, v9, v10, v7}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v3

    sget-object v9, Lwt6;->a:Lvt6;

    invoke-static {v3, v9}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v11

    xor-int/lit8 v12, v0, 0x1

    new-instance v14, Ljt6;

    invoke-direct {v14, v4}, Ljt6;-><init>(I)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v0, v3, :cond_8

    new-instance v0, Lzv6;

    invoke-direct {v0, v6, v7}, Lzv6;-><init>(Lf35;B)V

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v0

    check-cast v15, Lnt1;

    const/16 v16, 0x2

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3, v10, v7}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    sget-object v3, Le63;->g:Lyu;

    invoke-static {v3, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_7
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v9, v1, Laq0;->S:Z

    if-nez v9, :cond_a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v7, v1, v7, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x44e652bc

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    const-string v0, "Hi\u1ec7n"

    :goto_8
    move-object v6, v0

    goto :goto_9

    :cond_c
    if-eqz v8, :cond_d

    const v0, 0x44c4765c

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    const-string/jumbo v0, "\u1ea8n"

    goto :goto_8

    :cond_d
    const v0, 0x1afdf702

    const-string/jumbo v3, "\u1ea8n c\u1eeda s\u1ed5"

    invoke-static {v1, v0, v3, v1, v4}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_9
    const-wide v3, 0xff9fd3ffL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v8

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    sget-object v12, Lor1;->e:Lor1;

    const/16 v26, 0xc00

    const v27, 0xdfda

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x30180

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Laq0;->r(Z)V

    goto :goto_a

    :cond_e
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
