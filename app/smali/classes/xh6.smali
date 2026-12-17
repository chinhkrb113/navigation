.class public final Lxh6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lgi6;

.field public final synthetic h:Lcom/garmin/android/connectiq/IQDevice;


# direct methods
.method public synthetic constructor <init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lxh6;->e:B

    iput-object p1, p0, Lxh6;->g:Lgi6;

    iput-object p2, p0, Lxh6;->h:Lcom/garmin/android/connectiq/IQDevice;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lxh6;->e:B

    iget-object v0, p0, Lxh6;->h:Lcom/garmin/android/connectiq/IQDevice;

    iget-object p0, p0, Lxh6;->g:Lgi6;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxh6;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lxh6;-><init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lxh6;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lxh6;-><init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lxh6;->e:B

    iget-object v1, p0, Lxh6;->h:Lcom/garmin/android/connectiq/IQDevice;

    iget-object v2, p0, Lxh6;->g:Lgi6;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lxh6;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Ldi6;

    invoke-direct {p1, v2, v1, v5}, Ldi6;-><init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljt0;)V

    iput-boolean v4, p0, Lxh6;->f:Z

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2, p1, p0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    return-object v5

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lxh6;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lwh6;

    invoke-direct {p1, v2, v1, v5}, Lwh6;-><init>(Lgi6;Lcom/garmin/android/connectiq/IQDevice;Ljt0;)V

    iput-boolean v4, p0, Lxh6;->f:Z

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, p1, p0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxh6;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxh6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxh6;

    invoke-virtual {p0, v1}, Lxh6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lxh6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxh6;

    invoke-virtual {p0, v1}, Lxh6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
