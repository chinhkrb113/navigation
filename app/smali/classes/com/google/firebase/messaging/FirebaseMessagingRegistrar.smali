.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Leg6;Le6;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Leg6;Lin0;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Leg6;Lin0;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Lwl1;

    invoke-interface {p1, v1}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl1;

    const-class v2, Lem1;

    invoke-interface {p1, v2}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v2, Lr21;

    invoke-interface {p1, v2}, Lin0;->e(Ljava/lang/Class;)Lif6;

    move-result-object v2

    const-class v3, Lh63;

    invoke-interface {p1, v3}, Lin0;->e(Ljava/lang/Class;)Lif6;

    move-result-object v3

    const-class v4, Lcm1;

    invoke-interface {p1, v4}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm1;

    invoke-interface {p1, p0}, Lin0;->h(Leg6;)Lif6;

    move-result-object v5

    const-class p0, Lml7;

    invoke-interface {p1, p0}, Lin0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lml7;

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lwl1;Lif6;Lif6;Lcm1;Lif6;Lml7;)V

    return-object v0

    :cond_0
    invoke-static {}, Lte0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lum0;",
            ">;"
        }
    .end annotation

    new-instance p0, Leg6;

    const-class v0, Lv08;

    const-class v1, Ly08;

    invoke-direct {p0, v0, v1}, Leg6;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, Ltm0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-direct {v0, v3, v2}, Ltm0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v2, "fire-fcm"

    iput-object v2, v0, Ltm0;->a:Ljava/lang/String;

    const-class v3, Lwl1;

    invoke-static {v3}, Lz31;->a(Ljava/lang/Class;)Lz31;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltm0;->a(Lz31;)V

    new-instance v3, Lz31;

    const-class v4, Lem1;

    invoke-direct {v3, v1, v1, v4}, Lz31;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v3}, Ltm0;->a(Lz31;)V

    new-instance v3, Lz31;

    const/4 v4, 0x1

    const-class v5, Lr21;

    invoke-direct {v3, v1, v4, v5}, Lz31;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v3}, Ltm0;->a(Lz31;)V

    new-instance v3, Lz31;

    const-class v5, Lh63;

    invoke-direct {v3, v1, v4, v5}, Lz31;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v3}, Ltm0;->a(Lz31;)V

    const-class v3, Lcm1;

    invoke-static {v3}, Lz31;->a(Ljava/lang/Class;)Lz31;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltm0;->a(Lz31;)V

    new-instance v3, Lz31;

    invoke-direct {v3, p0, v1, v4}, Lz31;-><init>(Leg6;II)V

    invoke-virtual {v0, v3}, Ltm0;->a(Lz31;)V

    const-class v1, Lml7;

    invoke-static {v1}, Lz31;->a(Ljava/lang/Class;)Lz31;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm0;->a(Lz31;)V

    new-instance v1, Lr11;

    invoke-direct {v1, p0, v4}, Lr11;-><init>(Leg6;B)V

    iput-object v1, v0, Ltm0;->f:Lmn0;

    iget-boolean p0, v0, Ltm0;->d:Z

    if-nez p0, :cond_0

    iput-boolean v4, v0, Ltm0;->d:Z

    invoke-virtual {v0}, Ltm0;->b()Lum0;

    move-result-object p0

    const-string v0, "25.1.3"

    invoke-static {v2, v0}, Lfk4;->o(Ljava/lang/String;Ljava/lang/String;)Lum0;

    move-result-object v0

    filled-new-array {p0, v0}, [Lum0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Instantiation type has already been set."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
