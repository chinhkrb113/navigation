.class public final synthetic Lvf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Liu1;

.field public final synthetic h:Liu1;

.field public final synthetic r:Liu1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;ZLvn0;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lvf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf0;->b:Ljava/lang/String;

    iput-object p2, p0, Lvf0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvf0;->g:Liu1;

    iput-object p4, p0, Lvf0;->h:Liu1;

    iput-boolean p5, p0, Lvf0;->c:Z

    iput-object p6, p0, Lvf0;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lvf0;->d:Z

    iput-object p8, p0, Lvf0;->r:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf0;->b:Ljava/lang/String;

    iput-object p2, p0, Lvf0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lvf0;->c:Z

    iput-object p4, p0, Lvf0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvf0;->g:Liu1;

    iput-object p6, p0, Lvf0;->h:Liu1;

    iput-object p7, p0, Lvf0;->r:Liu1;

    iput-boolean p8, p0, Lvf0;->d:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvf0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, v0, Lvf0;->r:Liu1;

    iget-object v7, v0, Lvf0;->h:Liu1;

    iget-object v8, v0, Lvf0;->g:Liu1;

    iget-object v9, v0, Lvf0;->f:Ljava/lang/Object;

    iget-object v10, v0, Lvf0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v10

    check-cast v13, Lp32;

    move-object v15, v9

    check-cast v15, Lnw1;

    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v6, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lnw1;->PANEL:Lnw1;

    sget-object v4, Lnw1;->ARROW:Lnw1;

    sget-object v5, Lnw1;->DISTANCE:Lnw1;

    sget-object v6, Lnw1;->STREET:Lnw1;

    sget-object v7, Lnw1;->ETA:Lnw1;

    filled-new-array {v3, v4, v5, v6, v7}, [Lnw1;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v21, 0x6

    const/16 v22, 0x0

    iget-object v12, v0, Lvf0;->b:Ljava/lang/String;

    iget-boolean v14, v0, Lvf0;->c:Z

    iget-boolean v0, v0, Lvf0;->d:Z

    move/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v22}, Lj4a;->f(Ljava/util/List;Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    check-cast v10, Ljava/lang/String;

    check-cast v8, Lnt1;

    check-cast v7, Lnt1;

    check-cast v9, Ljava/lang/String;

    check-cast v6, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v11, p2

    check-cast v11, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v12, v1, 0x11

    if-eq v12, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr v1, v5

    invoke-virtual {v11, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v12, 0x0

    iget-object v3, v0, Lvf0;->b:Ljava/lang/String;

    move-object v4, v10

    move-object v10, v6

    move-object v6, v7

    iget-boolean v7, v0, Lvf0;->c:Z

    iget-boolean v0, v0, Lvf0;->d:Z

    move-object v5, v8

    move-object v8, v9

    move v9, v0

    invoke-static/range {v3 .. v12}, Lyn4;->O(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function3;Laq0;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Laq0;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
