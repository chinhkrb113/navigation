.class public final Lup3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq90;


# static fields
.field public static final b:Lup3;

.field public static final c:Lup3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lup3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lup3;-><init>(B)V

    sput-object v0, Lup3;->b:Lup3;

    new-instance v0, Lup3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lup3;-><init>(B)V

    sput-object v0, Lup3;->c:Lup3;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lup3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lup3;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "should not have varargs or parameters with default values"

    return-object p0

    :pswitch_0    # 0x0
    const-string p0, "second parameter must be of type KProperty<*> or its supertype"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b(Lpq3;)Z
    .locals 4

    iget-byte p0, p0, Lup3;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lwu1;->N()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc8;

    invoke-static {p1}, Lf51;->a(Ltc8;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p1, p1, Ltc8;->s:Lo14;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    move v0, v1

    :cond_2
    return v0

    :pswitch_0    # 0x0
    invoke-virtual {p1}, Lwu1;->N()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    sget-object p1, Lil6;->c:Lnb6;

    sget v1, Lf51;->a:I

    invoke-static {p0}, Lc51;->d(Lt01;)Lvz4;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ltg7;->Q:Lab0;

    invoke-static {v1, p1}, Li58;->u(Lvz4;Lab0;)Ltz4;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, La38;->b:Lm16;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La38;->c:La38;

    new-instance v2, Lyg7;

    invoke-interface {p1}, Lrb0;->s()Lg38;

    move-result-object v3

    invoke-interface {v3}, Lg38;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz38;

    invoke-direct {v2, v3}, Lyg7;-><init>(Lz38;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lyn4;->A0(La38;Ltz4;Ljava/util/List;)Lva7;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lvc8;->getType()Lo14;

    move-result-object p0

    invoke-static {p0, v0}, Ls48;->h(Lo14;Z)Lbb8;

    move-result-object p0

    sget-object v0, Lq14;->a:Lq85;

    invoke-virtual {v0, p1, p0}, Lq85;->b(Lo14;Lo14;)Z

    move-result v0

    :cond_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c(Lpq3;)Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lup3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmt4;->B(Lq90;Lpq3;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p0, p1}, Lmt4;->B(Lq90;Lpq3;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
