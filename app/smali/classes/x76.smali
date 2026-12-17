.class public final Lx76;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lx76;->a:B

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte p0, p0, Lx76;->a:B

    const-string v0, "java/util/Optional"

    const/4 v1, 0x0

    const-string v2, "java/util/function/BiFunction"

    const-string v3, "java/lang/Object"

    sget-object v4, Lz98;->a:Lz98;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object p0, Ltv3;->BOOLEAN:Ltv3;

    invoke-virtual {p0}, Ltv3;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lmz5;

    invoke-direct {v0, p0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Loa7;->b:Lmz5;

    return-object v4

    :pswitch_0    # 0xe
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object p0, Ltv3;->BOOLEAN:Ltv3;

    invoke-virtual {p0}, Ltv3;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lmz5;

    invoke-direct {v0, p0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Loa7;->b:Lmz5;

    return-object v4

    :pswitch_1    # 0xd
    check-cast p1, Loa7;

    sget-object p0, Ly76;->a:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_2    # 0xc
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    sget-object v0, Ly76;->c:Ler3;

    filled-new-array {p0, v0}, [Ler3;

    move-result-object p0

    const-string v0, "java/util/function/Consumer"

    invoke-virtual {p1, v0, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_3    # 0xb
    check-cast p1, Loa7;

    sget-object p0, Ly76;->c:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_4    # 0xa
    check-cast p1, Loa7;

    sget-object p0, Ly76;->a:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object p0, Ly76;->b:Ler3;

    sget-object v1, Ly76;->c:Ler3;

    filled-new-array {p0, v1}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_5    # 0x9
    check-cast p1, Loa7;

    sget-object p0, Ly76;->c:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object v1, Ly76;->b:Ler3;

    filled-new-array {v1, p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_6    # 0x8
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    sget-object v1, Ly76;->c:Ler3;

    filled-new-array {p0, v1}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_7    # 0x7
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object v0, Ly76;->c:Ler3;

    filled-new-array {v0}, [Ler3;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object v1, Ly76;->a:Ler3;

    filled-new-array {p0, v0, v0, v1}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {v1}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_8    # 0x6
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object v0, Ly76;->c:Ler3;

    sget-object v1, Ly76;->a:Ler3;

    filled-new-array {p0, p0, v0, v1}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {v1}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_9    # 0x5
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    const-string v0, "java/util/function/Function"

    filled-new-array {p0, p0, p0}, [Ler3;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_a    # 0x4
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object v0, Ly76;->a:Ler3;

    filled-new-array {p0, p0, v0, v0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {v0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_b    # 0x3
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0, p0, p0, p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_c    # 0x2
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object p0, Ltv3;->BOOLEAN:Ltv3;

    invoke-virtual {p0}, Ltv3;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lmz5;

    invoke-direct {v0, p0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Loa7;->b:Lmz5;

    return-object v4

    :pswitch_d    # 0x1
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object p0, Ly76;->a:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    :pswitch_e    # 0x0
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object p0, Ly76;->a:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e    # 0x0
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method
