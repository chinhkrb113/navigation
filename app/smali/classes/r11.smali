.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leg6;


# direct methods
.method public synthetic constructor <init>(Leg6;B)V
    .locals 0

    iput-byte p2, p0, Lr11;->a:B

    iput-object p1, p0, Lr11;->b:Leg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Le6;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lr11;->a:B

    iget-object p0, p0, Lr11;->b:Leg6;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Leg6;Le6;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lt11;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Le6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lwl1;

    invoke-virtual {p1, v2}, Le6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwl1;

    invoke-virtual {v2}, Lwl1;->c()Ljava/lang/String;

    move-result-object v2

    const-class v3, Le63;

    invoke-static {v3}, Leg6;->a(Ljava/lang/Class;)Leg6;

    move-result-object v3

    invoke-virtual {p1, v3}, Le6;->d(Leg6;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lr21;

    invoke-virtual {p1, v4}, Le6;->e(Ljava/lang/Class;)Lif6;

    move-result-object v4

    invoke-virtual {p1, p0}, Le6;->j(Leg6;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lt11;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lif6;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
