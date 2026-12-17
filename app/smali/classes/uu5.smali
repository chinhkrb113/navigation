.class public final Luu5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final e:Luu5;

.field public static final f:Luu5;

.field public static final g:Luu5;

.field public static final h:Luu5;


# instance fields
.field public final synthetic d:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Luu5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Luu5;-><init>(IIB)V

    sput-object v0, Luu5;->e:Luu5;

    new-instance v0, Luu5;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Luu5;-><init>(IIB)V

    sput-object v0, Luu5;->f:Luu5;

    new-instance v0, Luu5;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Luu5;-><init>(IIB)V

    sput-object v0, Luu5;->g:Luu5;

    new-instance v0, Luu5;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Luu5;-><init>(IIB)V

    sput-object v0, Luu5;->h:Luu5;

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Luu5;->d:B

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lsm1;-><init>(IIB)V

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 1

    iget-byte p0, p0, Luu5;->d:B

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Lsd0;->d(I)I

    move-result p1

    instance-of p2, p0, Lam6;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lam6;

    iget-object p5, p4, Lhf3;->e:Ljava/lang/Object;

    check-cast p5, Lh35;

    invoke-virtual {p5, p2}, Lh35;->b(Ljava/lang/Object;)V

    iget-object p5, p4, Lhf3;->d:Ljava/lang/Object;

    check-cast p5, Lz25;

    invoke-virtual {p5, p2}, Lz25;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, Lwb7;->t:I

    invoke-virtual {p3, p2, p1, p0}, Lwb7;->J(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lam6;

    if-eqz p1, :cond_1

    check-cast p0, Lam6;

    invoke-virtual {p4, p0}, Lhf3;->i(Lam6;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lsi6;

    if-eqz p1, :cond_2

    check-cast p0, Lsi6;

    invoke-virtual {p0}, Lsi6;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0    # 0x2
    invoke-virtual {p1, v0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7;

    invoke-virtual {p1, v0}, Lsd0;->d(I)I

    move-result p1

    instance-of p5, p0, Lam6;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, Lam6;

    iget-object v0, p4, Lhf3;->e:Ljava/lang/Object;

    check-cast v0, Lh35;

    invoke-virtual {v0, p5}, Lh35;->b(Ljava/lang/Object;)V

    iget-object v0, p4, Lhf3;->d:Ljava/lang/Object;

    check-cast v0, Lz25;

    invoke-virtual {v0, p5}, Lz25;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p2}, Lwb7;->c(Lt7;)I

    move-result p2

    invoke-virtual {p3, p2, p1, p0}, Lwb7;->J(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lam6;

    if-eqz p1, :cond_4

    check-cast p0, Lam6;

    invoke-virtual {p4, p0}, Lhf3;->i(Lam6;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lsi6;

    if-eqz p1, :cond_5

    check-cast p0, Lsi6;

    invoke-virtual {p0}, Lsi6;->c()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1    # 0x1
    invoke-virtual {p1, v0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7;

    invoke-virtual {p1, v0}, Lsd0;->d(I)I

    move-result p1

    invoke-interface {p2}, Lcm;->j()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lwb7;->c(Lt7;)I

    move-result p0

    invoke-virtual {p3, p0}, Lwb7;->C(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcm;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_2    # 0x0
    invoke-virtual {p1, v0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lt7;

    invoke-virtual {p1, v0}, Lsd0;->d(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lwb7;->c(Lt7;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lwb7;->T(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lcm;->k(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lcm;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public d(Lsd0;)Lt7;
    .locals 1

    iget-byte v0, p0, Luu5;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lsm1;->d(Lsd0;)Lt7;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7;

    return-object p0

    :pswitch_1    # 0x0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
