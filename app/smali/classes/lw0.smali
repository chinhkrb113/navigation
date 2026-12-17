.class public final synthetic Llw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyv0;


# direct methods
.method public synthetic constructor <init>(Lyv0;B)V
    .locals 0

    iput-byte p2, p0, Llw0;->a:B

    iput-object p1, p0, Llw0;->b:Lyv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Llw0;->a:B

    iget-object p0, p0, Llw0;->b:Lyv0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltq2;

    const-string v1, "No provider data returned."

    invoke-direct {v0, v1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x7
    new-instance v0, Ltq2;

    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    invoke-direct {v0, v1}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1    # 0x6
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$27hAKj8hhFiHQnNA1lTKsiG-Oxw(Lyv0;)V

    return-void

    :pswitch_2    # 0x5
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$ZmeORH0b9a1FJ17DY04w0WU6DDE(Lyv0;)V

    return-void

    :pswitch_3    # 0x4
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$v5kLi_w59Ybz8Cu6DmJc3hm3YW4(Lyv0;)V

    return-void

    :pswitch_4    # 0x3
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$eKxW_gs1lUPICybr1syVFaQsVp0(Lyv0;)V

    return-void

    :pswitch_5    # 0x2
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$v2_cK85gsZZQw32xnN1qU13GbKQ(Lyv0;)V

    return-void

    :pswitch_6    # 0x1
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$e26-TJ45BetGQtJZIcAQ5s9rm3c(Lyv0;)V

    return-void

    :pswitch_7    # 0x0
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$hCjUIdJpkFZZ_R4jPEVDfW9xTXk(Lyv0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
