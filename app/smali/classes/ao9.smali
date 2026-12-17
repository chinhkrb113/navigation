.class public final synthetic Lao9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lbu1;

.field public final synthetic e:Lvn0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLbu1;Lvn0;IB)V
    .locals 0

    iput-byte p6, p0, Lao9;->a:B

    iput-object p1, p0, Lao9;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lao9;->c:Z

    iput-object p3, p0, Lao9;->d:Lbu1;

    iput-object p4, p0, Lao9;->e:Lvn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lao9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0xd81

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v9

    iget-object v4, v0, Lao9;->b:Ljava/lang/String;

    iget-boolean v5, v0, Lao9;->c:Z

    iget-object v6, v0, Lao9;->d:Lbu1;

    iget-object v7, v0, Lao9;->e:Lvn0;

    invoke-static/range {v4 .. v9}, Lmk7;->b(Ljava/lang/String;ZLbu1;Lvn0;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v15

    iget-object v10, v0, Lao9;->b:Ljava/lang/String;

    iget-boolean v11, v0, Lao9;->c:Z

    iget-object v12, v0, Lao9;->d:Lbu1;

    iget-object v13, v0, Lao9;->e:Lvn0;

    invoke-static/range {v10 .. v15}, Lmk7;->b(Ljava/lang/String;ZLbu1;Lvn0;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
