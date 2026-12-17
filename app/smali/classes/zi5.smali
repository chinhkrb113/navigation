.class public final synthetic Lzi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/offline/OfflineMapsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/offline/OfflineMapsActivity;B)V
    .locals 0

    iput-byte p2, p0, Lzi5;->a:B

    iput-object p1, p0, Lzi5;->b:Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzi5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object p0, p0, Lzi5;->b:Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->p(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->m()Lzj5;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzj5;->g(Ljava/lang/String;)Z

    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->D:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v3

    new-instance v4, Lef0;

    invoke-direct {v4, p0, v0, p1, v2}, Lef0;-><init>(Lcom/gnavigation/mobile/offline/OfflineMapsActivity;Landroid/location/Location;ILjt0;)V

    const/4 p0, 0x3

    invoke-static {v3, v2, v2, v4, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
