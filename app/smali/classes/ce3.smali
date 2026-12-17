.class public final synthetic Lce3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

.field public final synthetic c:Lhj6;

.field public final synthetic d:Lmj6;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;Lhj6;Lmj6;B)V
    .locals 0

    iput-byte p4, p0, Lce3;->a:B

    iput-object p1, p0, Lce3;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    iput-object p2, p0, Lce3;->c:Lhj6;

    iput-object p3, p0, Lce3;->d:Lmj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lce3;->a:B

    const-string/jumbo v2, "watchMapLook"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lce3;->d:Lmj6;

    iget-object v6, v0, Lce3;->c:Lhj6;

    iget-object v0, v0, Lce3;->b:Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lc09;

    iget-object v1, v7, Lc09;->v:Ljo8;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->c:Lkotlinx/serialization/json/c;

    invoke-static {v1, v0}, Lf19;->f(Ljo8;Lkotlinx/serialization/json/c;)Ljo8;

    move-result-object v1

    if-eqz v1, :cond_0

    move v3, v4

    :cond_0
    iput-boolean v3, v6, Lhj6;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/c;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Ljo8;->b:Ld29;

    iput-object v0, v5, Lmj6;->a:Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    const/16 v30, 0x0

    const v31, 0x5fffff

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v7 .. v31}, Lc09;->a(Lc09;ZIZZZZIIZZIZLb09;Ln29;IILx79;ZLy19;ILp19;Ljo8;Le79;I)Lc09;

    move-result-object v7

    :cond_2
    return-object v7

    :pswitch_0    # 0x0
    move-object/from16 v8, p1

    check-cast v8, Lc09;

    iget-object v1, v8, Lc09;->v:Ljo8;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/wearos/WearSettingsEdit;->c:Lkotlinx/serialization/json/c;

    invoke-static {v1, v0}, Lf19;->f(Ljo8;Lkotlinx/serialization/json/c;)Ljo8;

    move-result-object v1

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    iput-boolean v3, v6, Lhj6;->a:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/c;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Ljo8;->b:Ld29;

    iput-object v0, v5, Lmj6;->a:Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_5

    const/16 v31, 0x0

    const v32, 0x5fffff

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v8 .. v32}, Lc09;->a(Lc09;ZIZZZZIIZZIZLb09;Ln29;IILx79;ZLy19;ILp19;Ljo8;Le79;I)Lc09;

    move-result-object v8

    :cond_5
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
