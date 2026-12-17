.class public final synthetic Lle2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLbf2;Lhj6;Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lle2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lle2;->b:J

    iput-object p3, p0, Lle2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lle2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lle2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lle2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Leo9;Lmj6;JLjava/util/ArrayList;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lle2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lle2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lle2;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lle2;->b:J

    iput-object p6, p0, Lle2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lle2;->a:B

    iget-object v1, p0, Lle2;->f:Ljava/lang/Object;

    iget-wide v2, p0, Lle2;->b:J

    iget-object v4, p0, Lle2;->e:Ljava/lang/Object;

    iget-object v5, p0, Lle2;->d:Ljava/lang/Object;

    iget-object p0, p0, Lle2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v5, Leo9;

    check-cast v4, Lmj6;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lf32;->a:Ly61;

    iget v0, v5, Leo9;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v5, "model"

    invoke-direct {v1, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lmj6;->a:Ljava/lang/Object;

    new-instance v4, Lmz5;

    const-string v5, "stage"

    invoke-direct {v4, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string v3, "ms"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmz5;

    const-string/jumbo v3, "why"

    invoke-direct {v0, v3, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, " | "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lmz5;

    const-string v5, "refused"

    invoke-direct {v3, v5, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v2, v0, v3}, [Lmz5;

    move-result-object p1

    const-string/jumbo v0, "xiaomi_link"

    invoke-static {p0, v0, p1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Lbf2;

    check-cast v5, Lhj6;

    check-cast v4, Landroid/content/Context;

    check-cast v1, Ljava/util/HashMap;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x4e20

    cmp-long p1, v2, v6

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lbf2;->k(I)V

    iput-boolean v2, v5, Lhj6;->a:Z

    sget-object p0, Lue2;->a:Lue2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v1, 0x0

    const-string/jumbo v2, "unanswered"

    invoke-static {v4, p0, v0, v1, v2}, Lue2;->i(Landroid/content/Context;I[JLjava/lang/Long;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
