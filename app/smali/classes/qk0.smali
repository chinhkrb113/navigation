.class public final synthetic Lqk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLf35;B)V
    .locals 0

    iput-byte p3, p0, Lqk0;->a:B

    iput-boolean p1, p0, Lqk0;->b:Z

    iput-object p2, p0, Lqk0;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqk0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x10

    iget-object v6, v0, Lqk0;->c:Lf35;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v5, :cond_0

    move v4, v7

    :cond_0
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Lu\u00f4n \u00e1p d\u1ee5ng"

    invoke-static {v4, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "\u00c1p d\u1ee5ng cho m\u1ecdi khung gi\u1edd"

    invoke-static {v4, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v4, v5, :cond_1

    new-instance v4, Ltf;

    const/16 v5, 0xa

    invoke-direct {v4, v6, v5}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x41800000

    const/4 v5, 0x0

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {v6, v4, v5, v3}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v3

    const-string v4, "community-sign-always"

    invoke-static {v3, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v12

    const/16 v17, 0x6c00

    const/16 v18, 0xe0

    iget-boolean v10, v0, Lqk0;->b:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_0

    :cond_2
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v5, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    and-int/2addr v1, v7

    invoke-virtual {v12, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lqk0;

    iget-boolean v0, v0, Lqk0;->b:Z

    invoke-direct {v1, v0, v6, v7}, Lqk0;-><init>(ZLf35;B)V

    const v5, 0x54915b86

    invoke-static {v5, v1, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const/16 v13, 0xc00

    const/4 v14, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    if-nez v0, :cond_4

    const v0, -0x35db1157

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    const-string v0, "Khung gi\u1edd"

    invoke-static {v0, v12}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x0

    const/16 v18, 0xd

    sget-object v13, Llz4;->a:Llz4;

    const/4 v14, 0x0

    const/high16 v15, 0x41800000

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v8

    new-instance v0, Lu40;

    invoke-direct {v0, v6, v3}, Lu40;-><init>(Lf35;B)V

    const v1, 0x155c08e1

    invoke-static {v1, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const/16 v13, 0xc06

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v12, v4}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x35cabf3e

    invoke-virtual {v12, v0}, Laq0;->d0(I)V

    invoke-virtual {v12, v4}, Laq0;->r(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
