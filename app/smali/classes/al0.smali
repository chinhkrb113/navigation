.class public final synthetic Lal0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lnt1;Lnt1;Lnt1;I)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lal0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lal0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lal0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lal0;->f:Ljava/lang/Object;

    iput-short p5, p0, Lal0;->d:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lnt1;Liu1;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lal0;->a:B

    iput-object p1, p0, Lal0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lal0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lal0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lal0;->f:Ljava/lang/Object;

    iput-short p5, p0, Lal0;->d:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Loz4;Lnt1;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lal0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lal0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lal0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lal0;->c:Ljava/lang/Object;

    iput-short p5, p0, Lal0;->d:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;I)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lal0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lal0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lal0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lal0;->f:Ljava/lang/Object;

    iput-short p5, p0, Lal0;->d:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lal0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-short v3, v0, Lal0;->d:S

    iget-object v4, v0, Lal0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lal0;->e:Ljava/lang/Object;

    iget-object v6, v0, Lal0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lal0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v0

    check-cast v7, Lfs7;

    move-object v8, v6

    check-cast v8, Lnt1;

    move-object v9, v5

    check-cast v9, Lnt1;

    move-object v10, v4

    check-cast v10, Lnt1;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v12

    invoke-static/range {v7 .. v12}, Lqj7;->e(Lfs7;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x3
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v6

    check-cast v15, Lri7;

    move-object/from16 v16, v4

    check-cast v16, Loz4;

    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v18

    invoke-static/range {v13 .. v18}, Ljc9;->c(Ljava/lang/String;Ljava/lang/String;Lri7;Loz4;Laq0;I)V

    return-object v2

    :pswitch_1    # 0x2
    check-cast v5, Lln6;

    check-cast v0, Ljava/lang/String;

    check-cast v6, Lnt1;

    check-cast v4, Lnt1;

    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v8

    move-object v3, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v3 .. v8}, Les7;->o0(Lln6;Ljava/lang/String;Lnt1;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_2    # 0x1
    move-object v9, v5

    check-cast v9, Ltv6;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Lnt1;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v14

    invoke-static/range {v9 .. v14}, Ldn3;->k(Ltv6;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v2

    :pswitch_3    # 0x0
    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Loz4;

    check-cast v6, Lnt1;

    move-object/from16 v7, p1

    check-cast v7, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v8

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Ldl0;->e(Ljava/lang/String;Ljava/lang/String;Loz4;Lnt1;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
