.class public final synthetic Lv09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:S

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lv09;->a:B

    iput-object p4, p0, Lv09;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv09;->f:Ljava/lang/Object;

    iput-object p6, p0, Lv09;->b:Ljava/lang/Object;

    iput-short p2, p0, Lv09;->c:S

    iput-byte p3, p0, Lv09;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv09;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-short v3, v0, Lv09;->c:S

    iget-object v4, v0, Lv09;->b:Ljava/lang/Object;

    iget-object v5, v0, Lv09;->f:Ljava/lang/Object;

    iget-object v6, v0, Lv09;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lvt6;

    move-object v8, v5

    check-cast v8, Loz4;

    move-object v9, v4

    check-cast v9, Lvn0;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v11

    iget-byte v12, v0, Lv09;->d:B

    invoke-static/range {v7 .. v12}, Lxm9;->l(Lvt6;Loz4;Lvn0;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x2
    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Loz4;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    iget-byte v0, v0, Lv09;->d:B

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lji9;->h(Ljava/lang/String;Ljava/lang/String;Loz4;Laq0;II)V

    return-object v2

    :pswitch_1    # 0x1
    check-cast v6, Loz4;

    check-cast v5, Lbu1;

    check-cast v4, Lvn0;

    move v1, v3

    move-object v3, v6

    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v7

    iget-byte v8, v0, Lv09;->d:B

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, v19

    invoke-static/range {v3 .. v8}, Ljc9;->v(Loz4;Lbu1;Lvn0;Laq0;II)V

    return-object v2

    :pswitch_2    # 0x0
    move v1, v3

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lvn0;

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-byte v14, v0, Lv09;->d:B

    invoke-static/range {v9 .. v14}, La19;->r(Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
