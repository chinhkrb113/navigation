.class public final synthetic Lti0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgu1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lug0;

.field public final synthetic c:Ldu1;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lug0;Ldu1;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lti0;->b:Lug0;

    iput-object p3, p0, Lti0;->c:Ldu1;

    iput-object p4, p0, Lti0;->d:Lf35;

    iput-object p5, p0, Lti0;->e:Lf35;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Double;

    move-object/from16 v4, p2

    check-cast v4, Lel0;

    move-object/from16 v5, p3

    check-cast v5, [B

    move-object/from16 v6, p4

    check-cast v6, Lp60;

    move-object/from16 v8, p5

    check-cast v8, Ljava/lang/Double;

    move-object/from16 v11, p6

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, p7

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, p8

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lti0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lti0;->b:Lug0;

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eqz v14, :cond_1

    iget-object v1, v0, Lti0;->d:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Loq2;

    iget-object v9, v2, Lug0;->i:Ljava/lang/String;

    iget-object v1, v2, Lug0;->a:Ljava/lang/String;

    iget-boolean v10, v2, Lug0;->j:Z

    if-eqz v10, :cond_0

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lbh0;

    invoke-direct/range {v1 .. v13}, Lbh0;-><init>(Lug0;Ljava/lang/Double;Lel0;[BLp60;Loq2;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_2
    move/from16 v15, v16

    goto :goto_3

    :cond_1
    iget-object v1, v0, Lti0;->c:Ldu1;

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    invoke-interface/range {p1 .. p6}, Ldu1;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_3
    iget-object v0, v0, Lti0;->e:Lf35;

    invoke-static {v0, v15}, Lpj0;->d(Lf35;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
