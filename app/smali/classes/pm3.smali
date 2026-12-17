.class public final synthetic Lpm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq46;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lq46;IIB)V
    .locals 0

    iput-byte p4, p0, Lpm3;->a:B

    iput-object p1, p0, Lpm3;->b:Lq46;

    iput p2, p0, Lpm3;->c:I

    iput p3, p0, Lpm3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpm3;->a:B

    iget-object v2, v0, Lpm3;->b:Lq46;

    sget-object v3, Lz98;->a:Lz98;

    iget v4, v0, Lpm3;->d:I

    iget v5, v0, Lpm3;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lp46;

    new-instance v10, Ly09;

    const/4 v1, 0x1

    invoke-direct {v10, v5, v4, v1}, Ly09;-><init>(IIB)V

    const/4 v11, 0x4

    iget-object v7, v0, Lpm3;->b:Lq46;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lp46;->o(Lp46;Lq46;IILkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_0    # 0x2
    move-object/from16 v12, p1

    check-cast v12, Lp46;

    new-instance v1, Ly09;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v4, v2}, Ly09;-><init>(IIB)V

    const/16 v17, 0x4

    iget-object v13, v0, Lpm3;->b:Lq46;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lp46;->o(Lp46;Lq46;IILkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_1    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lp46;

    invoke-static {v0, v2, v5, v4}, Lp46;->i(Lp46;Lq46;II)V

    return-object v3

    :pswitch_2    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lp46;

    invoke-static {v0, v2, v5, v4}, Lp46;->i(Lp46;Lq46;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
