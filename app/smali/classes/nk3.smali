.class public final synthetic Lnk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lnk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lnk3;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsv4;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1c
    const-string p0, "build osmStoreGooglePlay release"

    return-object p0

    :pswitch_1    # 0x1b
    return-object v1

    :pswitch_2    # 0x1a
    invoke-static {}, Lho4;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x19
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_4    # 0x18
    sget p0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance p0, Lll;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5    # 0x17
    sget p0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_6    # 0x16
    sget p0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance p0, Lgq8;

    invoke-direct {p0}, Lgq8;-><init>()V

    return-object p0

    :pswitch_7    # 0x15
    sget p0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    new-instance p0, Laq8;

    invoke-direct {p0}, Laq8;-><init>()V

    return-object p0

    :pswitch_8    # 0x14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9    # 0x13
    sget-object p0, Lce4;->a:Lzc1;

    sget-object p0, Le63;->O:Le63;

    return-object p0

    :pswitch_a    # 0x11 0x12
    return-object v1

    :pswitch_b    # 0x10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_c    # 0xf
    return-object v1

    :pswitch_d    # 0xe
    sget-object p0, Ljr6;->Companion:Lir6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljr6;->access$getDefaults$cp()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0xd
    sget-boolean p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    sget-object p0, Lh67;->a:Lh67;

    const-string v0, "routing.gnav"

    invoke-static {p0, v0}, Lh67;->b(Lh67;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0xc
    sget-boolean p0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    const-string p0, "GNavigation/2.8 (Android)"

    return-object p0

    :pswitch_10    # 0xb
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0xa
    return-object v1

    :pswitch_12    # 0x9
    new-instance p0, Lz74;

    invoke-direct {p0, v0, v0}, Lz74;-><init>(II)V

    return-object p0

    :pswitch_13    # 0x8
    new-instance p0, Lw44;

    invoke-direct {p0, v0, v0}, Lw44;-><init>(II)V

    return-object p0

    :pswitch_14    # 0x7
    const-string p0, "AndroidKeyStore"

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    return-object p0

    :pswitch_15    # 0x6
    sget-object p0, Lis3;->b:Lhs3;

    return-object p0

    :pswitch_16    # 0x5
    sget-object p0, Lot3;->b:Lnt3;

    return-object p0

    :pswitch_17    # 0x4
    sget-object p0, Lht3;->b:Lv96;

    return-object p0

    :pswitch_18    # 0x3
    sget-object p0, Lkt3;->b:Ly57;

    return-object p0

    :pswitch_19    # 0x2
    sget-object p0, Lst3;->b:Ly57;

    return-object p0

    :pswitch_1a    # 0x1
    return-object v1

    :pswitch_1b    # 0x0
    sget-object p0, Lok3;->a:Lzc1;

    sget-object p0, Lj11;->b:Lj11;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_11    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
        :pswitch_c    # 0xf
        :pswitch_b    # 0x10
        :pswitch_a    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
