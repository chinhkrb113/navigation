.class public final synthetic Lot5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvo4;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lvo4;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function3;IIB)V
    .locals 0

    iput-byte p9, p0, Lot5;->a:B

    iput-object p1, p0, Lot5;->b:Lvo4;

    iput-object p2, p0, Lot5;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lot5;->d:Z

    iput-object p4, p0, Lot5;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lot5;->f:Lnt1;

    iput-object p6, p0, Lot5;->g:Lkotlin/jvm/functions/Function3;

    iput-byte p8, p0, Lot5;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lot5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v11

    iget-object v4, v0, Lot5;->b:Lvo4;

    iget-object v5, v0, Lot5;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, Lot5;->d:Z

    iget-object v7, v0, Lot5;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lot5;->f:Lnt1;

    iget-object v9, v0, Lot5;->g:Lkotlin/jvm/functions/Function3;

    iget-byte v12, v0, Lot5;->h:B

    invoke-static/range {v4 .. v12}, Leu5;->f(Lvo4;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function3;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v20

    iget-object v13, v0, Lot5;->b:Lvo4;

    iget-object v14, v0, Lot5;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, Lot5;->d:Z

    iget-object v1, v0, Lot5;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lot5;->f:Lnt1;

    iget-object v4, v0, Lot5;->g:Lkotlin/jvm/functions/Function3;

    iget-byte v0, v0, Lot5;->h:B

    move/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v21}, Leu5;->f(Lvo4;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function3;Laq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
