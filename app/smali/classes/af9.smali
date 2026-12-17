.class public final synthetic Laf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Laf9;->a:B

    iput-object p1, p0, Laf9;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Laf9;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Laf9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x30

    iget-object v6, p0, Laf9;->c:Ljava/lang/String;

    iget-object p0, p0, Laf9;->b:Lcom/gnavigation/mobile/MainActivity;

    check-cast p1, Lbf0;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v2, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v4

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lte9;->SPEED:Lte9;

    const-string/jumbo p3, "\u8f66\u901f\u548c\u9650\u901f\u6807\u5fd7"

    const-string/jumbo v0, "\u8eca\u901f\u8207\u9650\u901f\u6a19\u8a8c"

    const-string v2, "T\u1ed1c \u0111\u1ed9 v\u00e0 bi\u1ec3n gi\u1edbi h\u1ea1n"

    const-string v3, "Speed and speed limit"

    invoke-static {v6, v2, v3, p3, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2, v5}, Lkf9;->i(Lcom/gnavigation/mobile/MainActivity;Lte9;Ljava/lang/String;Laq0;I)V

    invoke-static {v4, p2}, Ljc9;->o(ILaq0;)V

    sget-object p1, Lte9;->CAMERA:Lte9;

    const-string/jumbo p3, "\u6444\u50cf\u5934"

    const-string/jumbo v0, "\u651d\u5f71\u6a5f"

    const-string v2, "Camera"

    invoke-static {v6, v2, v2, p3, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2, v5}, Lkf9;->i(Lcom/gnavigation/mobile/MainActivity;Lte9;Ljava/lang/String;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Laq0;->X()V

    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v2, :cond_2

    move p3, v3

    goto :goto_2

    :cond_2
    move p3, v4

    :goto_2
    and-int/2addr p1, v3

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lte9;->CLOCK:Lte9;

    const-string/jumbo p3, "\u5f53\u524d\u65f6\u95f4"

    const-string/jumbo v0, "\u76ee\u524d\u6642\u9593"

    const-string v2, "Gi\u1edd hi\u1ec7n t\u1ea1i"

    const-string v3, "Current time"

    invoke-static {v6, v2, v3, p3, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2, v5}, Lkf9;->i(Lcom/gnavigation/mobile/MainActivity;Lte9;Ljava/lang/String;Laq0;I)V

    invoke-static {v4, p2}, Ljc9;->o(ILaq0;)V

    sget-object p1, Lte9;->ETA:Lte9;

    const-string/jumbo p3, "\u5230\u8fbe\u65f6\u95f4\u548c\u8def\u7a0b"

    const-string/jumbo v0, "\u62b5\u9054\u6642\u9593\u8207\u8def\u7a0b"

    const-string v2, "Gi\u1edd \u0111\u1ebfn v\u00e0 qu\u00e3ng \u0111\u01b0\u1eddng"

    const-string v3, "Arrival and distance"

    invoke-static {v6, v2, v3, p3, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2, v5}, Lkf9;->i(Lcom/gnavigation/mobile/MainActivity;Lte9;Ljava/lang/String;Laq0;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Laq0;->X()V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
