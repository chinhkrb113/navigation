.class public final synthetic Ltz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILoz4;JI)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Ltz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltz1;->c:I

    iput-object p2, p0, Ltz1;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ltz1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Ltz1;->a:B

    iput-object p1, p0, Ltz1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ltz1;->b:J

    iput p4, p0, Ltz1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltz1;->a:B

    iget v2, v0, Ltz1;->c:I

    iget-wide v3, v0, Ltz1;->b:J

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    iget-object v7, v0, Ltz1;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lfx;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v7, v3, v4, v0, v1}, Lxm9;->f(Lfx;JLaq0;I)V

    return-object v5

    :pswitch_0    # 0x1
    check-cast v7, Lns8;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v7, Lns8;->O:Z

    if-eqz v1, :cond_1

    const v1, 0x2a0f78dd

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lbd9;->CHARGING:Lbd9;

    const/4 v2, 0x6

    invoke-static {v1, v3, v4, v0, v2}, Lz03;->e(Lbd9;JLaq0;I)V

    :goto_1
    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_2

    :cond_1
    const v1, 0x2a0f7e31

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v2, v3, v4, v0, v10}, Lz03;->b(IJLaq0;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Laq0;->X()V

    :goto_2
    return-object v5

    :pswitch_1    # 0x0
    move-object v12, v7

    check-cast v12, Loz4;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v16

    iget v11, v0, Ltz1;->c:I

    iget-wide v13, v0, Ltz1;->b:J

    invoke-static/range {v11 .. v16}, Lh02;->i(ILoz4;JLaq0;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
