.class public final Lh59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld69;


# direct methods
.method public synthetic constructor <init>(Ld69;B)V
    .locals 0

    iput-byte p2, p0, Lh59;->a:B

    iput-object p1, p0, Lh59;->b:Ld69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 13

    iget-byte p2, p0, Lh59;->a:B

    sget-object v0, Lz98;->a:Lz98;

    iget-object p0, p0, Lh59;->b:Ld69;

    packed-switch p2, :pswitch_data_0

    move-object p2, p1

    check-cast p2, Lwz8;

    iget-object v1, p0, Ld69;->i:Lnh7;

    iget-object v2, p0, Ld69;->j:Lmh6;

    :cond_0
    invoke-virtual {v1}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lk39;

    iget-object v5, p2, Lwz8;->a:Ljava/util/List;

    const/4 v11, 0x0

    const/16 v12, 0xfd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lk39;->a(Lk39;Li39;Ljava/util/List;Ljava/lang/String;ZLcom/gnavigation/mobile/core/wearos/WearPeerInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lk39;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk39;

    iget-object p1, p1, Lk39;->c:Ljava/lang/String;

    iget-object v1, v2, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk39;

    iget-object v1, v1, Lk39;->a:Li39;

    sget-object v2, Li39;->Connected:Li39;

    if-ne v1, v2, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p2, Lwz8;->c:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object p2, p2, Lwz8;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr69;

    iget-object v1, v1, Lr69;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "WEAR_OS_PEER_UNREACHABLE"

    invoke-virtual {p0, p1}, Ld69;->f(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v0

    :pswitch_0    # 0x0
    check-cast p1, Lmz5;

    iget-object p0, p0, Ld69;->g:Lkotlin/jvm/functions/Function1;

    iget-object p2, p1, Lmz5;->a:Ljava/lang/Object;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, "none"

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " error="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
