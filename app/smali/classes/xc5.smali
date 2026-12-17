.class public final synthetic Lxc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;Lnt1;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lxc5;->b:Z

    iput-boolean p4, p0, Lxc5;->d:Z

    iput-boolean p5, p0, Lxc5;->e:Z

    iput-object p1, p0, Lxc5;->c:Lnt1;

    iput-object p2, p0, Lxc5;->f:Lnt1;

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;ZZLnt1;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lxc5;->a:B

    iput-boolean p1, p0, Lxc5;->b:Z

    iput-object p2, p0, Lxc5;->c:Lnt1;

    iput-boolean p3, p0, Lxc5;->d:Z

    iput-boolean p4, p0, Lxc5;->e:Z

    iput-object p5, p0, Lxc5;->f:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxc5;->a:B

    sget-object v2, Llz4;->a:Llz4;

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-boolean v7, v0, Lxc5;->e:Z

    iget-boolean v8, v0, Lxc5;->d:Z

    iget-boolean v9, v0, Lxc5;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v5, v10

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x3f800000

    if-eqz v9, :cond_1

    const v5, -0x58123b4f

    invoke-virtual {v1, v5}, Laq0;->d0(I)V

    invoke-static {v2, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const v18, 0x6000186

    const/16 v19, 0x2f8

    const-string v10, "Ho\u00e0n t\u1ea5t"

    iget-object v11, v0, Lxc5;->c:Lnt1;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    if-nez v7, :cond_2

    const v5, -0x580fdf4b

    invoke-virtual {v1, v5}, Laq0;->d0(I)V

    invoke-static {v2, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const v18, 0x6000186

    const/16 v19, 0x2f8

    const-string v10, "Th\u1eed l\u1ea1i"

    iget-object v11, v0, Lxc5;->f:Lnt1;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_1

    :cond_2
    const v0, -0x580e2455

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    return-object v3

    :pswitch_0    # 0x1
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_4

    move v2, v5

    goto :goto_2

    :cond_4
    move v2, v6

    :goto_2
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v7

    iget-object v7, v0, Lxc5;->c:Lnt1;

    if-eqz v9, :cond_5

    const v0, -0x4b2a88eb

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    sget-object v14, Lg04;->u:Lvn0;

    const/high16 v16, 0xd80000

    const/16 v17, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v7 .. v17}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    if-nez v8, :cond_6

    const v0, -0x4b2a7844

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    sget-object v14, Lg04;->v:Lvn0;

    const/high16 v16, 0xd80000

    const/16 v17, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v7 .. v17}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    const v1, -0x4b2a6560

    invoke-virtual {v15, v1}, Laq0;->d0(I)V

    sget-object v14, Lg04;->w:Lvn0;

    const/high16 v16, 0xd80000

    const/16 v17, 0x3e

    iget-object v7, v0, Lxc5;->f:Lnt1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v7 .. v17}, Ldy0;->c(Lnt1;Loz4;ZLo77;Lh00;Lxx5;ZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_3

    :cond_7
    const v0, -0x1a207069

    invoke-virtual {v15, v0}, Laq0;->d0(I)V

    invoke-virtual {v15, v6}, Laq0;->r(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v15}, Laq0;->X()V

    :goto_3
    return-object v3

    :pswitch_1    # 0x0
    move v1, v7

    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_9

    move v4, v5

    goto :goto_4

    :cond_9
    move v4, v6

    :goto_4
    and-int/2addr v5, v10

    invoke-virtual {v7, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-nez v9, :cond_b

    if-nez v8, :cond_b

    const v4, 0x5518ba57

    invoke-virtual {v7, v4}, Laq0;->d0(I)V

    if-eqz v1, :cond_a

    iget-object v0, v0, Lxc5;->c:Lnt1;

    :goto_5
    move-object/from16 v16, v0

    goto :goto_6

    :cond_a
    iget-object v0, v0, Lxc5;->f:Lnt1;

    goto :goto_5

    :goto_6
    const-string/jumbo v0, "voice-notes-models-later"

    invoke-static {v2, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v17

    new-instance v0, Lfd0;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lfd0;-><init>(BZ)V

    const v1, 0x543944c9

    invoke-static {v1, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v22

    const v24, 0x180030

    const/16 v25, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v16 .. v25}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_7

    :cond_b
    move-object v0, v7

    const v1, 0x4e011637

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-virtual {v0, v6}, Laq0;->r(Z)V

    goto :goto_7

    :cond_c
    move-object v0, v7

    invoke-virtual {v0}, Laq0;->X()V

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
