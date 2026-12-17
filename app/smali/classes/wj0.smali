.class public final synthetic Lwj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbv0;Lhr4;Lni5;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwj0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwj0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lwj0;->b:Lf35;

    iput-object p6, p0, Lwj0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lwj0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lwj0;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lhg6;Lkd7;Lel0;Lp60;Lf35;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lwj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwj0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwj0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lwj0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lwj0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lwj0;->r:Ljava/lang/Object;

    iput-object p8, p0, Lwj0;->b:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(Loq2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lwj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwj0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwj0;->b:Lf35;

    iput-object p5, p0, Lwj0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwj0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lwj0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lwj0;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwj0;->a:B

    iget-object v2, v0, Lwj0;->b:Lf35;

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, v0, Lwj0;->r:Ljava/lang/Object;

    iget-object v5, v0, Lwj0;->h:Ljava/lang/Object;

    iget-object v6, v0, Lwj0;->g:Ljava/lang/Object;

    iget-object v7, v0, Lwj0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lwj0;->e:Ljava/lang/Object;

    iget-object v9, v0, Lwj0;->d:Ljava/lang/Object;

    iget-object v10, v0, Lwj0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v10

    check-cast v14, Loq2;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lf35;

    check-cast v6, Lf35;

    check-cast v5, Lf35;

    check-cast v4, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [B

    if-eqz v12, :cond_2

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp60;

    if-nez v0, :cond_0

    if-eqz v14, :cond_2

    :cond_0
    new-instance v11, Lbs6;

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lp60;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lgs6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    move/from16 v16, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move/from16 v16, v0

    :goto_0
    invoke-direct/range {v11 .. v16}, Lbs6;-><init>([BLp60;Loq2;Ljava/lang/String;Z)V

    invoke-interface {v9, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v3

    :pswitch_0    # 0x1
    check-cast v10, Lbv0;

    move-object v12, v9

    check-cast v12, Lhr4;

    move-object v13, v8

    check-cast v13, Lni5;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, v6

    check-cast v16, Lf35;

    move-object/from16 v17, v5

    check-cast v17, Lf35;

    move-object/from16 v18, v4

    check-cast v18, Lf35;

    new-instance v11, Lv42;

    const/16 v19, 0x0

    const/16 v20, 0x3

    iget-object v15, v0, Lwj0;->b:Lf35;

    invoke-direct/range {v11 .. v20}, Lv42;-><init>(Lhr4;Ljava/lang/Object;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Ljt0;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v10, v1, v1, v11, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v3

    :pswitch_1    # 0x0
    move-object v14, v10

    check-cast v14, Ljava/lang/Double;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Ljava/util/ArrayList;

    check-cast v7, Lhg6;

    check-cast v6, Lkd7;

    move-object v15, v5

    check-cast v15, Lel0;

    move-object/from16 v17, v4

    check-cast v17, Lp60;

    if-eqz v14, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v7, Lhg6;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbs1;

    new-instance v12, Lbh0;

    iget-object v8, v5, Lbs1;->b:Ljava/util/List;

    invoke-virtual {v6, v4}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxj0;

    iget-object v13, v4, Lxj0;->a:Lug0;

    iget-object v4, v5, Lbs1;->a:[B

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/String;

    const/16 v19, 0x7c0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v19}, Lbh0;-><init>(Lug0;Ljava/lang/Double;Lel0;[BLp60;Ljava/lang/String;I)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
