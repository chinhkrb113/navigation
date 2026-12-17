.class public final Lgn4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic g:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic r:Ld19;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ld19;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgn4;->e:B

    iput-object p1, p0, Lgn4;->f:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lgn4;->g:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p3, p0, Lgn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p4, p0, Lgn4;->r:Ld19;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljt0;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lgn4;->e:B

    iput-object p1, p0, Lgn4;->f:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lgn4;->r:Ld19;

    iput-object p3, p0, Lgn4;->g:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p4, p0, Lgn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    iget-byte p2, p0, Lgn4;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lgn4;

    iget-object v4, p0, Lgn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 v6, 0x2

    iget-object v1, p0, Lgn4;->f:Lcom/gnavigation/mobile/MainActivity;

    iget-object v2, p0, Lgn4;->r:Ld19;

    iget-object v3, p0, Lgn4;->g:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lgn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljt0;B)V

    return-object v0

    :pswitch_0    # 0x1
    move-object v6, p1

    new-instance v1, Lgn4;

    iget-object v4, p0, Lgn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v5, p0, Lgn4;->r:Ld19;

    iget-object v2, p0, Lgn4;->f:Lcom/gnavigation/mobile/MainActivity;

    iget-object v3, p0, Lgn4;->g:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-direct/range {v1 .. v6}, Lgn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ld19;Ljt0;)V

    return-object v1

    :pswitch_1    # 0x0
    move-object v6, p1

    new-instance v1, Lgn4;

    iget-object v5, p0, Lgn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 v7, 0x0

    iget-object v2, p0, Lgn4;->f:Lcom/gnavigation/mobile/MainActivity;

    iget-object v3, p0, Lgn4;->r:Ld19;

    iget-object v4, p0, Lgn4;->g:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-direct/range {v1 .. v7}, Lgn4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lgn4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lgn4;->h:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v3, p0, Lgn4;->g:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v4, p0, Lgn4;->r:Ld19;

    iget-object p0, p0, Lgn4;->f:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0, v4, v3, v2}, Llt1;->h0(Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V

    return-object v1

    :pswitch_0    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0, v3, v2}, Llt1;->g0(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V

    new-instance p0, Len4;

    const/4 p1, 0x1

    invoke-direct {p0, v3, v2, p1}, Len4;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;B)V

    invoke-virtual {v4, p0}, Ld19;->b(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_1    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0, v4, v3, v2}, Llt1;->h0(Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgn4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgn4;

    invoke-virtual {p0, v1}, Lgn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lgn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgn4;

    invoke-virtual {p0, v1}, Lgn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lgn4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgn4;

    invoke-virtual {p0, v1}, Lgn4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
