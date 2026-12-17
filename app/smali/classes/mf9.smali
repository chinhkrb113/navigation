.class public final synthetic Lmf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;ILf35;Lf35;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lmf9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf9;->c:Ljava/lang/Object;

    iput p2, p0, Lmf9;->b:I

    iput-object p3, p0, Lmf9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmf9;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Len9;Lnt1;Lyh9;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmf9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmf9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmf9;->e:Ljava/lang/Object;

    iput p4, p0, Lmf9;->b:I

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lmf9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lmf9;->b:I

    iget-object v3, p0, Lmf9;->e:Ljava/lang/Object;

    iget-object v4, p0, Lmf9;->d:Ljava/lang/Object;

    iget-object p0, p0, Lmf9;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Len9;

    check-cast v4, Lnt1;

    check-cast v3, Lyh9;

    iget-boolean p0, p0, Len9;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    iget-object p0, v3, Lyh9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast v4, Lf35;

    check-cast v3, Lf35;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget v2, v2, Lnb8;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget v4, v4, Lnb8;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Leq7;

    const/16 v0, 0x12

    invoke-direct {v5, v3, v0}, Leq7;-><init>(Lf35;B)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->G0()V

    iget-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->k1:Lgg7;

    sget-object v0, Lpf9;->ASKING:Lpf9;

    invoke-virtual {v5, v0}, Leq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lxj5;

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lxj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v4, Lcom/gnavigation/mobile/MainActivity;->k1:Lgg7;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lpf9;->SILENT:Lpf9;

    invoke-virtual {v5, p0}, Leq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
