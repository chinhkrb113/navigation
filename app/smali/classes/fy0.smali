.class public final synthetic Lfy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Liu1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lfy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy0;->b:Ljava/util/List;

    iput-object p2, p0, Lfy0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lfy0;->c:Z

    iput-object p4, p0, Lfy0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lfy0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lfy0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lfy0;->r:Ljava/lang/Object;

    iput-object p8, p0, Lfy0;->s:Liu1;

    iput p9, p0, Lfy0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lm08;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZLpq2;Liy6;Lvn0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfy0;->b:Ljava/util/List;

    iput-object p3, p0, Lfy0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lfy0;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lfy0;->c:Z

    iput-object p6, p0, Lfy0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lfy0;->r:Ljava/lang/Object;

    iput-object p8, p0, Lfy0;->s:Liu1;

    iput p9, p0, Lfy0;->e:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfy0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lfy0;->e:I

    iget-object v4, v0, Lfy0;->s:Liu1;

    iget-object v5, v0, Lfy0;->r:Ljava/lang/Object;

    iget-object v6, v0, Lfy0;->h:Ljava/lang/Object;

    iget-object v7, v0, Lfy0;->g:Ljava/lang/Object;

    iget-object v8, v0, Lfy0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Lnt1;

    move-object v15, v5

    check-cast v15, Lnt1;

    move-object/from16 v16, v4

    check-cast v16, Lnt1;

    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v18

    iget-object v9, v0, Lfy0;->b:Ljava/util/List;

    iget-boolean v11, v0, Lfy0;->c:Z

    iget-object v14, v0, Lfy0;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v9 .. v18}, Les7;->Q(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v19, v8

    check-cast v19, Lm08;

    move-object/from16 v21, v7

    check-cast v21, Ljava/util/Map;

    move-object/from16 v24, v6

    check-cast v24, Lpq2;

    move-object/from16 v25, v5

    check-cast v25, Liy6;

    move-object/from16 v26, v4

    check-cast v26, Lvn0;

    move-object/from16 v27, p1

    check-cast v27, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v28

    iget-object v1, v0, Lfy0;->b:Ljava/util/List;

    iget-object v3, v0, Lfy0;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lfy0;->c:Z

    move/from16 v23, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v28}, Lry0;->b(Lm08;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZLpq2;Liy6;Lvn0;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
