.class public final synthetic Lod3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lnt1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLnt1;IB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lod3;->a:B

    iput-object p1, p0, Lod3;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lod3;->c:Z

    iput-object p3, p0, Lod3;->d:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lod3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod3;->d:Lnt1;

    iput-boolean p3, p0, Lod3;->c:Z

    iput-object p2, p0, Lod3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lod3;->a:B

    const/4 v2, 0x1

    iget-object v3, v0, Lod3;->d:Lnt1;

    iget-boolean v4, v0, Lod3;->c:Z

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lod3;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v3, v6, v4}, Llu9;->a(ILaq0;Lnt1;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_0    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v3, v6, v4}, Lyh7;->a(ILaq0;Lnt1;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_1    # 0x3
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v1, v2

    invoke-virtual {v14, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x42100000

    const/4 v2, 0x0

    sget-object v3, Llz4;->a:Llz4;

    invoke-static {v3, v1, v2, v4}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v8

    new-instance v1, Ljr7;

    const/4 v2, 0x5

    invoke-direct {v1, v6, v2}, Ljr7;-><init>(Ljava/lang/String;B)V

    const v2, 0x342bff78

    invoke-static {v2, v1, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v13

    const v15, 0x180030

    const/16 v16, 0x38

    iget-object v7, v0, Lod3;->d:Lnt1;

    iget-boolean v9, v0, Lod3;->c:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Laq0;->X()V

    :goto_1
    return-object v5

    :pswitch_2    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v3, v6, v4}, Lsd3;->c(ILaq0;Lnt1;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_3    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v3, v6, v4}, Lsd3;->c(ILaq0;Lnt1;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_4    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v1, v0, v3, v6, v4}, Lsd3;->c(ILaq0;Lnt1;Ljava/lang/String;Z)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
