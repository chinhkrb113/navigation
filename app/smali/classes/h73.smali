.class public final synthetic Lh73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lkotlin/jvm/functions/Function3;Loz4;Lnt1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh73;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh73;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh73;->f:Ljava/lang/Object;

    iput-object p4, p0, Lh73;->b:Lnt1;

    iput-byte p5, p0, Lh73;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Lns8;Lyh9;Ljava/lang/String;Lnt1;II)V
    .locals 0

    .line 17
    const/4 p5, 0x1

    iput-byte p5, p0, Lh73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh73;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh73;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh73;->f:Ljava/lang/Object;

    iput-object p4, p0, Lh73;->b:Lnt1;

    iput-byte p6, p0, Lh73;->c:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh73;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget-object v4, v0, Lh73;->f:Ljava/lang/Object;

    iget-object v5, v0, Lh73;->e:Ljava/lang/Object;

    iget-object v6, v0, Lh73;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lns8;

    move-object v8, v5

    check-cast v8, Lyh9;

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v12

    iget-object v10, v0, Lh73;->b:Lnt1;

    iget-byte v13, v0, Lh73;->c:B

    invoke-static/range {v7 .. v13}, Lxj7;->q(Lns8;Lyh9;Ljava/lang/String;Lnt1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v14, v6

    check-cast v14, Lfs7;

    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v4

    check-cast v16, Loz4;

    move-object/from16 v18, p1

    check-cast v18, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v0, Lh73;->c:B

    or-int/2addr v1, v3

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v19

    iget-object v0, v0, Lh73;->b:Lnt1;

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lmm4;->i(Lfs7;Lkotlin/jvm/functions/Function3;Loz4;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
