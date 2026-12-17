.class public final synthetic Ldc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Loz4;JIB)V
    .locals 0

    .line 13
    iput-byte p6, p0, Ldc;->a:B

    iput-object p1, p0, Ldc;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldc;->b:Loz4;

    iput-wide p3, p0, Ldc;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLoz4;I)V
    .locals 0

    const/4 p5, 0x2

    iput-byte p5, p0, Ldc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ldc;->c:J

    iput-object p4, p0, Ldc;->b:Loz4;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldc;->a:B

    const/4 v2, 0x1

    const/16 v3, 0x31

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, v0, Ldc;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Liq8;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v11

    iget-object v7, v0, Ldc;->b:Loz4;

    iget-wide v8, v0, Ldc;->c:J

    invoke-static/range {v6 .. v11}, Lrf7;->d(Liq8;Loz4;JLaq0;I)V

    return-object v4

    :pswitch_0    # 0x2
    move-object v12, v5

    check-cast v12, Ljava/util/List;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v17

    iget-wide v13, v0, Ldc;->c:J

    iget-object v15, v0, Ldc;->b:Loz4;

    invoke-static/range {v12 .. v17}, Lwn5;->e(Ljava/util/List;JLoz4;Laq0;I)V

    return-object v4

    :pswitch_1    # 0x1
    check-cast v5, Lur8;

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v10

    iget-object v6, v0, Ldc;->b:Loz4;

    iget-wide v7, v0, Ldc;->c:J

    invoke-static/range {v5 .. v10}, Les7;->F0(Lur8;Loz4;JLaq0;I)V

    return-object v4

    :pswitch_2    # 0x0
    move-object v11, v5

    check-cast v11, Lhm5;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v16

    iget-object v12, v0, Ldc;->b:Loz4;

    iget-wide v13, v0, Ldc;->c:J

    invoke-static/range {v11 .. v16}, Lhc;->a(Lhm5;Loz4;JLaq0;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
