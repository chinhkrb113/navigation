.class public final Lj3a;
.super Lf03;
.source "SourceFile"


# static fields
.field public static final m:Lcm3;


# instance fields
.field public final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lii8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    new-instance v1, Lio3;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lio3;-><init>(B)V

    new-instance v2, Lcm3;

    const-string v3, "Auth.Api.Identity.SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lcm3;-><init>(Ljava/lang/String;Lw38;Lii8;)V

    sput-object v2, Lj3a;->m:Lcm3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La4a;)V
    .locals 2

    .line 32
    sget-object v0, Lj3a;->m:Lcm3;

    sget-object v1, Le03;->c:Le03;

    invoke-direct {p0, p1, v0, p2, v1}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    .line 33
    invoke-static {}, Ll3a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj3a;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le03;B)V
    .locals 2

    sget-object v0, Ld89;->a:Ld89;

    sget-object v1, Le89;->a:Lcm3;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, v1, v0, p2}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    new-instance p1, Lf69;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3a;->l:Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x2
    invoke-direct {p0, p1, v1, v0, p2}, Lf03;-><init>(Landroid/content/Context;Lcm3;Lwj;Le03;)V

    new-instance p1, Lj19;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lj19;-><init>(B)V

    iput-object p1, p0, Lj3a;->l:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public static e(Landroid/content/Intent;)Lz97;
    .locals 4

    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    if-eqz p0, :cond_5

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lls4;->q([BLandroid/os/Parcelable$Creator;)Lfy6;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lz97;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "sign_in_credential"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, Lls4;->q([BLandroid/os/Parcelable$Creator;)Lfy6;

    move-result-object v3

    :goto_1
    check-cast v3, Lz97;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    new-instance p0, Lfk;

    invoke-direct {p0, v0}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_3
    new-instance p0, Lfk;

    invoke-direct {p0, v1}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_4
    new-instance p0, Lfk;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->r:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v0}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_5
    new-instance p0, Lfk;

    invoke-direct {p0, v0}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0
.end method


# virtual methods
.method public d(Ld13;)Lqia;
    .locals 5

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.wearable.CAPABILITY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "wear"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const-string v1, "*"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/IntentFilter;->addDataAuthority(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "/gnav_wear_os_watch"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/IntentFilter;->addDataPath(Ljava/lang/String;I)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    iget-object v2, p0, Lf03;->g:Landroid/os/Looper;

    const-string v3, "CapabilityListener:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Looper must not be null"

    invoke-static {v4, v2}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lys0;

    invoke-direct {v4, v2, p1, v3}, Lys0;-><init>(Landroid/os/Looper;Lp70;Ljava/lang/String;)V

    new-instance v2, Ly4a;

    invoke-direct {v2, p1, v1}, Ly4a;-><init>(Ld13;Ljava/lang/String;)V

    new-instance p1, Lul6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lul6;->c:Lys0;

    new-instance v1, Lcf4;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v4, v0, v3}, Lcf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p1, Lul6;->a:Lcf4;

    new-instance v0, Llu6;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Llu6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lul6;->b:Llu6;

    const/16 v0, 0x5dcd

    iput-short v0, p1, Lul6;->d:S

    iget-object v0, p1, Lul6;->c:Lys0;

    iget-object v0, v0, Lys0;->b:Ljava/lang/Object;

    check-cast v0, Loc4;

    const-string v1, "Key must not be null"

    invoke-static {v1, v0}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lh2a;

    iget-object v2, p1, Lul6;->c:Lys0;

    iget-short v3, p1, Lul6;->d:S

    invoke-direct {v1, p1, v2, v3}, Lh2a;-><init>(Lul6;Lys0;I)V

    new-instance v4, Lvf7;

    invoke-direct {v4, p1, v0}, Lvf7;-><init>(Lul6;Loc4;)V

    iget-object p1, v2, Lys0;->b:Ljava/lang/Object;

    check-cast p1, Loc4;

    const-string v0, "Listener has already been released."

    invoke-static {v0, p1}, Lwaa;->y(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lf03;->k:Lk03;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpo7;

    invoke-direct {v0}, Lpo7;-><init>()V

    invoke-virtual {p1, v0, v3, p0}, Lk03;->c(Lpo7;ILf03;)V

    new-instance v2, Lp2a;

    new-instance v3, Lg2a;

    invoke-direct {v3, v1, v4}, Lg2a;-><init>(Lh2a;Lvf7;)V

    invoke-direct {v2, v3, v0}, Lp2a;-><init>(Lg2a;Lpo7;)V

    iget-object v1, p1, Lk03;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Lf2a;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v3, v2, v1, p0}, Lf2a;-><init>(Lu2a;ILf03;)V

    iget-object p0, p1, Lk03;->v:La3a;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Lpo7;->a:Lqia;

    return-object p0
.end method
