.class public final synthetic Lid3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lid3;->a:B

    iput-object p1, p0, Lid3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 2

    iget-byte p1, p0, Lid3;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lid3;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ld06;

    sget-object p1, Lk94;->ON_RESUME:Lk94;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Ld06;->e()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    :cond_0
    return-void

    :pswitch_0    # 0x3
    check-cast p0, Lhh7;

    sget-object p1, Lk94;->ON_DESTROY:Lk94;

    if-ne p2, p1, :cond_2

    iget-wide p1, p0, Lhh7;->x:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lhh7;->x:J

    :cond_1
    invoke-virtual {p0}, Lhh7;->c()V

    :cond_2
    return-void

    :pswitch_1    # 0x2
    check-cast p0, Lxy6;

    sget-object p1, Lk94;->ON_START:Lk94;

    if-ne p2, p1, :cond_3

    iput-boolean v0, p0, Lxy6;->h:Z

    goto :goto_0

    :cond_3
    sget-object p1, Lk94;->ON_STOP:Lk94;

    if-ne p2, p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxy6;->h:Z

    :cond_4
    :goto_0
    return-void

    :pswitch_2    # 0x1
    check-cast p0, Lorg/maplibre/android/maps/j;

    sget-object p1, Led4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_7

    const/4 p2, 0x3

    if-eq p1, p2, :cond_6

    const/4 p2, 0x4

    if-eq p1, p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lorg/maplibre/android/maps/j;->e()V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onPause()V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onResume()V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lorg/maplibre/android/maps/j;->d()V

    :cond_9
    :goto_1
    return-void

    :pswitch_3    # 0x0
    check-cast p0, Lgd3;

    sget-object p1, Lk94;->ON_RESUME:Lk94;

    if-ne p2, p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbd3;

    invoke-direct {p1, p0, v0}, Lbd3;-><init>(Lgd3;B)V

    invoke-virtual {p0, p1}, Lgd3;->o(Lnt1;)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
