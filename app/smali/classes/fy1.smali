.class public final synthetic Lfy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lp32;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lfy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy1;->b:Ljava/lang/String;

    iput-object p2, p0, Lfy1;->c:Lp32;

    iput-object p3, p0, Lfy1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfy1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy1;->c:Lp32;

    iput-object p2, p0, Lfy1;->b:Ljava/lang/String;

    iput-object p3, p0, Lfy1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfy1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 15
    const/4 p5, 0x2

    iput-byte p5, p0, Lfy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy1;->c:Lp32;

    iput-object p2, p0, Lfy1;->b:Ljava/lang/String;

    iput-object p3, p0, Lfy1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfy1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfy1;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lfy1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lfy1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lfy1;->c:Lp32;

    iget-object v8, v0, Lfy1;->b:Ljava/lang/String;

    sget-object v9, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-object v10, v0, Lfy1;->c:Lp32;

    iget-object v11, v0, Lfy1;->b:Ljava/lang/String;

    iget-object v12, v0, Lfy1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lfy1;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v10 .. v15}, Lez1;->A(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v9

    :pswitch_0    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u4f69\u6234\u624b"

    const-string/jumbo v2, "\u914d\u6234\u624b"

    const-string v3, "Tay \u0111eo"

    const-string v4, "Wrist"

    invoke-static {v8, v3, v4, v1, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lfy1;

    invoke-direct {v2, v7, v8, v6, v5}, Lfy1;-><init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x2ced578d

    invoke-static {v3, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, Lez1;->s(Ljava/lang/String;Lvn0;Laq0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Laq0;->X()V

    :goto_0
    return-object v9

    :pswitch_1    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "LEFT"

    const-string v2, "RIGHT"

    const-string v3, "NONE"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v7, Lp32;->I:Ljava/lang/String;

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-nez v1, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, Ln30;

    const/16 v1, 0xc

    invoke-direct {v2, v8, v1}, Ln30;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    new-instance v2, Lm9;

    const/16 v1, 0xb

    invoke-direct {v2, v6, v7, v5, v1}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v14

    const/16 v17, 0x6006

    const/16 v18, 0x20

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_1

    :cond_7
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_1
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
