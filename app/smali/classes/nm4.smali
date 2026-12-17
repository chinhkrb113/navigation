.class public final synthetic Lnm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lnm4;->a:B

    iput-object p1, p0, Lnm4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lnm4;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    iget-object p0, p0, Lnm4;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lum4;->k(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v3

    :pswitch_0    # 0x4
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v4, Lnj4;

    invoke-direct {v4, p0, v2, v1}, Lnj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v0, v2, v2, v4, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v3

    :pswitch_1    # 0x3
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v4, Lln4;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v2, v5}, Lln4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v0, v2, v2, v4, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v3

    :pswitch_2    # 0x2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object p0

    sget-object v0, Lnt8;->SYSTEM:Lnt8;

    check-cast p0, Lb97;

    invoke-virtual {p0, v0}, Lb97;->J(Lnt8;)V

    return-object v3

    :pswitch_3    # 0x1
    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/MainActivity;->F0(Ldq8;)V

    invoke-static {p0}, Lgl4;->c(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v3

    :pswitch_4    # 0x0
    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/MainActivity;->F0(Ldq8;)V

    invoke-static {p0}, Lum4;->i(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
