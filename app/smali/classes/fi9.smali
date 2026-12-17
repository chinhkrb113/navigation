.class public final synthetic Lfi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns8;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lns8;Lnt1;ZZLvn0;IB)V
    .locals 0

    iput-byte p7, p0, Lfi9;->a:B

    iput-object p1, p0, Lfi9;->b:Lns8;

    iput-object p2, p0, Lfi9;->c:Lnt1;

    iput-boolean p3, p0, Lfi9;->d:Z

    iput-boolean p4, p0, Lfi9;->e:Z

    iput-object p5, p0, Lfi9;->f:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfi9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x6001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v10

    iget-object v4, v0, Lfi9;->b:Lns8;

    iget-object v5, v0, Lfi9;->c:Lnt1;

    iget-boolean v6, v0, Lfi9;->d:Z

    iget-boolean v7, v0, Lfi9;->e:Z

    iget-object v8, v0, Lfi9;->f:Lvn0;

    invoke-static/range {v4 .. v10}, Lji9;->e(Lns8;Lnt1;ZZLvn0;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v17

    iget-object v11, v0, Lfi9;->b:Lns8;

    iget-object v12, v0, Lfi9;->c:Lnt1;

    iget-boolean v13, v0, Lfi9;->d:Z

    iget-boolean v14, v0, Lfi9;->e:Z

    iget-object v15, v0, Lfi9;->f:Lvn0;

    invoke-static/range {v11 .. v17}, Lji9;->e(Lns8;Lnt1;ZZLvn0;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
