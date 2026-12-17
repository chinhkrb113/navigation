.class public final Li22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnn1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnn1;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Li22;->a:B

    iput-object p1, p0, Li22;->b:Lnn1;

    iput-object p2, p0, Li22;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Li22;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Li22;->c:Ljava/lang/String;

    iget-object v3, p0, Li22;->b:Lnn1;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lbl4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbl4;

    iget v8, v0, Lbl4;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lbl4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl4;

    invoke-direct {v0, p0, p2}, Lbl4;-><init>(Li22;Ljt0;)V

    :goto_0
    iget-object p0, v0, Lbl4;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lbl4;->e:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    sget-object p0, Ldl4;->a:Ljava/util/Set;

    const-string p0, "launch_error"

    const/4 v4, 0x0

    invoke-static {p1, p0, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v7, Lwn8;->LAUNCH_ERROR:Lwn8;

    goto :goto_2

    :cond_3
    const-string p0, "launch_requested"

    invoke-static {p1, p0, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_6

    const-string/jumbo p0, "wake_received"

    invoke-static {p1, p0, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "probe_no_listener"

    invoke-static {p1, p0, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object v7, Lwn8;->NO_LISTENER:Lwn8;

    goto :goto_2

    :cond_5
    const-string p0, "probe_send_failed"

    invoke-static {p1, p0, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p1, v2, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object v7, Lwn8;->SEND_FAILED:Lwn8;

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v7, Lwn8;->LAUNCHED:Lwn8;

    :cond_7
    :goto_2
    if-eqz v7, :cond_8

    iput v6, v0, Lbl4;->e:I

    invoke-interface {v3, v7, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    move-object v1, p2

    :cond_8
    :goto_3
    return-object v1

    :pswitch_0    # 0x0
    instance-of v0, p2, Lh22;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lh22;

    iget v8, v0, Lh22;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_9

    sub-int/2addr v8, v5

    iput v8, v0, Lh22;->e:I

    goto :goto_4

    :cond_9
    new-instance v0, Lh22;

    invoke-direct {v0, p0, p2}, Lh22;-><init>(Li22;Ljt0;)V

    :goto_4
    iget-object p0, v0, Lh22;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lh22;->e:I

    if-eqz v5, :cond_b

    if-ne v5, v6, :cond_a

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_b
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v4, Lj72;->a:Lj72;

    invoke-static {p0, v2}, Lj72;->h(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    iput v6, v0, Lh22;->e:I

    invoke-interface {v3, p1, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v1, p2

    :cond_c
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
