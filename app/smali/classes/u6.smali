.class public final synthetic Lu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lu6;->a:B

    iput-object p1, p0, Lu6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lu6;->a:B

    iget-object p0, p0, Lu6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, p0

    check-cast v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    move-object v3, p1

    check-cast v3, Landroid/net/Uri;

    iget-object v4, v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->d0:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->d0:Ljava/lang/String;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v2}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p0

    new-instance v1, Lpv6;

    const/16 v6, 0x9

    invoke-direct/range {v1 .. v6}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_0
    return-void

    :pswitch_0    # 0x1
    check-cast p0, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;

    check-cast p1, Ljava/util/Map;

    sget p1, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->L:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->o()V

    goto :goto_0

    :cond_1
    const-string p1, "C\u1ea7n quy\u1ec1n v\u1ecb tr\u00ed \u0111\u1ec3 t\u1ea3i b\u1ea3n \u0111\u1ed3 quanh b\u1ea1n. B\u1ea1n v\u1eabn c\u00f3 th\u1ec3 t\u1ea3i theo t\u1ec9nh/th\u00e0nh."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/offline/OfflineMapsActivity;->p(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1    # 0x0
    check-cast p0, Lf35;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
