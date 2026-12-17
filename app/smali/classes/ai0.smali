.class public final synthetic Lai0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp60;

.field public final synthetic c:Lfu5;

.field public final synthetic d:Ld18;

.field public final synthetic e:Z

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Ldu1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Loq2;

.field public final synthetic t:Loq2;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lbu1;


# direct methods
.method public synthetic constructor <init>(Lp60;Lfu5;Ld18;ZLnt1;Lnt1;Ldu1;Lkotlin/jvm/functions/Function1;Loq2;Loq2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;IB)V
    .locals 1

    move/from16 v0, p17

    iput-byte v0, p0, Lai0;->a:B

    iput-object p1, p0, Lai0;->b:Lp60;

    iput-object p2, p0, Lai0;->c:Lfu5;

    iput-object p3, p0, Lai0;->d:Ld18;

    iput-boolean p4, p0, Lai0;->e:Z

    iput-object p5, p0, Lai0;->f:Lnt1;

    iput-object p6, p0, Lai0;->g:Lnt1;

    iput-object p7, p0, Lai0;->h:Ldu1;

    iput-object p8, p0, Lai0;->r:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lai0;->s:Loq2;

    iput-object p10, p0, Lai0;->t:Loq2;

    iput-object p11, p0, Lai0;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, Lai0;->v:Z

    iput-object p13, p0, Lai0;->w:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lai0;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p15

    iput-object p1, p0, Lai0;->y:Lbu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lai0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const v3, 0x30001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v20

    iget-object v4, v0, Lai0;->b:Lp60;

    iget-object v5, v0, Lai0;->c:Lfu5;

    iget-object v6, v0, Lai0;->d:Ld18;

    iget-boolean v7, v0, Lai0;->e:Z

    iget-object v8, v0, Lai0;->f:Lnt1;

    iget-object v9, v0, Lai0;->g:Lnt1;

    iget-object v10, v0, Lai0;->h:Ldu1;

    iget-object v11, v0, Lai0;->r:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lai0;->s:Loq2;

    iget-object v13, v0, Lai0;->t:Loq2;

    iget-object v14, v0, Lai0;->u:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, Lai0;->v:Z

    iget-object v1, v0, Lai0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lai0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lai0;->y:Lbu1;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v20}, Lpj0;->c(Lp60;Lfu5;Ld18;ZLnt1;Lnt1;Ldu1;Lkotlin/jvm/functions/Function1;Loq2;Loq2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v36, p1

    check-cast v36, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v37

    iget-object v1, v0, Lai0;->b:Lp60;

    iget-object v3, v0, Lai0;->c:Lfu5;

    iget-object v4, v0, Lai0;->d:Ld18;

    iget-boolean v5, v0, Lai0;->e:Z

    iget-object v6, v0, Lai0;->f:Lnt1;

    iget-object v7, v0, Lai0;->g:Lnt1;

    iget-object v8, v0, Lai0;->h:Ldu1;

    iget-object v9, v0, Lai0;->r:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lai0;->s:Loq2;

    iget-object v11, v0, Lai0;->t:Loq2;

    iget-object v12, v0, Lai0;->u:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, Lai0;->v:Z

    iget-object v14, v0, Lai0;->w:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lai0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lai0;->y:Lbu1;

    move-object/from16 v35, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    invoke-static/range {v21 .. v37}, Lpj0;->c(Lp60;Lfu5;Ld18;ZLnt1;Lnt1;Ldu1;Lkotlin/jvm/functions/Function1;Loq2;Loq2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbu1;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
