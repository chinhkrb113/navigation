.class public final Lva;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lza;


# direct methods
.method public synthetic constructor <init>(Lza;B)V
    .locals 0

    iput-byte p2, p0, Lva;->a:B

    iput-object p1, p0, Lva;->b:Lza;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lva;->a:B

    iget-object p0, p0, Lva;->b:Lza;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lza;->h(Lza;)Loa;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-object v0, p0, Lza;->D0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lza;->E0:J

    iget-object v0, p0, Lza;->J0:Lwa;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
