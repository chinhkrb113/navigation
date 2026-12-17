.class public final synthetic Lji4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lel;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lel;B)V
    .locals 0

    iput-byte p3, p0, Lji4;->a:B

    iput-object p1, p0, Lji4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lji4;->c:Lel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lji4;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, p0, Lji4;->c:Lel;

    iget-object p0, p0, Lji4;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v5}, Lcom/gnavigation/mobile/MainActivity;->r0(Lel;)V

    return-object v4

    :pswitch_0    # 0x4
    invoke-static {p0, v5}, Lmm4;->X(Lcom/gnavigation/mobile/MainActivity;Lel;)V

    return-object v4

    :pswitch_1    # 0x3
    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {p0, v5}, Lmm4;->M(Lcom/gnavigation/mobile/MainActivity;Lel;)V

    return-object v4

    :pswitch_2    # 0x2
    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->K()Lel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/MainActivity;->r0(Lel;)V

    invoke-static {p0, v5}, Lmm4;->X(Lcom/gnavigation/mobile/MainActivity;Lel;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lji4;

    invoke-direct {v0, p0, v5, v1}, Lji4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lel;B)V

    invoke-static {p0, v5, v2, v0}, Lek4;->G(Lcom/gnavigation/mobile/MainActivity;Lel;ZLnt1;)V

    :goto_0
    return-object v4

    :pswitch_3    # 0x1
    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->K()Lel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/MainActivity;->r0(Lel;)V

    invoke-static {p0, v5}, Lmm4;->X(Lcom/gnavigation/mobile/MainActivity;Lel;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lji4;

    invoke-direct {v0, p0, v5, v1}, Lji4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lel;B)V

    invoke-static {p0, v5, v2, v0}, Lek4;->G(Lcom/gnavigation/mobile/MainActivity;Lel;ZLnt1;)V

    :goto_1
    return-object v4

    :pswitch_4    # 0x0
    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {p0, v5}, Lmm4;->M(Lcom/gnavigation/mobile/MainActivity;Lel;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
