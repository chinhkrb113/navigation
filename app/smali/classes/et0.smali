.class public final synthetic Let0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Liu1;IIB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Let0;->a:B

    iput-object p1, p0, Let0;->b:Ljava/lang/Object;

    iput-object p2, p0, Let0;->d:Ljava/lang/Object;

    iput-object p3, p0, Let0;->e:Ljava/lang/Object;

    iput-byte p5, p0, Let0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Loz4;Ljava/lang/String;II)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Let0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let0;->d:Ljava/lang/Object;

    iput-object p2, p0, Let0;->b:Ljava/lang/Object;

    iput-object p3, p0, Let0;->e:Ljava/lang/Object;

    iput-byte p5, p0, Let0;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Loz4;Ljava/lang/Integer;ILvn0;I)V
    .locals 0

    .line 15
    const/4 p5, 0x3

    iput-byte p5, p0, Let0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let0;->b:Ljava/lang/Object;

    iput-object p2, p0, Let0;->d:Ljava/lang/Object;

    iput-byte p3, p0, Let0;->c:B

    iput-object p4, p0, Let0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Let0;->a:B

    const/4 v2, 0x1

    const/16 v3, 0x181

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, v0, Let0;->e:Ljava/lang/Object;

    iget-object v6, v0, Let0;->d:Ljava/lang/Object;

    iget-object v7, v0, Let0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Ldd9;

    move-object v9, v6

    check-cast v9, Lfd9;

    move-object v10, v5

    check-cast v10, Lvn0;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v12

    iget-byte v13, v0, Let0;->c:B

    invoke-static/range {v8 .. v13}, Lzc9;->a(Ldd9;Lfd9;Lvn0;Laq0;II)V

    return-object v4

    :pswitch_0    # 0x3
    move-object v14, v7

    check-cast v14, Loz4;

    move-object v15, v6

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v17, v5

    check-cast v17, Lvn0;

    move-object/from16 v18, p1

    check-cast v18, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd81

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v19

    iget-byte v0, v0, Let0;->c:B

    move/from16 v16, v0

    invoke-static/range {v14 .. v19}, Ljc9;->t(Loz4;Ljava/lang/Integer;ILvn0;Laq0;I)V

    return-object v4

    :pswitch_1    # 0x2
    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lvn0;

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v9

    iget-byte v10, v0, Let0;->c:B

    move-object/from16 v20, v7

    move-object v7, v5

    move-object/from16 v5, v20

    invoke-static/range {v5 .. v10}, Lfi7;->g(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    return-object v4

    :pswitch_2    # 0x1
    move-object v11, v6

    check-cast v11, Lnt1;

    move-object v12, v7

    check-cast v12, Loz4;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v15

    iget-byte v0, v0, Let0;->c:B

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Leu5;->d(Lnt1;Loz4;Ljava/lang/String;Laq0;II)V

    return-object v4

    :pswitch_3    # 0x0
    check-cast v7, Loz4;

    check-cast v6, Lbt0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v9

    iget-byte v10, v0, Let0;->c:B

    move-object/from16 v20, v7

    move-object v7, v5

    move-object/from16 v5, v20

    invoke-static/range {v5 .. v10}, Lht0;->b(Loz4;Lbt0;Lkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
