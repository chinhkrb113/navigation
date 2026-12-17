.class public final Lcy2;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcy2;->a:B

    iput-object p1, p0, Lcy2;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcy2;->a:B

    sget-object v2, Llz4;->a:Llz4;

    const/16 v3, 0x92

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    sget-object v9, Lz98;->a:Lz98;

    iget-object v0, v0, Lcy2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Landroid/view/ViewStructure;

    sub-int v7, v1, v3

    sub-int v8, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    return-object v9

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v11, p3

    check-cast v11, Laq0;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v6, v7

    :cond_0
    or-int v1, v12, v6

    goto :goto_0

    :cond_1
    move v1, v12

    :goto_0
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v11, v10}, Laq0;->f(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move v4, v5

    :cond_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v1, v1, 0x93

    if-ne v1, v3, :cond_5

    invoke-virtual {v11}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Laq0;->X()V

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, -0x38c0c045

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    const/high16 v1, 0x41a00000

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v1, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v12

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v11, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    const/16 v31, 0x0

    const v32, 0xfffc

    const-wide/16 v13, 0x0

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

    const/16 v30, 0x30

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    move-object v11, v0

    invoke-static/range {v11 .. v32}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    :goto_2
    return-object v9

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v11, p3

    check-cast v11, Laq0;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_7

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v6, v7

    :cond_6
    or-int v1, v12, v6

    goto :goto_3

    :cond_7
    move v1, v12

    :goto_3
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_9

    invoke-virtual {v11, v10}, Laq0;->f(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move v4, v5

    :cond_8
    or-int/2addr v1, v4

    :cond_9
    and-int/lit16 v1, v1, 0x93

    if-ne v1, v3, :cond_b

    invoke-virtual {v11}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Laq0;->X()V

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt2;

    const v1, 0x3b9aa3a7

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    const v1, 0x12705b42

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    invoke-virtual {v11, v8}, Laq0;->r(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    invoke-interface {v1, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reference-turn-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    sget-object v2, Lw77;->a:Lzc1;

    invoke-virtual {v11, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu77;

    iget-object v12, v2, Lu77;->e:Lvt6;

    new-instance v2, Lo21;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lo21;-><init>(Ljava/lang/Object;B)V

    const v0, -0x5cd65a6f

    invoke-static {v0, v2, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const/16 v17, 0x6000

    const/16 v18, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v11

    move-object v11, v1

    invoke-static/range {v11 .. v18}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, Laq0;->r(Z)V

    :goto_5
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
