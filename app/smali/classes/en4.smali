.class public final synthetic Len4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic c:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;B)V
    .locals 0

    iput-byte p3, p0, Len4;->a:B

    iput-object p1, p0, Len4;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p2, p0, Len4;->c:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Len4;->a:B

    iget-object v2, v0, Len4;->c:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v0, v0, Len4;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lc09;

    invoke-static {v1, v0, v2}, Lf19;->a(Lc09;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lc09;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lc09;

    invoke-static {v1, v0, v2}, Lf19;->a(Lc09;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lc09;

    move-result-object v3

    iget-object v0, v3, Lc09;->v:Ljo8;

    invoke-virtual {v0}, Ljo8;->a()Ljo8;

    move-result-object v25

    const/16 v26, 0x0

    const v27, 0x5fffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v27}, Lc09;->a(Lc09;ZIZZZZIIZZIZLb09;Ln29;IILx79;ZLy19;ILp19;Ljo8;Le79;I)Lc09;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
