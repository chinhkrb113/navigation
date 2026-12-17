.class public final synthetic Ltl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnt1;

.field public final synthetic e:B

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lns8;Ljava/lang/String;Lnt1;IIB)V
    .locals 0

    iput-byte p6, p0, Ltl9;->a:B

    iput-object p1, p0, Ltl9;->b:Lns8;

    iput-object p2, p0, Ltl9;->c:Ljava/lang/String;

    iput-object p3, p0, Ltl9;->d:Lnt1;

    iput-byte p4, p0, Ltl9;->e:B

    iput-byte p5, p0, Ltl9;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltl9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-byte v3, v0, Ltl9;->e:B

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v8

    iget-object v4, v0, Ltl9;->b:Lns8;

    iget-object v5, v0, Ltl9;->c:Ljava/lang/String;

    iget-object v6, v0, Ltl9;->d:Lnt1;

    iget-byte v9, v0, Ltl9;->f:B

    invoke-static/range {v4 .. v9}, Lxj7;->p(Lns8;Ljava/lang/String;Lnt1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v14

    iget-object v10, v0, Ltl9;->b:Lns8;

    iget-object v11, v0, Ltl9;->c:Ljava/lang/String;

    iget-object v12, v0, Ltl9;->d:Lnt1;

    iget-byte v15, v0, Ltl9;->f:B

    invoke-static/range {v10 .. v15}, Lxj7;->p(Lns8;Ljava/lang/String;Lnt1;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
