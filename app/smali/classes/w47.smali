.class public final Lw47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La34;

.field public final b:Lbf1;

.field public final c:Ljn3;

.field public final d:Ln25;


# direct methods
.method public constructor <init>(La34;Lbf1;La25;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw47;->a:La34;

    iput-object p2, p0, Lw47;->b:Lbf1;

    iput-object p3, p0, Lw47;->c:Ljn3;

    new-instance p1, Ln25;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ln25;-><init>(I)V

    iput-object p1, p0, Lw47;->d:Ln25;

    return-void
.end method


# virtual methods
.method public final a()Lt47;
    .locals 4

    new-instance v0, Lo47;

    invoke-direct {v0}, Lo47;-><init>()V

    new-instance v1, Lt47;

    const/4 v2, 0x0

    iget-object v3, p0, Lw47;->b:Lbf1;

    iget-object p0, p0, Lw47;->a:La34;

    invoke-direct {v1, v3, v2, p0, v0}, Lt47;-><init>(Lnz4;ZLa34;Lo47;)V

    return-object v1
.end method

.method public final b(La34;Lo47;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v0, v0, Lw47;->d:Ln25;

    iget-object v2, v0, Ln25;->a:[Ljava/lang/Object;

    iget v0, v0, Ln25;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1b

    aget-object v5, v2, v4

    check-cast v5, Lda;

    iget-object v6, v5, Lda;->a:Lpo4;

    iget-object v7, v6, Lpo4;->b:Ljava/lang/Object;

    check-cast v7, Landroid/view/autofill/AutofillManager;

    iget-object v8, v5, Lda;->c:Lza;

    invoke-virtual/range {p1 .. p1}, La34;->x()Lo47;

    move-result-object v9

    move-object/from16 v10, p1

    iget v11, v10, La34;->b:I

    if-eqz v1, :cond_1

    sget-object v13, Ly47;->E:Lb57;

    iget-object v14, v1, Lo47;->a:Ly25;

    invoke-virtual {v14, v13}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    const/4 v13, 0x0

    :cond_0
    check-cast v13, Lqi;

    if-eqz v13, :cond_1

    iget-object v13, v13, Lqi;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v9, :cond_3

    sget-object v14, Ly47;->E:Lb57;

    iget-object v15, v9, Lo47;->a:Ly25;

    invoke-virtual {v15, v14}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const/4 v14, 0x0

    :cond_2
    check-cast v14, Lqi;

    if-eqz v14, :cond_3

    iget-object v14, v14, Lqi;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    const/4 v15, 0x1

    if-eq v13, v14, :cond_6

    if-nez v13, :cond_4

    invoke-virtual {v6, v8, v11, v15}, Lpo4;->E(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_4
    if-nez v14, :cond_5

    invoke-virtual {v6, v8, v11, v3}, Lpo4;->E(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_5
    sget-object v13, Ly47;->r:Lb57;

    invoke-static {v9, v13}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lac;

    sget-object v12, Le63;->C:Lac;

    invoke-static {v13, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v14}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    invoke-virtual {v7, v8, v11, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    sget-object v12, Ly47;->J:Lb57;

    iget-object v13, v1, Lo47;->a:Ly25;

    invoke-virtual {v13, v12}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    const/4 v12, 0x0

    :cond_7
    check-cast v12, Lry7;

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    if-eqz v9, :cond_a

    sget-object v13, Ly47;->J:Lb57;

    iget-object v14, v9, Lo47;->a:Ly25;

    invoke-virtual {v14, v13}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_9

    const/4 v13, 0x0

    :cond_9
    check-cast v13, Lry7;

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    if-eq v12, v13, :cond_f

    if-nez v12, :cond_b

    invoke-virtual {v6, v8, v11, v15}, Lpo4;->E(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_b
    if-nez v13, :cond_c

    invoke-virtual {v6, v8, v11, v3}, Lpo4;->E(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_c
    sget-object v12, Ly47;->r:Lb57;

    invoke-static {v9, v12}, Lq01;->t(Lo47;Lb57;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lac;

    sget-object v14, Le63;->D:Lac;

    invoke-static {v12, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    sget-object v12, Laa;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    if-eq v12, v15, :cond_e

    const/4 v13, 0x2

    if-eq v12, v13, :cond_d

    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_e
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    invoke-virtual {v7, v8, v11, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_f
    :goto_7
    if-eqz v1, :cond_11

    sget-object v12, Ly47;->s:Lb57;

    iget-object v13, v1, Lo47;->a:Ly25;

    invoke-virtual {v13, v12}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_10

    const/4 v12, 0x0

    :cond_10
    check-cast v12, Lwc;

    goto :goto_8

    :cond_11
    const/4 v12, 0x0

    :goto_8
    if-eqz v9, :cond_13

    sget-object v13, Ly47;->s:Lb57;

    iget-object v14, v9, Lo47;->a:Ly25;

    invoke-virtual {v14, v13}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_12

    const/4 v13, 0x0

    :cond_12
    check-cast v13, Lwc;

    goto :goto_9

    :cond_13
    const/4 v13, 0x0

    :goto_9
    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    if-nez v12, :cond_14

    invoke-virtual {v6, v8, v11, v15}, Lpo4;->E(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_14
    if-nez v13, :cond_15

    invoke-virtual {v6, v8, v11, v3}, Lpo4;->E(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_15
    iget-object v6, v13, Lwc;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v7, v8, v11, v6}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_16
    :goto_a
    if-eqz v1, :cond_17

    iget-object v6, v1, Lo47;->a:Ly25;

    sget-object v7, Ly47;->q:Lb57;

    invoke-virtual {v6, v7}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v15, :cond_17

    move v6, v15

    goto :goto_b

    :cond_17
    move v6, v3

    :goto_b
    if-eqz v9, :cond_18

    iget-object v7, v9, Lo47;->a:Ly25;

    sget-object v8, Ly47;->q:Lb57;

    invoke-virtual {v7, v8}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v15, :cond_18

    goto :goto_c

    :cond_18
    move v15, v3

    :goto_c
    if-eq v6, v15, :cond_1a

    iget-object v5, v5, Lda;->h:Lb25;

    if-eqz v15, :cond_19

    invoke-virtual {v5, v11}, Lb25;->a(I)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v5, v11}, Lb25;->e(I)Z

    :cond_1a
    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1b
    return-void
.end method
