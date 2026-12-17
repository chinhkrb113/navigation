.class public final Lqv7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lqv7;

.field public static final c:Lqv7;

.field public static final d:Lqv7;

.field public static final e:Lqv7;

.field public static final f:Lqv7;

.field public static final g:Lqv7;

.field public static final h:Lqv7;

.field public static final r:Lqv7;

.field public static final s:Lqv7;

.field public static final t:Lqv7;

.field public static final u:Lqv7;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lqv7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->b:Lqv7;

    new-instance v0, Lqv7;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->c:Lqv7;

    new-instance v0, Lqv7;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->d:Lqv7;

    new-instance v0, Lqv7;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->e:Lqv7;

    new-instance v0, Lqv7;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->f:Lqv7;

    new-instance v0, Lqv7;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->g:Lqv7;

    new-instance v0, Lqv7;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->h:Lqv7;

    new-instance v0, Lqv7;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->r:Lqv7;

    new-instance v0, Lqv7;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->s:Lqv7;

    new-instance v0, Lqv7;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->t:Lqv7;

    new-instance v0, Lqv7;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lqv7;-><init>(IB)V

    sput-object v0, Lqv7;->u:Lqv7;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lqv7;->a:B

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lqv7;->a:B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Lqv7;->a:B

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x0

    const-string v4, "java/util/stream/Stream"

    const/4 v5, 0x0

    const-string v6, "java/lang/Object"

    const/4 v7, 0x1

    sget-object v8, Lz98;->a:Lz98;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0, p0, p0}, [Ler3;

    move-result-object p0

    const-string v0, "java/util/function/BiConsumer"

    invoke-virtual {p1, v0, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_0    # 0x1c
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0, p0}, [Ler3;

    move-result-object p0

    const-string v0, "java/util/function/UnaryOperator"

    invoke-virtual {p1, v0, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_1    # 0x1b
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0, p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_2    # 0x1a
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0, p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_3    # 0x19
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0, p0}, [Ler3;

    move-result-object p0

    const-string v0, "java/util/function/Predicate"

    invoke-virtual {p1, v0, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    sget-object p0, Ltv3;->BOOLEAN:Ltv3;

    invoke-virtual {p0}, Ltv3;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lmz5;

    invoke-direct {v0, p0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Loa7;->b:Lmz5;

    return-object v8

    :pswitch_4    # 0x18
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0, p0}, [Ler3;

    move-result-object p0

    const-string v0, "java/util/Spliterator"

    invoke-virtual {p1, v0, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_5    # 0x17
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v6, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_6    # 0x16
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v6, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_7    # 0x15
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v6, p0}, Loa7;->b(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_8    # 0x14
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v6, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_9    # 0x13
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0}, [Ler3;

    move-result-object p0

    invoke-virtual {p1, v6, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_a    # 0x12
    check-cast p1, Loa7;

    sget-object p0, Ly76;->b:Ler3;

    filled-new-array {p0, p0}, [Ler3;

    move-result-object p0

    const-string v0, "java/util/function/Consumer"

    invoke-virtual {p1, v0, p0}, Loa7;->a(Ljava/lang/String;[Ler3;)V

    return-object v8

    :pswitch_b    # 0x11
    check-cast p1, Lz40;

    invoke-interface {p1}, Lz40;->l()Ly40;

    move-result-object p0

    sget-object v0, Ly40;->DECLARATION:Ly40;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object p0

    check-cast p0, Ltz4;

    sget-object p1, Lxq3;->a:Ljava/lang/String;

    invoke-static {p0}, Lc51;->g(Lt01;)Lds1;

    move-result-object p0

    sget-object p1, Lxq3;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v5, v7

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x10
    check-cast p1, Lb83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d    # 0xf
    check-cast p1, Lc70;

    iget p0, p1, Lc70;->a:I

    sget-object p0, Lvp1;->b:Lvp1;

    iput-boolean v7, p1, Lc70;->b:Z

    return-object v8

    :pswitch_e    # 0xe
    check-cast p1, Ltn3;

    iget-wide p0, p1, Ltn3;->a:J

    shr-long/2addr p0, v2

    long-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v2

    int-to-long v2, v5

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, Ltn3;

    invoke-direct {v0, p0, p1}, Ltn3;-><init>(J)V

    return-object v0

    :pswitch_f    # 0xd
    check-cast p1, Ltn3;

    iget-wide p0, p1, Ltn3;->a:J

    shr-long/2addr p0, v2

    long-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v2

    int-to-long v2, v5

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, Ltn3;

    invoke-direct {v0, p0, p1}, Ltn3;-><init>(J)V

    return-object v0

    :pswitch_10    # 0xc
    check-cast p1, Lab0;

    sget-object p0, Lzd7;->o:Lnb6;

    return-object p0

    :pswitch_11    # 0xb
    check-cast p1, Lu14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_12    # 0xa
    check-cast p1, Lbb8;

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of p1, p0, Lj61;

    if-nez p1, :cond_1

    instance-of p0, p0, Lz38;

    if-eqz p0, :cond_2

    :cond_1
    move v5, v7

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x9
    check-cast p1, Lbb8;

    invoke-virtual {p1}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of p1, p0, Lz38;

    if-eqz p1, :cond_3

    check-cast p0, Lz38;

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    instance-of p0, p0, Lj61;

    if-eqz p0, :cond_3

    move v5, v7

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14    # 0x8
    check-cast p1, Lt01;

    check-cast p1, Lw40;

    invoke-interface {p1}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    new-instance p1, Lmn;

    invoke-direct {p1, p0, v7}, Lmn;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_15    # 0x7
    check-cast p1, Lt01;

    instance-of p0, p1, Las0;

    xor-int/2addr p0, v7

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16    # 0x6
    check-cast p1, Lt01;

    instance-of p0, p1, Lw40;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17    # 0x5
    check-cast p1, Lrb6;

    return-object p1

    :pswitch_18    # 0x4
    check-cast p1, Lsa7;

    return-object p1

    :pswitch_19    # 0x3
    check-cast p1, Lw40;

    return-object p1

    :pswitch_1a    # 0x2
    check-cast p1, Lrd6;

    iget-object p0, p1, Lrd6;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1b    # 0x1
    check-cast p1, Loj3;

    iget p0, p1, Loj3;->a:I

    return-object v8

    :pswitch_1c    # 0x0
    check-cast p1, Ljava/util/List;

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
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
