.class public final Lc73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf70;


# direct methods
.method public synthetic constructor <init>(Lf70;B)V
    .locals 0

    iput-byte p2, p0, Lc73;->a:B

    iput-object p1, p0, Lc73;->b:Lf70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget-byte p1, p0, Lc73;->a:B

    sget-object v0, Lye1;->a:Lye1;

    iget-object p0, p0, Lc73;->b:Lf70;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu95;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onGeocode(Ljava/util/List;)V
    .locals 1

    iget-byte v0, p0, Lc73;->a:B

    iget-object p0, p0, Lc73;->b:Lf70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
