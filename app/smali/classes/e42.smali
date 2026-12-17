.class public final synthetic Le42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp32;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnw1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lp32;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Le42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le42;->c:Ljava/lang/String;

    iput-object p2, p0, Le42;->b:Lp32;

    iput-object p3, p0, Le42;->d:Lnw1;

    iput-object p4, p0, Le42;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Le42;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Le42;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lp32;Ljava/lang/String;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le42;->b:Lp32;

    iput-object p2, p0, Le42;->c:Ljava/lang/String;

    iput-object p3, p0, Le42;->d:Lnw1;

    iput-object p4, p0, Le42;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Le42;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Le42;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Le42;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v11, p2

    check-cast v11, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x11

    if-eq v6, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v11, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lnw1;->HUD_ROUTE:Lnw1;

    iget-object v3, v0, Le42;->b:Lp32;

    iget-object v6, v0, Le42;->c:Ljava/lang/String;

    invoke-static {v1, v3, v5, v6, v5}, Lj4a;->J(Lnw1;Lp32;ZLjava/lang/String;Z)Lcj1;

    move-result-object v6

    iget-object v3, v0, Le42;->d:Lnw1;

    if-ne v3, v1, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    iget-object v1, v0, Le42;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v3, :cond_2

    const/4 v8, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_2
    invoke-virtual {v11, v8}, Laq0;->f(I)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v8, v4, :cond_4

    :cond_3
    new-instance v8, Lx32;

    invoke-direct {v8, v1, v3, v5}, Lx32;-><init>(Lkotlin/jvm/functions/Function1;Lnw1;B)V

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lnt1;

    const/4 v12, 0x0

    iget-object v9, v0, Le42;->f:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Le42;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v6 .. v12}, Lj4a;->e(Lcj1;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Laq0;->X()V

    :goto_3
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x11

    if-eq v6, v3, :cond_6

    move v5, v4

    :cond_6
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lnw1;->CLOCK:Lnw1;

    sget-object v3, Lnw1;->STREET:Lnw1;

    filled-new-array {v1, v3}, [Lnw1;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v16, 0xc06

    const/16 v17, 0x100

    iget-object v7, v0, Le42;->c:Ljava/lang/String;

    iget-object v8, v0, Le42;->b:Lp32;

    const/4 v9, 0x0

    iget-object v10, v0, Le42;->d:Lnw1;

    iget-object v11, v0, Le42;->e:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Le42;->f:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Le42;->g:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lj4a;->f(Ljava/util/List;Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Laq0;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
