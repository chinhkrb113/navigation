.class public final synthetic Lk20;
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

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Liu1;


# direct methods
.method public synthetic constructor <init>(La03;Lnt1;Loz4;ZZLnt1;I)V
    .locals 0

    const/4 p7, 0x2

    iput-byte p7, p0, Lk20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk20;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk20;->g:Liu1;

    iput-object p3, p0, Lk20;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lk20;->b:Z

    iput-boolean p5, p0, Lk20;->c:Z

    iput-object p6, p0, Lk20;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZZLoz4;Lnt1;I)V
    .locals 0

    .line 19
    const/4 p7, 0x0

    iput-byte p7, p0, Lk20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk20;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk20;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lk20;->b:Z

    iput-boolean p4, p0, Lk20;->c:Z

    iput-object p5, p0, Lk20;->f:Ljava/lang/Object;

    iput-object p6, p0, Lk20;->g:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(ZLfs7;Lf35;ZLnt1;Lf35;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput-byte v0, p0, Lk20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk20;->b:Z

    iput-object p2, p0, Lk20;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk20;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lk20;->c:Z

    iput-object p5, p0, Lk20;->g:Liu1;

    iput-object p6, p0, Lk20;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lp32;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lk20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk20;->b:Z

    iput-boolean p2, p0, Lk20;->c:Z

    iput-object p3, p0, Lk20;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk20;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk20;->f:Ljava/lang/Object;

    iput-object p6, p0, Lk20;->g:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(ZZLnt1;Lnt1;Lnt1;Lnt1;I)V
    .locals 0

    .line 21
    const/4 p7, 0x3

    iput-byte p7, p0, Lk20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk20;->b:Z

    iput-boolean p2, p0, Lk20;->c:Z

    iput-object p3, p0, Lk20;->g:Liu1;

    iput-object p4, p0, Lk20;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk20;->e:Ljava/lang/Object;

    iput-object p6, p0, Lk20;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk20;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lk20;->f:Ljava/lang/Object;

    iget-object v7, v0, Lk20;->g:Liu1;

    iget-object v8, v0, Lk20;->e:Ljava/lang/Object;

    iget-object v9, v0, Lk20;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lfs7;

    move-object v15, v8

    check-cast v15, Lf35;

    move-object v13, v7

    check-cast v13, Lnt1;

    move-object v14, v6

    check-cast v14, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v6, v4

    invoke-virtual {v1, v6, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v11, v0, Lk20;->b:Z

    if-nez v11, :cond_2

    iget-object v2, v9, Lfs7;->S1:Lf5;

    instance-of v2, v2, Lc5;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :cond_2
    :goto_1
    invoke-virtual {v1, v11}, Laq0;->i(Z)Z

    move-result v2

    invoke-virtual {v1, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    iget-boolean v12, v0, Lk20;->c:Z

    invoke-virtual {v1, v12}, Laq0;->i(Z)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v10, Lxq7;

    invoke-direct/range {v10 .. v15}, Lxq7;-><init>(ZZLnt1;Lf35;Lf35;)V

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_4
    check-cast v2, Lnt1;

    invoke-static {v3, v1, v2, v4}, Les7;->n(ILaq0;Lnt1;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Laq0;->X()V

    :goto_2
    return-object v5

    :pswitch_0    # 0x3
    check-cast v7, Lnt1;

    check-cast v9, Lnt1;

    move-object v10, v8

    check-cast v10, Lnt1;

    move-object v11, v6

    check-cast v11, Lnt1;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-boolean v6, v0, Lk20;->b:Z

    move-object v8, v7

    iget-boolean v7, v0, Lk20;->c:Z

    invoke-static/range {v6 .. v13}, Lwaa;->m(ZZLnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v5

    :pswitch_1    # 0x2
    move-object v14, v9

    check-cast v14, La03;

    move-object v15, v7

    check-cast v15, Lnt1;

    move-object/from16 v16, v6

    check-cast v16, Loz4;

    move-object/from16 v19, v8

    check-cast v19, Lnt1;

    move-object/from16 v20, p1

    check-cast v20, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v21

    iget-boolean v1, v0, Lk20;->b:Z

    iget-boolean v0, v0, Lk20;->c:Z

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v14 .. v21}, Ldy2;->b(La03;Lnt1;Loz4;ZZLnt1;Laq0;I)V

    return-object v5

    :pswitch_2    # 0x1
    check-cast v9, Ljava/lang/String;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lp32;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v2, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x3f800000

    sget-object v2, Llz4;->a:Llz4;

    iget-boolean v4, v0, Lk20;->b:Z

    if-eqz v4, :cond_7

    const v4, -0x5b2214ad

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    move-object v7, v9

    move-object v9, v8

    invoke-static {v2, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const/16 v11, 0x180

    const/4 v12, 0x0

    iget-boolean v6, v0, Lk20;->c:Z

    invoke-static/range {v6 .. v12}, Lez1;->g(ZLjava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-virtual {v10, v3}, Laq0;->r(Z)V

    goto :goto_4

    :cond_7
    const v0, -0x5b2208b2

    invoke-virtual {v10, v0}, Laq0;->d0(I)V

    invoke-static {v2, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object/from16 v22, v9

    move-object v9, v7

    move-object/from16 v7, v22

    invoke-static/range {v6 .. v12}, Lez1;->k(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-virtual {v10, v3}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Laq0;->X()V

    :goto_4
    return-object v5

    :pswitch_3    # 0x0
    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Landroid/graphics/Bitmap;

    move-object v15, v6

    check-cast v15, Loz4;

    move-object/from16 v16, v7

    check-cast v16, Lnt1;

    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result v18

    iget-boolean v13, v0, Lk20;->b:Z

    iget-boolean v14, v0, Lk20;->c:Z

    invoke-static/range {v11 .. v18}, Lm20;->a(Ljava/lang/String;Landroid/graphics/Bitmap;ZZLoz4;Lnt1;Laq0;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
