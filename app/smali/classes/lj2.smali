.class public final synthetic Llj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lij2;FLnt1;I)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Llj2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj2;->c:Ljava/lang/Object;

    iput-object p2, p0, Llj2;->d:Ljava/lang/Object;

    iput p3, p0, Llj2;->b:F

    iput-object p4, p0, Llj2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Llj2;->a:B

    iput-object p1, p0, Llj2;->c:Ljava/lang/Object;

    iput p2, p0, Llj2;->b:F

    iput-object p3, p0, Llj2;->d:Ljava/lang/Object;

    iput-object p4, p0, Llj2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lwe9;Ljava/lang/String;FI)V
    .locals 0

    .line 16
    const/4 p5, 0x2

    iput-byte p5, p0, Llj2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj2;->c:Ljava/lang/Object;

    iput-object p2, p0, Llj2;->d:Ljava/lang/Object;

    iput-object p3, p0, Llj2;->e:Ljava/lang/Object;

    iput p4, p0, Llj2;->b:F

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Llj2;->a:B

    iget v2, v0, Llj2;->b:F

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x1

    iget-object v5, v0, Llj2;->e:Ljava/lang/Object;

    iget-object v6, v0, Llj2;->d:Ljava/lang/Object;

    iget-object v7, v0, Llj2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Ldw7;

    check-cast v6, Lw31;

    check-cast v5, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Ljy9;->CLOCK:Ljy9;

    invoke-static {v6, v5, v2, v0, v1}, Ljz9;->f(Lw31;Lcom/gnavigation/mobile/core/model/ZeppTextRows;FILjy9;)Lpw7;

    move-result-object v10

    const-wide/16 v14, 0x0

    const/16 v16, 0x3f4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Ldw7;->a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;

    move-result-object v0

    iget-wide v0, v0, Lzv7;->c:J

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x2
    check-cast v7, Ljava/util/Set;

    check-cast v6, Lwe9;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result v9

    move-object v4, v7

    iget v7, v0, Llj2;->b:F

    move-object/from16 v19, v6

    move-object v6, v5

    move-object/from16 v5, v19

    invoke-static/range {v4 .. v9}, Lqw;->k(Ljava/util/Set;Lwe9;Ljava/lang/String;FLaq0;I)V

    return-object v3

    :pswitch_1    # 0x1
    check-cast v7, Lf35;

    check-cast v6, Ljava/util/ArrayList;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v8, 0x2

    if-eq v1, v8, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {v12, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lmm;

    new-instance v1, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v1, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x41000000

    invoke-direct {v0, v8, v4, v1}, Lmm;-><init>(FZLbu1;)V

    sget-object v1, Le63;->x:Lwu;

    const/4 v8, 0x6

    invoke-static {v0, v1, v12, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {v12}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {v12}, Laq0;->n()Ld26;

    move-result-object v8

    sget-object v14, Llz4;->a:Llz4;

    invoke-static {v12, v14}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v12}, Laq0;->g0()V

    iget-boolean v11, v12, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v12, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v12, v10, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v12, v0, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v8, v12, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v1, v12, v1, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v12, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v0, :cond_4

    if-ne v1, v15, :cond_5

    :cond_4
    new-instance v1, Lox2;

    const/16 v0, 0xb

    invoke-direct {v1, v7, v0}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const-string v7, "offline-province-search"

    invoke-static {v1, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    const-string v1, "T\u00ecm t\u1ec9nh/th\u00e0nh"

    const-string v7, "Search provinces or cities"

    invoke-static {v1, v7, v12}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x180

    invoke-static/range {v8 .. v13}, Ldy0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loz4;Ljava/lang/String;Laq0;I)V

    invoke-static {v14, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    const-string v2, "offline-province-list"

    invoke-static {v0, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0, v4}, Lsz;->l(FFI)Lby5;

    move-result-object v10

    invoke-virtual {v12, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v15, :cond_7

    :cond_6
    new-instance v1, Lun4;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v5, v0}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x180

    const/16 v18, 0xfa

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v18}, Ld0a;->e(Loz4;Lz74;Lxx5;Lnm;Ll7;Lzm1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v4}, Laq0;->r(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Laq0;->X()V

    :goto_2
    return-object v3

    :pswitch_2    # 0x0
    check-cast v7, Lfs7;

    check-cast v6, Lij2;

    move-object v8, v5

    check-cast v8, Lnt1;

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result v10

    iget v0, v0, Llj2;->b:F

    move-object v5, v7

    move v7, v0

    invoke-static/range {v5 .. v10}, Lv5a;->d(Lfs7;Lij2;FLnt1;Laq0;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
