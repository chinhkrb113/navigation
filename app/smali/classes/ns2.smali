.class public final synthetic Lns2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg55;


# direct methods
.method public synthetic constructor <init>(Lg55;B)V
    .locals 0

    iput-byte p2, p0, Lns2;->a:B

    iput-object p1, p0, Lns2;->b:Lg55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lns2;->a:B

    iget-object p0, p0, Lns2;->b:Lg55;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcp6;

    invoke-interface {p1}, Lw31;->a()F

    move-result v0

    const v1, 0x4195999a    # 18.7f

    mul-float/2addr v0, v1

    iget-object p0, p0, Lg55;->c:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    new-instance p0, Lxv;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1}, Lxv;-><init>(FFI)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcp6;->n(Ljm6;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lt81;

    iget-object p1, p0, Lg55;->c:Ld06;

    invoke-virtual {p1}, Ld06;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ld06;->g(I)V

    new-instance p1, Lv6;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
