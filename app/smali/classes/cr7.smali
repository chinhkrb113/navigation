.class public final synthetic Lcr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Liu1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLnt1;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    const/4 p8, 0x2

    iput-byte p8, p0, Lcr7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr7;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcr7;->b:Z

    iput-boolean p3, p0, Lcr7;->e:Z

    iput-object p4, p0, Lcr7;->c:Lnt1;

    iput-object p5, p0, Lcr7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcr7;->h:Liu1;

    iput-boolean p7, p0, Lcr7;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;Lnt1;ZLnt1;ZLnt1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lcr7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcr7;->b:Z

    iput-object p2, p0, Lcr7;->c:Lnt1;

    iput-object p3, p0, Lcr7;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lcr7;->e:Z

    iput-object p5, p0, Lcr7;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lcr7;->g:Z

    iput-object p7, p0, Lcr7;->h:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLnt1;Lnt1;Lnt1;Lnt1;I)V
    .locals 0

    .line 22
    const/4 p8, 0x0

    iput-byte p8, p0, Lcr7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcr7;->b:Z

    iput-boolean p2, p0, Lcr7;->e:Z

    iput-boolean p3, p0, Lcr7;->g:Z

    iput-object p4, p0, Lcr7;->c:Lnt1;

    iput-object p5, p0, Lcr7;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcr7;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcr7;->h:Liu1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcr7;->a:B

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, v0, Lcr7;->h:Liu1;

    iget-object v5, v0, Lcr7;->f:Ljava/lang/Object;

    iget-object v6, v0, Lcr7;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Ljava/lang/Double;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-boolean v8, v0, Lcr7;->b:Z

    iget-boolean v9, v0, Lcr7;->e:Z

    iget-object v10, v0, Lcr7;->c:Lnt1;

    iget-boolean v13, v0, Lcr7;->g:Z

    invoke-static/range {v7 .. v15}, Lpj0;->b(Ljava/lang/String;ZZLnt1;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;ZLaq0;I)V

    return-object v3

    :pswitch_0    # 0x1
    check-cast v6, Lnt1;

    check-cast v5, Lnt1;

    check-cast v4, Lnt1;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/2addr v1, v2

    invoke-virtual {v15, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcr7;->b:Z

    iget-object v2, v0, Lcr7;->c:Lnt1;

    sget-object v7, Lrp0;->a:Lsp8;

    if-nez v1, :cond_3

    const v0, -0x4b68abbc

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v7, :cond_2

    :cond_1
    new-instance v1, Led5;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v6, v0}, Led5;-><init>(Lnt1;Lnt1;B)V

    invoke-virtual {v15, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v1

    check-cast v7, Lnt1;

    sget-object v14, Lg04;->o:Lvn0;

    const/high16 v16, 0xd80000

    const/16 v17, 0x3e

    const/4 v8, 0x0

    move v0, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move v1, v0

    invoke-static/range {v7 .. v17}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v15, v1}, Laq0;->r(Z)V

    goto/16 :goto_1

    :cond_3
    move v1, v9

    iget-boolean v6, v0, Lcr7;->e:Z

    if-nez v6, :cond_6

    const v0, -0x4b6896a4

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    if-ne v4, v7, :cond_5

    :cond_4
    new-instance v4, Led5;

    const/16 v0, 0x8

    invoke-direct {v4, v2, v5, v0}, Led5;-><init>(Lnt1;Lnt1;B)V

    invoke-virtual {v15, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v4

    check-cast v7, Lnt1;

    sget-object v14, Lg04;->p:Lvn0;

    const/high16 v16, 0xd80000

    const/16 v17, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v7 .. v17}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v15, v1}, Laq0;->r(Z)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v0, Lcr7;->g:Z

    if-eqz v0, :cond_9

    const v0, -0x4b68813e

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    new-instance v5, Led5;

    const/4 v0, 0x5

    invoke-direct {v5, v2, v4, v0}, Led5;-><init>(Lnt1;Lnt1;B)V

    invoke-virtual {v15, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v5

    check-cast v7, Lnt1;

    sget-object v14, Lg04;->q:Lvn0;

    const/high16 v16, 0xd80000

    const/16 v17, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v7 .. v17}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v15, v1}, Laq0;->r(Z)V

    goto :goto_1

    :cond_9
    const v0, -0x21a58cb9

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v1}, Laq0;->r(Z)V

    goto :goto_1

    :cond_a
    invoke-virtual {v15}, Laq0;->X()V

    :goto_1
    return-object v3

    :pswitch_1    # 0x0
    move-object v8, v6

    check-cast v8, Lnt1;

    move-object v9, v5

    check-cast v9, Lnt1;

    move-object v10, v4

    check-cast v10, Lnt1;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v12

    iget-boolean v4, v0, Lcr7;->b:Z

    iget-boolean v5, v0, Lcr7;->e:Z

    iget-boolean v6, v0, Lcr7;->g:Z

    iget-object v7, v0, Lcr7;->c:Lnt1;

    invoke-static/range {v4 .. v12}, Les7;->r(ZZZLnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
