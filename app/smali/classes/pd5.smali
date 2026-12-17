.class public final synthetic Lpd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Liu1;

.field public final synthetic h:Liu1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lvn0;I)V
    .locals 0

    const/4 p8, 0x0

    iput-byte p8, p0, Lpd5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd5;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lpd5;->b:Z

    iput-boolean p3, p0, Lpd5;->d:Z

    iput-object p4, p0, Lpd5;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lpd5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lpd5;->g:Liu1;

    iput-object p7, p0, Lpd5;->h:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lfr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 21
    const/4 p8, 0x1

    iput-byte p8, p0, Lpd5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpd5;->b:Z

    iput-object p2, p0, Lpd5;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lpd5;->d:Z

    iput-object p4, p0, Lpd5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpd5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lpd5;->g:Liu1;

    iput-object p7, p0, Lpd5;->h:Liu1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpd5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lpd5;->h:Liu1;

    iget-object v4, v0, Lpd5;->g:Liu1;

    iget-object v5, v0, Lpd5;->f:Ljava/lang/Object;

    iget-object v6, v0, Lpd5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, v5

    check-cast v11, Lfr6;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-boolean v7, v0, Lpd5;->b:Z

    iget-object v8, v0, Lpd5;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, Lpd5;->d:Z

    invoke-static/range {v7 .. v15}, Lfi7;->f(ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lfr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    move-object/from16 v20, v5

    check-cast v20, Lnt1;

    move-object/from16 v21, v4

    check-cast v21, Lnt1;

    move-object/from16 v22, v3

    check-cast v22, Lvn0;

    move-object/from16 v23, p1

    check-cast v23, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v24

    iget-boolean v1, v0, Lpd5;->b:Z

    iget-boolean v3, v0, Lpd5;->d:Z

    iget-object v0, v0, Lpd5;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v16 .. v24}, Lek4;->e(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lvn0;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
