.class public final Llg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Llg0;

.field public static final c:Llg0;

.field public static final d:Llg0;

.field public static final e:Llg0;

.field public static final f:Llg0;

.field public static final g:Llg0;

.field public static final h:Llg0;

.field public static final r:Llg0;

.field public static final s:Llg0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Llg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    sput-object v0, Llg0;->b:Llg0;

    new-instance v0, Llg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    sput-object v0, Llg0;->c:Llg0;

    new-instance v0, Llg0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    sput-object v0, Llg0;->d:Llg0;

    new-instance v0, Llg0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    sput-object v0, Llg0;->e:Llg0;

    new-instance v0, Llg0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    sput-object v0, Llg0;->f:Llg0;

    new-instance v0, Llg0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    sput-object v0, Llg0;->g:Llg0;

    new-instance v0, Llg0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    sput-object v0, Llg0;->h:Llg0;

    new-instance v0, Llg0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    sput-object v0, Llg0;->r:Llg0;

    new-instance v0, Llg0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Llg0;-><init>(B)V

    sput-object v0, Llg0;->s:Llg0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Llg0;->a:B

    const/4 v0, 0x0

    sget-object v1, Lz98;->a:Lz98;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcs1;

    if-eqz p1, :cond_0

    sget-object p0, Ltg7;->y:Lcs1;

    invoke-virtual {p1, p0}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "Argument for @NotNull parameter \'name\' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_0    # 0xe
    check-cast p1, Lz40;

    return-object p1

    :pswitch_1    # 0xd
    check-cast p1, Lz40;

    return-object p1

    :pswitch_2    # 0xc
    check-cast p1, Lnf4;

    iget-object p0, p1, Lnf4;->b:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0xb
    check-cast p1, Ljava/lang/Throwable;

    return-object v1

    :pswitch_4    # 0xa
    check-cast p1, Ljava/lang/Throwable;

    return-object v1

    :pswitch_5    # 0x9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lt35;->d(Ljava/lang/String;)Lt35;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-wide p0, Lfe0;->h:J

    new-instance v0, Lfe0;

    invoke-direct {v0, p0, p1}, Lfe0;-><init>(J)V

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lsz;->c(I)J

    move-result-wide p0

    new-instance v0, Lfe0;

    invoke-direct {v0, p0, p1}, Lfe0;-><init>(J)V

    :goto_1
    return-object v0

    :pswitch_7    # 0x7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v0

    :pswitch_8    # 0x6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v0

    :pswitch_9    # 0x5
    check-cast p1, Ljava/lang/Throwable;

    return-object v1

    :pswitch_a    # 0x4
    check-cast p1, Ljava/lang/Throwable;

    return-object v1

    :pswitch_b    # 0x3
    check-cast p1, Ljava/lang/Throwable;

    return-object v1

    :pswitch_c    # 0x2
    check-cast p1, Ljava/lang/Throwable;

    return-object v1

    :pswitch_d    # 0x1
    instance-of p0, p1, Landroid/app/Activity;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e    # 0x0
    instance-of p0, p1, Landroid/app/Activity;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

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
