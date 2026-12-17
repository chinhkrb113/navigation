.class public final synthetic Lgo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic c:Li46;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;B)V
    .locals 0

    iput-byte p3, p0, Lgo5;->a:B

    iput-object p1, p0, Lgo5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p2, p0, Lgo5;->c:Li46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lgo5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lgo5;->c:Li46;

    iget-object p0, p0, Lgo5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-static {v2, p1}, Lmv6;->E(Li46;Ljava/lang/String;)Li46;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q1(Li46;)V

    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L()Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li46;

    invoke-static {v4}, Lcs5;->b(Li46;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, p1}, Lmv6;->E(Li46;Ljava/lang/String;)Li46;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_1
    iget-object p1, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M0:Lg06;

    invoke-virtual {p1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string p1, "favourite_destinations"

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->W0(Ljava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P0:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
