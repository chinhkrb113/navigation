.class public final synthetic Lhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:B

.field public final synthetic d:Lvn0;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvn0;IIB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lhx;->a:B

    iput-object p1, p0, Lhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhx;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhx;->d:Lvn0;

    iput p4, p0, Lhx;->e:I

    iput-byte p5, p0, Lhx;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loz4;Ljava/lang/Integer;ILvn0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhx;->f:Ljava/lang/Object;

    iput-byte p3, p0, Lhx;->c:B

    iput-object p4, p0, Lhx;->d:Lvn0;

    iput p5, p0, Lhx;->e:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhx;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lhx;->e:I

    iget-object v4, v0, Lhx;->f:Ljava/lang/Object;

    iget-object v5, v0, Lhx;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v10

    iget-object v8, v0, Lhx;->d:Lvn0;

    iget-byte v11, v0, Lhx;->c:B

    invoke-static/range {v6 .. v11}, Lqp8;->i(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x1
    move-object v12, v5

    check-cast v12, Loz4;

    move-object v13, v4

    check-cast v13, Ljava/lang/Integer;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    iget-byte v14, v0, Lhx;->c:B

    iget-object v15, v0, Lhx;->d:Lvn0;

    invoke-static/range {v12 .. v17}, Lts2;->f(Loz4;Ljava/lang/Integer;ILvn0;Laq0;I)V

    return-object v2

    :pswitch_1    # 0x0
    check-cast v5, Loz4;

    check-cast v4, Lm7;

    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v7

    move-object v3, v5

    iget-object v5, v0, Lhx;->d:Lvn0;

    iget-byte v8, v0, Lhx;->c:B

    invoke-static/range {v3 .. v8}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
