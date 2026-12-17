.class public final synthetic Lbn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbv0;

.field public final synthetic c:Lq35;

.field public final synthetic d:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic e:Ld19;

.field public final synthetic f:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;


# direct methods
.method public synthetic constructor <init>(Lbv0;Lq35;Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lbn4;->a:B

    iput-object p1, p0, Lbn4;->b:Lbv0;

    iput-object p2, p0, Lbn4;->c:Lq35;

    iput-object p3, p0, Lbn4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object p4, p0, Lbn4;->e:Ld19;

    iput-object p5, p0, Lbn4;->f:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lbv0;Lq35;Lcom/gnavigation/mobile/MainActivity;Ld19;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbn4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn4;->f:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p2, p0, Lbn4;->b:Lbv0;

    iput-object p3, p0, Lbn4;->c:Lq35;

    iput-object p4, p0, Lbn4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object p5, p0, Lbn4;->e:Ld19;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lbn4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lbn4;->b:Lbv0;

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    new-instance v5, Lhn4;

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-object v6, p0, Lbn4;->c:Lq35;

    iget-object v7, p0, Lbn4;->d:Lcom/gnavigation/mobile/MainActivity;

    iget-object v8, p0, Lbn4;->e:Ld19;

    iget-object v9, p0, Lbn4;->f:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-direct/range {v5 .. v12}, Lhn4;-><init>(Lq35;Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljt0;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v1

    :pswitch_0    # 0x1
    move-object v11, p1

    check-cast v11, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    new-instance v6, Lhn4;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v7, p0, Lbn4;->c:Lq35;

    iget-object v8, p0, Lbn4;->d:Lcom/gnavigation/mobile/MainActivity;

    iget-object v9, p0, Lbn4;->e:Ld19;

    iget-object v10, p0, Lbn4;->f:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-direct/range {v6 .. v13}, Lhn4;-><init>(Lq35;Lcom/gnavigation/mobile/MainActivity;Ld19;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljt0;B)V

    invoke-static {v4, v3, v3, v6, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v1

    :pswitch_1    # 0x0
    move-object v11, p1

    check-cast v11, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    new-instance v7, Lhn4;

    const/4 v13, 0x0

    iget-object v8, p0, Lbn4;->c:Lq35;

    iget-object v9, p0, Lbn4;->d:Lcom/gnavigation/mobile/MainActivity;

    iget-object v10, p0, Lbn4;->f:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v12, p0, Lbn4;->e:Ld19;

    invoke-direct/range {v7 .. v13}, Lhn4;-><init>(Lq35;Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ld19;Ljt0;)V

    invoke-static {v4, v3, v3, v7, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
