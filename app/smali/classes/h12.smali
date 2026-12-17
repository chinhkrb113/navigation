.class public final Lh12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lco1;


# direct methods
.method public synthetic constructor <init>(Lco1;B)V
    .locals 0

    iput-byte p2, p0, Lh12;->a:B

    iput-object p1, p0, Lh12;->b:Lco1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lh12;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lh12;->b:Lco1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lg9;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {p0, v0, p2}, Lco1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0    # 0x4
    new-instance v0, Lg9;

    const/16 v2, 0xb

    invoke-direct {v0, p1, v2}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {p0, v0, p2}, Lco1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1    # 0x3
    new-instance v0, Lg9;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v2}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {p0, v0, p2}, Lco1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :pswitch_2    # 0x2
    new-instance v0, Lg9;

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {p0, v0, p2}, Lco1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    :pswitch_3    # 0x1
    new-instance v0, Lg9;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {p0, v0, p2}, Lco1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_4

    move-object v1, p0

    :cond_4
    return-object v1

    :pswitch_4    # 0x0
    new-instance v0, Lg9;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lg9;-><init>(Lnn1;B)V

    invoke-virtual {p0, v0, p2}, Lco1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_5

    move-object v1, p0

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
