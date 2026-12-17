.class public final Lhm4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic h:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Landroid/location/Location;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lhm4;->e:B

    iput-object p1, p0, Lhm4;->g:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lhm4;->h:Landroid/location/Location;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhm4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lhm4;->h:Landroid/location/Location;

    iget-object p0, p0, Lhm4;->g:Lcom/gnavigation/mobile/MainActivity;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhm4;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Lhm4;-><init>(Lcom/gnavigation/mobile/MainActivity;Landroid/location/Location;Ljt0;B)V

    invoke-virtual {v0, v1}, Lhm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lhm4;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lhm4;-><init>(Lcom/gnavigation/mobile/MainActivity;Landroid/location/Location;Ljt0;B)V

    invoke-virtual {v0, v1}, Lhm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhm4;->e:B

    iget-object v1, p0, Lhm4;->h:Landroid/location/Location;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lhm4;->g:Lcom/gnavigation/mobile/MainActivity;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lhm4;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v3}, Lkm4;->m(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v3}, Lkm4;->p(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v2, Lix2;

    const/16 v5, 0x17

    invoke-direct {v2, v3, v1, v5}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lhm4;->f:Z

    invoke-static {p1, v2, p0}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    :goto_0
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    :cond_4
    :goto_1
    return-object v5

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lhm4;->f:Z

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    iput-boolean v4, p0, Lhm4;->f:Z

    invoke-static {v3, v1, p1, p0}, Luj4;->G(Landroid/content/Context;Landroid/location/Location;Ljava/util/Locale;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
