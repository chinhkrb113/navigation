.class public final synthetic Lwi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lwi0;->a:B

    iput-object p1, p0, Lwi0;->b:Lf35;

    iput-object p2, p0, Lwi0;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwi0;->a:B

    const-string v2, "community-sign-vehicle"

    const-string v3, "Ph\u01b0\u01a1ng ti\u1ec7n \u00e1p d\u1ee5ng"

    sget-object v4, Lz98;->a:Lz98;

    sget-object v5, Lrp0;->a:Lsp8;

    sget-object v6, Llz4;->a:Llz4;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lwi0;->c:Lf35;

    iget-object v0, v0, Lwi0;->b:Lf35;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v7, v9

    :cond_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const-string/jumbo v0, "voice-notes-list-cancel-delete"

    invoke-static {v6, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v12

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    new-instance v0, Lor7;

    const/16 v2, 0x9

    invoke-direct {v0, v10, v2}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v0

    check-cast v11, Lnt1;

    sget-object v17, Lfk4;->o:Lvn0;

    const v19, 0x180036

    const/16 v20, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_2
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Laq0;->X()V

    :goto_0
    return-object v4

    :pswitch_0    # 0x1
    move v1, v9

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v8, :cond_3

    move v7, v1

    :cond_3
    and-int/2addr v1, v11

    invoke-virtual {v9, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3, v9}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v9}, Lmm4;->K(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    invoke-virtual {v9, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Li4;

    const/16 v2, 0x11

    invoke-direct {v6, v0, v2}, Li4;-><init>(Lf35;B)V

    invoke-virtual {v9, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v6

    check-cast v8, Lnt1;

    const/16 v10, 0x180

    move-object v5, v1

    move-object v6, v3

    invoke-static/range {v5 .. v10}, Ldl0;->e(Ljava/lang/String;Ljava/lang/String;Loz4;Lnt1;Laq0;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Laq0;->X()V

    :goto_1
    return-object v4

    :pswitch_1    # 0x0
    move v1, v9

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v11, v9, 0x3

    if-eq v11, v8, :cond_7

    move v7, v1

    :cond_7
    and-int/2addr v1, v9

    invoke-virtual {v14, v1, v7}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v14}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v14}, Lmm4;->K(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v12

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    new-instance v0, Li4;

    const/4 v2, 0x7

    invoke-direct {v0, v10, v2}, Li4;-><init>(Lf35;B)V

    invoke-virtual {v14, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v0

    check-cast v13, Lnt1;

    const/16 v15, 0x6180

    move-object v10, v1

    invoke-static/range {v10 .. v15}, Ldl0;->e(Ljava/lang/String;Ljava/lang/String;Loz4;Lnt1;Laq0;I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v14}, Laq0;->X()V

    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
