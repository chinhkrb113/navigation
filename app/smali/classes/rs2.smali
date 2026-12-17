.class public final synthetic Lrs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Liu1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrs2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrs2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrs2;->f:Liu1;

    iput-object p4, p0, Lrs2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lrs2;->h:Ljava/lang/Object;

    iput-object p6, p0, Lrs2;->r:Ljava/lang/Object;

    iput p7, p0, Lrs2;->b:I

    iput-byte p8, p0, Lrs2;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lrs2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrs2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrs2;->f:Liu1;

    iput-object p4, p0, Lrs2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lrs2;->r:Ljava/lang/Object;

    iput-object p6, p0, Lrs2;->h:Ljava/lang/Object;

    iput p7, p0, Lrs2;->b:I

    iput-byte p8, p0, Lrs2;->c:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrs2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lrs2;->b:I

    iget-object v4, v0, Lrs2;->r:Ljava/lang/Object;

    iget-object v5, v0, Lrs2;->h:Ljava/lang/Object;

    iget-object v6, v0, Lrs2;->g:Ljava/lang/Object;

    iget-object v7, v0, Lrs2;->f:Liu1;

    iget-object v8, v0, Lrs2;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lrs2;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Lnt1;

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Lri7;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-byte v0, v0, Lrs2;->c:B

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v17, v8

    check-cast v17, Ljava/util/List;

    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v4

    check-cast v21, Loz4;

    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, p1

    check-cast v23, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v24

    iget-object v1, v0, Lrs2;->e:Ljava/lang/Object;

    iget-byte v0, v0, Lrs2;->c:B

    move/from16 v25, v0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v25}, Lts2;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
