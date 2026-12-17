.class public final synthetic Lnz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Liu1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLnt1;Lnt1;I)V
    .locals 0

    const/4 p7, 0x2

    iput-byte p7, p0, Lnz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz2;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lnz2;->b:Z

    iput-boolean p3, p0, Lnz2;->c:Z

    iput-boolean p4, p0, Lnz2;->d:Z

    iput-object p5, p0, Lnz2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lnz2;->g:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;Lnt1;ZZLnt1;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput-byte p7, p0, Lnz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnz2;->b:Z

    iput-object p2, p0, Lnz2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnz2;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lnz2;->c:Z

    iput-boolean p5, p0, Lnz2;->d:Z

    iput-object p6, p0, Lnz2;->g:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(ZLoz4;ZLr91;ZLvn0;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lnz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnz2;->b:Z

    iput-object p2, p0, Lnz2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lnz2;->c:Z

    iput-object p4, p0, Lnz2;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lnz2;->d:Z

    iput-object p6, p0, Lnz2;->g:Liu1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnz2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lnz2;->g:Liu1;

    iget-object v4, v0, Lnz2;->f:Ljava/lang/Object;

    iget-object v5, v0, Lnz2;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lnt1;

    move-object v11, v3

    check-cast v11, Lnt1;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-boolean v7, v0, Lnz2;->b:Z

    iget-boolean v8, v0, Lnz2;->c:Z

    iget-boolean v9, v0, Lnz2;->d:Z

    invoke-static/range {v6 .. v13}, Les7;->i(Ljava/lang/String;ZZZLnt1;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x1
    move-object v15, v5

    check-cast v15, Lnt1;

    move-object/from16 v16, v4

    check-cast v16, Lnt1;

    move-object/from16 v19, v3

    check-cast v19, Lnt1;

    move-object/from16 v20, p1

    check-cast v20, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v21

    iget-boolean v14, v0, Lnz2;->b:Z

    iget-boolean v1, v0, Lnz2;->c:Z

    iget-boolean v0, v0, Lnz2;->d:Z

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v14 .. v21}, Lda5;->b(ZLnt1;Lnt1;ZZLnt1;Laq0;I)V

    return-object v2

    :pswitch_1    # 0x0
    move-object/from16 v22, v5

    check-cast v22, Loz4;

    check-cast v4, Lr91;

    check-cast v3, Lvn0;

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v11

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v8, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lnz2;->b:Z

    if-eqz v1, :cond_1

    const v0, 0x77f01a26

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    sget-object v4, Lmm4;->q:Ly73;

    new-instance v0, La7;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, La7;-><init>(Lvn0;B)V

    const v1, -0x6accd9c1

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v9, 0x6db0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v22

    invoke-static/range {v3 .. v10}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    goto/16 :goto_4

    :cond_1
    const v1, 0x77f4f4b1

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    iget-boolean v1, v0, Lnz2;->c:Z

    invoke-static {v1, v8}, Lul4;->z(ZLaq0;)Lvt6;

    move-result-object v23

    invoke-static {v8}, Lmv6;->Y(Laq0;)Lkh7;

    move-result-object v5

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0xf

    goto :goto_1

    :cond_2
    sget v5, Leu5;->b:I

    :goto_1
    sget-object v12, Llz4;->a:Llz4;

    if-eqz v1, :cond_3

    if-nez v4, :cond_3

    const v1, -0x2dad9abd

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-static {v5, v8}, Leu5;->W(ILaq0;)Lfa4;

    move-result-object v1

    invoke-static {v12, v1}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v1

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    goto :goto_3

    :cond_3
    const v1, -0x2dad920d

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget v4, v4, Lr91;->a:F

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    new-instance v5, Lr91;

    invoke-direct {v5, v4}, Lr91;-><init>(F)V

    new-instance v4, Lr91;

    invoke-direct {v4, v1}, Lr91;-><init>(F)V

    invoke-static {v5, v4}, Lmm4;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    :goto_3
    iget-boolean v0, v0, Lnz2;->d:Z

    if-eqz v0, :cond_5

    const v0, -0x2dad86ba

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    new-instance v0, Lgd0;

    const/16 v4, 0xb

    invoke-direct {v0, v1, v3, v4}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x72f3ee18

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const/16 v9, 0x6000

    const/16 v10, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static/range {v3 .. v10}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    move-object/from16 v4, v23

    const v0, -0x2dad7708

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {v8, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v5, v0, Lne0;->n:J

    new-instance v0, Lpz2;

    invoke-direct {v0, v1, v3, v11}, Lpz2;-><init>(Loz4;Lvn0;B)V

    const v1, -0x328fbc44

    invoke-static {v1, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v30

    const/high16 v32, 0x6180000

    const/16 v33, 0xb8

    const-wide/16 v26, 0x0

    const/high16 v28, 0x40c00000

    const/16 v29, 0x0

    move-wide/from16 v24, v5

    move-object/from16 v31, v8

    invoke-static/range {v22 .. v33}, Leu5;->e(Loz4;Lo77;JJFLus2;Lvn0;Laq0;II)V

    invoke-virtual {v8, v11}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Laq0;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
