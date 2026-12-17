.class public final synthetic Lyi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/offline/OfflineMapsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/offline/OfflineMapsActivity;B)V
    .locals 0

    iput-byte p2, p0, Lyi5;->a:B

    iput-object p1, p0, Lyi5;->b:Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lyi5;->a:B

    iget-object p0, p0, Lyi5;->b:Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    sget-object v0, Lel5;->v:Ld51;

    invoke-virtual {v0, p0}, Ld51;->p(Landroid/content/Context;)Lel5;

    move-result-object v0

    new-instance v1, Lsz7;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lsz7;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v1}, Lel5;->a(Lkotlin/jvm/functions/Function1;)Lgg7;

    invoke-static {p0}, Ln2;->R(Landroid/content/Context;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x1
    sget v0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    sget-object v0, Lzj5;->E:Lg51;

    invoke-virtual {v0, p0}, Lg51;->i(Landroid/content/Context;)Lzj5;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    sget v0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
