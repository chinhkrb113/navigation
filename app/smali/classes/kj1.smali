.class public final synthetic Lkj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lnt1;Lnt1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkj1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj1;->b:Lnt1;

    iput-object p2, p0, Lkj1;->c:Lnt1;

    iput-boolean p3, p0, Lkj1;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lnt1;ZIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lkj1;->a:B

    iput-object p1, p0, Lkj1;->b:Lnt1;

    iput-object p2, p0, Lkj1;->c:Lnt1;

    iput-boolean p3, p0, Lkj1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;Lnt1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkj1;->a:B

    iput-boolean p1, p0, Lkj1;->d:Z

    iput-object p2, p0, Lkj1;->b:Lnt1;

    iput-object p3, p0, Lkj1;->c:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;Lnt1;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lkj1;->a:B

    iput-boolean p1, p0, Lkj1;->d:Z

    iput-object p2, p0, Lkj1;->b:Lnt1;

    iput-object p3, p0, Lkj1;->c:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkj1;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lkj1;->c:Lnt1;

    iget-object v5, v0, Lkj1;->b:Lnt1;

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x1

    iget-boolean v8, v0, Lkj1;->d:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v4, v8}, Loe7;->a(ILaq0;Lnt1;Lnt1;Z)V

    return-object v6

    :pswitch_0    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v1, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v8, :cond_1

    const v2, 0x3e4208a0

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v15, Ld0a;->n:Lvn0;

    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    iget-object v9, v0, Lkj1;->b:Lnt1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_1

    :cond_1
    const v2, 0x3e42107e

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    sget-object v15, Ld0a;->o:Lvn0;

    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    iget-object v9, v0, Lkj1;->c:Lnt1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    return-object v6

    :pswitch_1    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v4, v8}, Lxj7;->l(ILaq0;Lnt1;Lnt1;Z)V

    return-object v6

    :pswitch_2    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v4, v8}, Les7;->u(ILaq0;Lnt1;Lnt1;Z)V

    return-object v6

    :pswitch_3    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v5, v4, v8}, Les7;->v(ILaq0;Lnt1;Lnt1;Z)V

    return-object v6

    :pswitch_4    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v2, :cond_3

    move v2, v7

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v0, v5, v4, v8}, Les7;->u(ILaq0;Lnt1;Lnt1;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Laq0;->X()V

    :goto_3
    return-object v6

    :pswitch_5    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v2, :cond_5

    move v3, v7

    :cond_5
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v8, :cond_6

    move-object v9, v5

    goto :goto_4

    :cond_6
    move-object v9, v4

    :goto_4
    new-instance v1, Lfd0;

    invoke-direct {v1, v7, v8}, Lfd0;-><init>(BZ)V

    const v2, 0x47de49b4

    invoke-static {v2, v1, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_5

    :cond_7
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
