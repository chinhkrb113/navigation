.class public final synthetic Lci9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lns8;

.field public final synthetic d:Lyh9;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;IB)V
    .locals 0

    iput-byte p6, p0, Lci9;->a:B

    iput-object p1, p0, Lci9;->b:Lfs7;

    iput-object p2, p0, Lci9;->c:Lns8;

    iput-object p3, p0, Lci9;->d:Lyh9;

    iput-object p4, p0, Lci9;->e:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lci9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v9

    iget-object v4, v0, Lci9;->b:Lfs7;

    iget-object v5, v0, Lci9;->c:Lns8;

    iget-object v6, v0, Lci9;->d:Lyh9;

    iget-object v7, v0, Lci9;->e:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v4 .. v9}, Lji9;->j(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v15

    iget-object v10, v0, Lci9;->b:Lfs7;

    iget-object v11, v0, Lci9;->c:Lns8;

    iget-object v12, v0, Lci9;->d:Lyh9;

    iget-object v13, v0, Lci9;->e:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v10 .. v15}, Lji9;->l(Lfs7;Lns8;Lyh9;Lkotlin/jvm/functions/Function3;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
