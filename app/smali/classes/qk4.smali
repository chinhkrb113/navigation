.class public final Lqk4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    iput-byte p3, p0, Lqk4;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lqk4;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqk4;->f:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    iget-object p0, p0, Lqk4;->g:Ljava/lang/Object;

    check-cast p0, Lq18;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lmz5;

    invoke-direct {p1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0    # 0x0
    iget-object v0, p0, Lqk4;->f:Ljava/lang/Object;

    check-cast v0, Lnb8;

    iget-object p0, p0, Lqk4;->g:Ljava/lang/Object;

    check-cast p0, Lrl2;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lmz5;

    invoke-direct {p1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lqk4;->e:B

    sget-object v0, Lz98;->a:Lz98;

    const/4 v1, 0x4

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSnapshot;

    check-cast p2, Lq18;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Ljt0;

    new-instance p0, Lqk4;

    const/4 p3, 0x1

    invoke-direct {p0, v1, p4, p3}, Lqk4;-><init>(ILjt0;B)V

    iput-object p1, p0, Lqk4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqk4;->g:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lqk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lnb8;

    check-cast p2, Lrl2;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljt0;

    new-instance p0, Lqk4;

    const/4 p3, 0x0

    invoke-direct {p0, v1, p4, p3}, Lqk4;-><init>(ILjt0;B)V

    iput-object p1, p0, Lqk4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqk4;->g:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lqk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
