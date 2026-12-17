.class public final Lgb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnn1;

.field public final synthetic c:Lsl;


# direct methods
.method public synthetic constructor <init>(Lnn1;Lsl;B)V
    .locals 0

    iput-byte p3, p0, Lgb2;->a:B

    iput-object p1, p0, Lgb2;->b:Lnn1;

    iput-object p2, p0, Lgb2;->c:Lsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lgb2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lgb2;->c:Lsl;

    iget-object v3, p0, Lgb2;->b:Lnn1;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ldm4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldm4;

    iget v8, v0, Ldm4;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Ldm4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldm4;

    invoke-direct {v0, p0, p2}, Ldm4;-><init>(Lgb2;Ljt0;)V

    :goto_0
    iget-object p0, v0, Ldm4;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Ldm4;->e:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lcr8;

    iget-object p0, v2, Lsl;->c:Lay8;

    instance-of v2, p0, Lsr9;

    if-eqz v2, :cond_3

    check-cast p0, Lsr9;

    goto :goto_1

    :cond_3
    move-object p0, v7

    :goto_1
    if-eqz p0, :cond_4

    sget-object v2, Luq8;->a:Luq8;

    invoke-static {p1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v7, p0

    :cond_4
    iput v6, v0, Ldm4;->e:I

    invoke-interface {v3, v7, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    move-object v1, p2

    :cond_5
    :goto_2
    return-object v1

    :pswitch_0    # 0x0
    instance-of v0, p2, Lfb2;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lfb2;

    iget v8, v0, Lfb2;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_6

    sub-int/2addr v8, v5

    iput v8, v0, Lfb2;->e:I

    goto :goto_3

    :cond_6
    new-instance v0, Lfb2;

    invoke-direct {v0, p0, p2}, Lfb2;-><init>(Lgb2;Ljt0;)V

    :goto_3
    iget-object p0, v0, Lfb2;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lfb2;->e:I

    if-eqz v5, :cond_8

    if-ne v5, v6, :cond_7

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_4

    :cond_8
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    new-instance p0, Lmz5;

    invoke-direct {p0, v2, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lfb2;->e:I

    invoke-interface {v3, p0, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v1, p2

    :cond_9
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
