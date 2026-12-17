.class public final Lvfa;
.super Lufa;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Ltt;B)V
    .locals 0

    iput-byte p2, p0, Lvfa;->c:B

    invoke-direct {p0, p1}, Lufa;-><init>(Ltt;)V

    return-void
.end method


# virtual methods
.method public A(Ln8a;)V
    .locals 2

    iget-byte v0, p0, Lvfa;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lc4a;->A(Ln8a;)V

    return-void

    :pswitch_0    # 0x0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Ln8a;->a:I

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ler0;)V

    invoke-virtual {p0, v0}, Lufa;->D(Lqo6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public w(Ltaa;)V
    .locals 3

    iget-byte v0, p0, Lvfa;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lc4a;->w(Ltaa;)V

    return-void

    :pswitch_0    # 0x1
    new-instance v0, Lq4a;

    iget v1, p1, Ltaa;->a:I

    invoke-static {v1}, Llm7;->C(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget-object p1, p1, Ltaa;->b:La5a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lk4a;

    invoke-direct {v2, p1}, Lk4a;-><init>(Lq70;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, v1, p1}, Lq4a;-><init>(Lcom/google/android/gms/common/api/Status;Lk4a;)V

    invoke-virtual {p0, v0}, Lufa;->D(Lqo6;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public x(Lkfa;)V
    .locals 2

    iget-byte v0, p0, Lvfa;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lc4a;->x(Lkfa;)V

    return-void

    :pswitch_0    # 0x4
    new-instance v0, Lkda;

    iget v1, p1, Lkfa;->a:I

    invoke-static {v1}, Llm7;->C(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget p1, p1, Lkfa;->b:I

    invoke-direct {v0, v1, p1}, Lkda;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v0}, Lufa;->D(Lqo6;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public y(Loba;)V
    .locals 2

    iget-byte v0, p0, Lvfa;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lc4a;->y(Loba;)V

    return-void

    :pswitch_0    # 0x2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Loba;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v1, Ldea;

    iget p1, p1, Loba;->a:I

    invoke-static {p1}, Llm7;->C(I)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ldea;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v1}, Lufa;->D(Lqo6;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public z(Lzea;)V
    .locals 2

    iget-byte v0, p0, Lvfa;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lc4a;->z(Lzea;)V

    return-void

    :pswitch_0    # 0x3
    new-instance v0, Lo5a;

    iget v1, p1, Lzea;->a:I

    invoke-static {v1}, Llm7;->C(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget-object p1, p1, Lzea;->b:Lp7a;

    invoke-direct {v0, v1, p1}, Lo5a;-><init>(Lcom/google/android/gms/common/api/Status;Lp7a;)V

    invoke-virtual {p0, v0}, Lufa;->D(Lqo6;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method
