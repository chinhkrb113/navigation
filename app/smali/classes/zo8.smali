.class public final synthetic Lzo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lzo8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzo8;->b:I

    iput p2, p0, Lzo8;->c:I

    iput-object p3, p0, Lzo8;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lzo8;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 15
    const/4 p5, 0x0

    iput-byte p5, p0, Lzo8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo8;->e:Ljava/lang/Object;

    iput p2, p0, Lzo8;->b:I

    iput p3, p0, Lzo8;->c:I

    iput-object p4, p0, Lzo8;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzo8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lzo8;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v9

    iget v4, v0, Lzo8;->b:I

    iget v5, v0, Lzo8;->c:I

    iget-object v6, v0, Lzo8;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v9}, La19;->h(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget v11, v0, Lzo8;->b:I

    iget v12, v0, Lzo8;->c:I

    iget-object v13, v0, Lzo8;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v10 .. v15}, Lqp8;->b(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
