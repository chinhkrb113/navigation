.class public final synthetic Lcf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lf35;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lf35;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcf9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf9;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lcf9;->c:Lf35;

    iput-object p3, p0, Lcf9;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Lf35;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lcf9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf9;->d:Ljava/lang/String;

    iput-object p2, p0, Lcf9;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p3, p0, Lcf9;->c:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcf9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x10

    const/4 v4, 0x0

    sget-object v5, Lrp0;->a:Lsp8;

    iget-object v6, v0, Lcf9;->c:Lf35;

    iget-object v7, v0, Lcf9;->b:Lcom/gnavigation/mobile/MainActivity;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x11

    if-eq v10, v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string/jumbo v3, "\u8d85\u901f\u65f6\u632f\u52a8"

    const-string/jumbo v9, "\u8d85\u901f\u6642\u9707\u52d5"

    iget-object v0, v0, Lcf9;->d:Ljava/lang/String;

    const-string v10, "Rung khi v\u01b0\u1ee3t t\u1ed1c \u0111\u1ed9"

    const-string v11, "Vibrate when speeding"

    invoke-static {v0, v10, v11, v3, v9}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqd9;

    iget-boolean v11, v3, Lqd9;->a:Z

    sget-object v3, Llz4;->a:Llz4;

    const-string/jumbo v10, "xiaomi-band-buzz-speeding"

    invoke-static {v3, v10}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v13

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1

    if-ne v10, v5, :cond_2

    :cond_1
    new-instance v10, Llf9;

    invoke-direct {v10, v8, v6, v7}, Llf9;-><init>(BLf35;Lcom/gnavigation/mobile/MainActivity;)V

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6000

    const/16 v19, 0xe2

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqd9;

    iget-boolean v3, v3, Lqd9;->a:Z

    if-eqz v3, :cond_5

    const v3, 0x7df8c8f6

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    invoke-static {v4, v1}, Ljc9;->o(ILaq0;)V

    const-string/jumbo v3, "\u8d85\u51fa\u9650\u901f"

    const-string/jumbo v8, "\u8d85\u51fa\u901f\u9650"

    const-string v9, "Khi v\u01b0\u1ee3t qu\u00e1"

    const-string v10, "Over the limit by"

    invoke-static {v0, v9, v10, v3, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iget v10, v0, Lqd9;->b:I

    sget-object v0, Lqd9;->i:Lon3;

    iget v11, v0, Lmn3;->a:I

    iget v12, v0, Lmn3;->b:I

    invoke-virtual {v1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v3, Llf9;

    const/4 v0, 0x2

    invoke-direct {v3, v0, v6, v7}, Llf9;-><init>(BLf35;Lcom/gnavigation/mobile/MainActivity;)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-string v15, "km/h"

    const v17, 0x186000

    const/4 v13, 0x1

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, Lwaa;->c(Ljava/lang/String;IIIILkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;I)V

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_1

    :cond_5
    const v0, 0x7dfc60ab

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x11

    if-eq v9, v3, :cond_7

    move v3, v8

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v1, "\u4f4d\u7f6e\u56fe\u6807"

    const-string/jumbo v3, "\u4f4d\u7f6e\u5716\u793a"

    iget-object v9, v0, Lcf9;->d:Ljava/lang/String;

    const-string v0, "Bi\u1ec3u t\u01b0\u1ee3ng v\u1ecb tr\u00ed"

    const-string v8, "Position mark"

    invoke-static {v9, v0, v8, v1, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Llz4;->a:Llz4;

    const/16 v17, 0x0

    const/high16 v18, 0x40800000

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v0, v1, v15, v3, v4}, Ljc9;->q(Ljava/lang/String;Loz4;Laq0;II)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->i1:Ljava/lang/String;

    invoke-static {v0}, Lz67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    new-instance v0, Lfa9;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfa9;-><init>(B)V

    invoke-virtual {v15, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v5, :cond_a

    :cond_9
    new-instance v1, Llk4;

    const/16 v0, 0x14

    invoke-direct {v1, v7, v0}, Llk4;-><init>(Lcom/gnavigation/mobile/MainActivity;B)V

    invoke-virtual {v15, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0xc00

    const/16 v17, 0x14

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lj4a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_3

    :cond_b
    invoke-virtual {v15}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
