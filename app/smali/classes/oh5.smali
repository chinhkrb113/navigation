.class public final synthetic Loh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkk5;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lkk5;Lnt1;Lnt1;Lnt1;Lnt1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loh5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh5;->b:Lkk5;

    iput-object p2, p0, Loh5;->c:Lnt1;

    iput-object p3, p0, Loh5;->d:Lnt1;

    iput-object p4, p0, Loh5;->e:Lnt1;

    iput-object p5, p0, Loh5;->f:Lnt1;

    return-void
.end method

.method public synthetic constructor <init>(Lkk5;Lnt1;Lnt1;Lnt1;Lnt1;IB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Loh5;->a:B

    iput-object p1, p0, Loh5;->b:Lkk5;

    iput-object p2, p0, Loh5;->c:Lnt1;

    iput-object p3, p0, Loh5;->d:Lnt1;

    iput-object p4, p0, Loh5;->e:Lnt1;

    iput-object p5, p0, Loh5;->f:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Loh5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v10

    iget-object v4, v0, Loh5;->b:Lkk5;

    iget-object v5, v0, Loh5;->c:Lnt1;

    iget-object v6, v0, Loh5;->d:Lnt1;

    iget-object v7, v0, Loh5;->e:Lnt1;

    iget-object v8, v0, Loh5;->f:Lnt1;

    invoke-static/range {v4 .. v10}, Lyj4;->o(Lkk5;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x1
    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v17

    iget-object v11, v0, Loh5;->b:Lkk5;

    iget-object v12, v0, Loh5;->c:Lnt1;

    iget-object v13, v0, Loh5;->d:Lnt1;

    iget-object v14, v0, Loh5;->e:Lnt1;

    iget-object v15, v0, Loh5;->f:Lnt1;

    invoke-static/range {v11 .. v17}, Ldn3;->j(Lkk5;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v9, v0, Loh5;->b:Lkk5;

    if-eqz v9, :cond_2

    iget-object v4, v9, Lkk5;->d:Llk5;

    sget-object v5, Llk5;->QUEUED:Llk5;

    if-eq v4, v5, :cond_2

    sget-object v5, Llk5;->DOWNLOADING:Llk5;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v10, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v10, v3

    :goto_2
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-static {v4, v7}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Llz4;->a:Llz4;

    const-string v5, "offline-download-progress"

    invoke-static {v4, v5}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v20

    new-instance v4, Le71;

    invoke-direct {v4, v3}, Le71;-><init>(I)V

    new-instance v3, Lgz9;

    const/16 v5, 0x16

    iget-object v6, v0, Loh5;->d:Lnt1;

    iget-object v7, v0, Loh5;->c:Lnt1;

    invoke-direct {v3, v6, v13, v7, v5}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0xcb8c083

    invoke-static {v5, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v19

    sget-object v23, Lek4;->d:Lvn0;

    new-instance v8, Lzo9;

    const/4 v14, 0x7

    iget-object v11, v0, Loh5;->e:Lnt1;

    iget-object v12, v0, Loh5;->f:Lnt1;

    invoke-direct/range {v8 .. v14}, Lzo9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x1d9dbff8

    invoke-static {v0, v8, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v24

    const/16 v33, 0x6

    const/16 v34, 0x1a98

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x61b01b0

    move-object/from16 v31, v1

    move-object/from16 v26, v4

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v34}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Laq0;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
