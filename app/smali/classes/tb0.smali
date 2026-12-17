.class public final Ltb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ltb0;

.field public static final c:Ltb0;

.field public static final d:Ltb0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ltb0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltb0;-><init>(B)V

    sput-object v0, Ltb0;->b:Ltb0;

    new-instance v0, Ltb0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltb0;-><init>(B)V

    sput-object v0, Ltb0;->c:Ltb0;

    new-instance v0, Ltb0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltb0;-><init>(B)V

    sput-object v0, Ltb0;->d:Ltb0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lrb0;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object v0

    invoke-static {v0}, Lnb;->g0(Lt35;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, Lz38;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    instance-of v1, p0, Ltz4;

    if-eqz v1, :cond_1

    check-cast p0, Lrb0;

    invoke-static {p0}, Ltb0;->a(Lrb0;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lpx5;

    if-eqz v1, :cond_2

    check-cast p0, Lpx5;

    check-cast p0, Lqx5;

    iget-object p0, p0, Lqx5;->e:Lcs1;

    invoke-virtual {p0}, Lcs1;->i()Lds1;

    move-result-object p0

    invoke-virtual {p0}, Lds1;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lnb;->h0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x2e    # '.'

    invoke-static {v1, p0, v0}, Li3;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final b(Lrb0;Lu41;)Ljava/lang/String;
    .locals 1

    iget-byte p0, p0, Ltb0;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Ltb0;->a(Lrb0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    instance-of p0, p1, Lz38;

    if-eqz p0, :cond_0

    check-cast p1, Lz38;

    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, Lu41;->M(Lt35;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object p1

    instance-of p2, p1, Ltz4;

    if-nez p2, :cond_1

    new-instance p1, Lfp6;

    invoke-direct {p1, p0}, Lfp6;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p1}, Lnb;->h0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1    # 0x0
    instance-of p0, p1, Lz38;

    if-eqz p0, :cond_2

    check-cast p1, Lz38;

    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, Lu41;->M(Lt35;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lc51;->g(Lt01;)Lds1;

    move-result-object p0

    invoke-virtual {p0}, Lds1;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lnb;->h0(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
