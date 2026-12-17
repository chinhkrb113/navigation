.class public final Lgu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lti;
.implements Ldj;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lgu6;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lgu6;->a:Ljava/lang/Object;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lgu6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgu6;->d:Ljava/lang/Object;

    sget-object p1, Laa7;->a:Laa7;

    iput-object p1, p0, Lgu6;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lgu6;->b:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static C(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    invoke-static {p0}, Lgc1;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Llk;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_1
    sget-object v0, Llk;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v0, Llk;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Ldo6;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static l([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f040057

    invoke-static {p0, v0}, Lyw7;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f040055

    invoke-static {p0, v1}, Lyw7;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Lyw7;->b:[I

    sget-object v2, Lyw7;->d:[I

    invoke-static {v0, p1}, Lxe0;->b(II)I

    move-result v3

    sget-object v4, Lyw7;->c:[I

    invoke-static {v0, p1}, Lxe0;->b(II)I

    move-result v0

    sget-object v5, Lyw7;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static final r(Ljava/lang/String;)Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;
    .locals 2

    new-instance v0, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;

    sget-object v1, Lgz8;->REJECTED:Lgz8;

    invoke-direct {v0, v1, p0}, Lcom/gnavigation/mobile/core/wearos/WearCallCommandResult;-><init>(Lgz8;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic t(Lgu6;Lie6;Lnu4;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v5, v0

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v7, p3

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, p4

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lgu6;->s(Lie6;Lnu4;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lz0;Lu35;Lvo7;Lli;Z)Lnu4;
    .locals 8

    instance-of v0, p0, Lmc6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p3, Lkw3;->a:Lvi1;

    check-cast p0, Lmc6;

    invoke-static {p0, p1, p2}, Lkw3;->a(Lmc6;Lu35;Lvo7;)Lnv3;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lnv3;->z:Ljava/lang/String;

    iget-object p0, p0, Lnv3;->A:Ljava/lang/String;

    new-instance p2, Lnu4;

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lnu4;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_1
    instance-of v0, p0, Lzc6;

    if-eqz v0, :cond_3

    sget-object p3, Lkw3;->a:Lvi1;

    check-cast p0, Lzc6;

    invoke-static {p0, p1, p2}, Lkw3;->c(Lzc6;Lu35;Lvo7;)Lnv3;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lnv3;->z:Ljava/lang/String;

    iget-object p0, p0, Lnv3;->A:Ljava/lang/String;

    new-instance p2, Lnu4;

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lnu4;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_3
    instance-of v0, p0, Lhd6;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lbq2;

    sget-object v2, Ljw3;->d:Ldq2;

    invoke-static {v0, v2}, Lcp3;->v(Lbq2;Ldq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw3;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lq;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_8

    const/4 v2, 0x2

    if-eq p3, v2, :cond_6

    const/4 v0, 0x3

    if-eq p3, v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, p0

    check-cast v2, Lhd6;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v3, p1

    move-object v4, p2

    move v7, p4

    invoke-static/range {v2 .. v7}, Lon4;->M(Lhd6;Lu35;Lvo7;ZZZ)Lnu4;

    move-result-object p0

    return-object p0

    :cond_6
    move-object v3, p1

    iget p0, v0, Ldw3;->b:I

    const/16 p1, 0x8

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_7

    iget-object p0, v0, Ldw3;->f:Lbw3;

    iget p1, p0, Lbw3;->c:I

    invoke-interface {v3, p1}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lbw3;->d:I

    invoke-interface {v3, p0}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lnu4;

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lnu4;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_7
    return-object v1

    :cond_8
    move-object v3, p1

    iget p0, v0, Ldw3;->b:I

    const/4 p1, 0x4

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_9

    iget-object p0, v0, Ldw3;->e:Lbw3;

    iget p1, p0, Lbw3;->c:I

    invoke-interface {v3, p1}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lbw3;->d:I

    invoke-interface {v3, p0}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lnu4;

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lnu4;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_9
    :goto_0
    return-object v1
.end method


# virtual methods
.method public A(Lie6;Lhd6;Lp;)Ljava/util/List;
    .locals 10

    iget-object v0, p1, Lie6;->b:Lvo7;

    sget-object v1, Ltm1;->A:Lqm1;

    iget v2, p2, Lhd6;->d:I

    invoke-virtual {v1, v2}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2}, Lkw3;->d(Lhd6;)Z

    move-result v7

    sget-object v1, Lp;->PROPERTY:Lp;

    iget-object v2, p1, Lie6;->a:Lu35;

    if-ne p3, v1, :cond_1

    const/16 p3, 0x28

    invoke-static {p2, v2, v0, p3}, Lon4;->N(Lhd6;Lu35;Lvo7;I)Lnu4;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v8, 0x8

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lgu6;->t(Lgu6;Lie6;Lnu4;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v3, p0

    move-object v4, p1

    const/16 p0, 0x30

    invoke-static {p2, v2, v0, p0}, Lon4;->N(Lhd6;Lu35;Lvo7;I)Lnu4;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v5, Lnu4;->a:Ljava/lang/String;

    const-string p1, "$delegate"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    sget-object p1, Lp;->DELEGATE_FIELD:Lp;

    if-ne p3, p1, :cond_3

    const/4 p2, 0x1

    :cond_3
    if-eq p0, p2, :cond_4

    :goto_0
    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_4
    move-object v8, v6

    const/4 v6, 0x1

    move v9, v7

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Lgu6;->s(Lie6;Lnu4;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public B(Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "*"

    const-string v1, "scope"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sender"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subtype"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "gmp_app_id"

    iget-object v0, p0, Lgu6;->a:Ljava/lang/Object;

    check-cast v0, Lwl1;

    invoke-virtual {v0}, Lwl1;->a()V

    iget-object v0, v0, Lwl1;->c:Lim1;

    iget-object v0, v0, Lim1;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "gmsv"

    iget-object v0, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v0, Liw4;

    invoke-virtual {v0}, Liw4;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "osv"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_ver"

    iget-object v0, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v0, Liw4;

    invoke-virtual {v0}, Liw4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_ver_name"

    iget-object v0, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v0, Liw4;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Liw4;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Liw4;->e()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v1, v0, Liw4;->c:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "firebase-app-name-hash"

    iget-object v0, p0, Lgu6;->a:Ljava/lang/Object;

    check-cast v0, Lwl1;

    invoke-virtual {v0}, Lwl1;->a()V

    iget-object v0, v0, Lwl1;->b:Ljava/lang/String;

    const-string v1, "SHA-1"

    :try_start_1
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "[HASH-ERROR]"

    :goto_1
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string p2, "Goog-Api-Key"

    iget-object p3, p0, Lgu6;->a:Ljava/lang/Object;

    check-cast p3, Lwl1;

    invoke-virtual {p3}, Lwl1;->a()V

    iget-object p3, p3, Lwl1;->c:Lim1;

    iget-object p3, p3, Lim1;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_2
    iget-object p2, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast p2, Lcm1;

    check-cast p2, Lbm1;

    invoke-virtual {p2}, Lbm1;->d()Lqia;

    move-result-object p2

    invoke-static {p2}, Lyo7;->d(Lqia;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrp;

    iget-object p2, p2, Lrp;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    const-string p2, "appid"

    iget-object p3, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast p3, Lcm1;

    check-cast p3, Lbm1;

    invoke-virtual {p3}, Lbm1;->c()Lqia;

    move-result-object p3

    invoke-static {p3}, Lyo7;->d(Lqia;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "cliv"

    const-string p3, "fcm-25.1.3"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lgu6;->e:Ljava/lang/Object;

    check-cast p2, Lif6;

    invoke-interface {p2}, Lif6;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh63;

    iget-object p0, p0, Lgu6;->d:Ljava/lang/Object;

    check-cast p0, Lif6;

    invoke-interface {p0}, Lif6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr21;

    if-eqz p2, :cond_4

    if-eqz p0, :cond_4

    check-cast p2, Lt11;

    monitor-enter p2

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p3, p2, Lt11;->a:Lu34;

    invoke-virtual {p3}, Lu34;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li63;

    monitor-enter p3

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p3, v0, v1}, Li63;->e(J)Z

    move-result v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit p3

    if-eqz v0, :cond_3

    monitor-enter p3

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Li63;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p3, Li63;->a:Lhq3;

    new-instance v2, Lq42;

    const/16 v3, 0xd

    invoke-direct {v2, p3, v0, v3}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lhq3;->a(Lkotlin/jvm/functions/Function1;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit p3

    sget-object p3, Lg63;->GLOBAL:Lg63;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit p3

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0

    :cond_3
    sget-object p3, Lg63;->NONE:Lg63;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit p2

    :goto_2
    sget-object p2, Lg63;->NONE:Lg63;

    if-eq p3, p2, :cond_4

    const-string p2, "Firebase-Client-Log-Type"

    invoke-virtual {p3}, Lg63;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Firebase-Client"

    invoke-virtual {p0}, Lr21;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_a
    monitor-exit p3

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw p0

    :goto_3
    monitor-exit p2

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p0

    :cond_4
    :goto_4
    return-void

    :goto_5
    :try_start_c
    monitor-exit v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p0
.end method

.method public D()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v1, p0, Lgu6;->b:Ljava/lang/Object;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lgu6;->c:Ljava/lang/Object;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lgu6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq4;

    if-nez v1, :cond_2

    iput-object v0, p0, Lgu6;->e:Ljava/lang/Object;

    iput-object v0, p0, Lgu6;->f:Ljava/lang/Object;

    move-object v1, v0

    goto :goto_1

    :cond_2
    iget-object v2, v1, Llq4;->g:Landroid/opengl/GLSurfaceView$EGLConfigChooser;

    iget-object v3, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lgu6;->c:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v4}, Landroid/opengl/GLSurfaceView$EGLConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v2

    iput-object v2, p0, Lgu6;->e:Ljava/lang/Object;

    if-nez v2, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v1, v1, Llq4;->h:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    iget-object v3, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lgu6;->c:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v1, v3, v4, v2}, Landroid/opengl/GLSurfaceView$EGLContextFactory;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    iput-object v1, p0, Lgu6;->f:Ljava/lang/Object;

    :goto_1
    if-eqz v1, :cond_4

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v1, v2, :cond_5

    :cond_4
    iput-object v0, p0, Lgu6;->f:Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_5
    iput-object v0, p0, Lgu6;->d:Ljava/lang/Object;

    return-void
.end method

.method public a(Lie6;Lhd6;Lo14;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lli;->PROPERTY_GETTER:Lli;

    sget-object v5, Ln;->b:Ln;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lgu6;->z(Lie6;Lhd6;Lli;Lo14;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lie6;Lhd6;)Ljava/util/List;
    .locals 1

    sget-object v0, Lp;->DELEGATE_FIELD:Lp;

    invoke-virtual {p0, p1, p2, v0}, Lgu6;->A(Lie6;Lhd6;Lp;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public c(Lrd6;Lu35;)Ljava/util/ArrayList;
    .locals 3

    sget-object v0, Ljw3;->f:Ldq2;

    invoke-virtual {p1, v0}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc6;

    iget-object v2, p0, Lgu6;->e:Ljava/lang/Object;

    check-cast v2, Lcm3;

    invoke-virtual {v2, v1, p2}, Lcm3;->w(Lhc6;Lu35;)Lbj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public d(Lie6;Lhd6;Lo14;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lli;->PROPERTY:Lli;

    sget-object v5, Ln;->c:Ln;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lgu6;->z(Lie6;Lhd6;Lli;Lo14;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lie6;Lz0;Lli;ILzd6;)Ljava/util/List;
    .locals 9

    iget-object p5, p1, Lie6;->a:Lu35;

    iget-object v0, p1, Lie6;->b:Lvo7;

    const/4 v1, 0x0

    invoke-static {p2, p5, v0, p3, v1}, Lgu6;->u(Lz0;Lu35;Lvo7;Lli;Z)Lnu4;

    move-result-object p3

    if-eqz p3, :cond_7

    instance-of p5, p2, Lzc6;

    const/16 v0, 0x20

    const/16 v2, 0x40

    const/4 v3, 0x1

    if-eqz p5, :cond_1

    check-cast p2, Lzc6;

    iget p2, p2, Lzc6;->c:I

    and-int/lit8 p5, p2, 0x20

    if-ne p5, v0, :cond_0

    goto :goto_0

    :cond_0
    and-int/2addr p2, v2

    if-ne p2, v2, :cond_5

    :goto_0
    move v1, v3

    goto :goto_2

    :cond_1
    instance-of p5, p2, Lhd6;

    if-eqz p5, :cond_3

    check-cast p2, Lhd6;

    iget p2, p2, Lhd6;->c:I

    and-int/lit8 p5, p2, 0x20

    if-ne p5, v0, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr p2, v2

    if-ne p2, v2, :cond_5

    :goto_1
    goto :goto_0

    :cond_3
    instance-of p5, p2, Lmc6;

    if-eqz p5, :cond_6

    move-object p2, p1

    check-cast p2, Lge6;

    iget-object p5, p2, Lge6;->g:Ljc6;

    sget-object v0, Ljc6;->ENUM_CLASS:Ljc6;

    if-ne p5, v0, :cond_4

    const/4 v1, 0x2

    goto :goto_2

    :cond_4
    iget-boolean p2, p2, Lge6;->h:Z

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    add-int/2addr p4, v1

    new-instance v5, Lnu4;

    new-instance p2, Ljava/lang/StringBuilder;

    iget-object p3, p3, Lnu4;->a:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p2}, Lnu4;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lgu6;->t(Lgu6;Lie6;Lnu4;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported message: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public f(Lwd6;Lu35;)Ljava/util/ArrayList;
    .locals 3

    sget-object v0, Ljw3;->h:Ldq2;

    invoke-virtual {p1, v0}, Lbq2;->k(Ldq2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc6;

    iget-object v2, p0, Lgu6;->e:Ljava/lang/Object;

    check-cast v2, Lcm3;

    invoke-virtual {v2, v1, p2}, Lcm3;->w(Lhc6;Lu35;)Lbj;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public g(Lie6;Luc6;)Ljava/util/List;
    .locals 7

    iget-object v0, p1, Lie6;->a:Lu35;

    iget p2, p2, Luc6;->d:I

    invoke-interface {v0, p2}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lge6;

    iget-object v0, v0, Lge6;->f:Lab0;

    invoke-virtual {v0}, Lab0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfb0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lnu4;

    const/16 v1, 0x23    # '#'

    invoke-static {v1, p2, v0}, Li3;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Lnu4;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lgu6;->t(Lgu6;Lie6;Lnu4;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public h(Lie6;Lz0;Lli;)Ljava/util/List;
    .locals 6

    iget-object v0, p1, Lie6;->a:Lu35;

    iget-object v1, p1, Lie6;->b:Lvo7;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p3, v2}, Lgu6;->u(Lz0;Lu35;Lvo7;Lli;Z)Lnu4;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v2, Lnu4;

    iget-object p2, p2, Lnu4;->a:Ljava/lang/String;

    const-string p3, "@0"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lnu4;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lgu6;->t(Lgu6;Lie6;Lnu4;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public i(Lie6;Lhd6;)Ljava/util/List;
    .locals 1

    sget-object v0, Lp;->BACKING_FIELD:Lp;

    invoke-virtual {p0, p1, p2, v0}, Lgu6;->A(Lie6;Lhd6;Lp;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public k(Lie6;Lz0;Lli;)Ljava/util/List;
    .locals 9

    sget-object v0, Lli;->PROPERTY:Lli;

    if-ne p3, v0, :cond_0

    check-cast p2, Lhd6;

    sget-object p3, Lp;->PROPERTY:Lp;

    invoke-virtual {p0, p1, p2, p3}, Lgu6;->A(Lie6;Lhd6;Lp;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, Lie6;->a:Lu35;

    iget-object v1, p1, Lie6;->b:Lvo7;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p3, v2}, Lgu6;->u(Lz0;Lu35;Lvo7;Lli;Z)Lnu4;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lgu6;->t(Lgu6;Lie6;Lnu4;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public m(Lge6;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p1, Lie6;->c:Lzd7;

    instance-of v1, v0, Lk14;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lk14;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lk14;->a:Lrk6;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lrk6;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-static {v3}, Lg04;->w(Ljava/lang/annotation/Annotation;)Lww3;

    move-result-object v4

    check-cast v4, Lma0;

    invoke-interface {v4}, Lma0;->f()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v5

    new-instance v6, Loj6;

    invoke-direct {v6, v3}, Loj6;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p0, v5, v6, p1}, Lgu6;->y(Lab0;Loj6;Ljava/util/List;)Lqn0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5, v3, v4}, Lmt4;->O(Lh14;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-object p1

    :cond_4
    iget-object p0, p1, Lge6;->f:Lab0;

    invoke-virtual {p0}, Lab0;->b()Lcs1;

    move-result-object p0

    const-string p1, "Class for loading annotations is not found: "

    invoke-static {p1, p0}, Lte0;->k(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public n()Lnp;
    .locals 11

    iget-object v0, p0, Lgu6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lgu6;->c:Ljava/lang/Object;

    check-cast v1, Lef1;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lgu6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lgu6;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lnp;

    iget-object v0, p0, Lgu6;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lgu6;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lgu6;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lef1;

    iget-object v0, p0, Lgu6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lgu6;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, p0, Lgu6;->f:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/util/HashMap;

    invoke-direct/range {v2 .. v10}, Lnp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lef1;JJLjava/util/HashMap;)V

    return-object v2

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()Z
    .locals 6

    iget-object v0, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lgu6;->c:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lgu6;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLConfig;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lgu6;->q()V

    iget-object v0, p0, Lgu6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq4;

    if-eqz v0, :cond_3

    iget-object v2, v0, Llq4;->r:Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;

    iget-object v3, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lgu6;->c:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lgu6;->e:Ljava/lang/Object;

    check-cast v5, Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v2, v3, v4, v5, v0}, Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;->createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lgu6;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lgu6;->d:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lgu6;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_6

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lgu6;->c:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    :goto_1
    :pswitch_0    # 0x3000 0x3001 0x3002 0x3003 0x3004 0x3005 0x3006 0x3007 0x3008 0x3009 0x300a 0x300b 0x300c 0x300d 0x300e
    return v1

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    iget-object p0, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_0    # 0x3000
        :pswitch_0    # 0x3001
        :pswitch_0    # 0x3002
        :pswitch_0    # 0x3003
        :pswitch_0    # 0x3004
        :pswitch_0    # 0x3005
        :pswitch_0    # 0x3006
        :pswitch_0    # 0x3007
        :pswitch_0    # 0x3008
        :pswitch_0    # 0x3009
        :pswitch_0    # 0x300a
        :pswitch_0    # 0x300b
        :pswitch_0    # 0x300c
        :pswitch_0    # 0x300d
        :pswitch_0    # 0x300e
    .end packed-switch
.end method

.method public q()V
    .locals 4

    iget-object v0, p0, Lgu6;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lgu6;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lgu6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llq4;->r:Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;

    iget-object v1, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lgu6;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lgu6;->d:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2, v3}, Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;->destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgu6;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public s(Lie6;Lnu4;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lgu6;->v(Lie6;ZZLjava/lang/Boolean;Z)Lrk6;

    move-result-object p0

    if-nez p0, :cond_2

    instance-of p0, v1, Lge6;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    move-object p0, v1

    check-cast p0, Lge6;

    iget-object p0, p0, Lie6;->c:Lzd7;

    instance-of p3, p0, Lk14;

    if-eqz p3, :cond_0

    check-cast p0, Lk14;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lk14;->a:Lrk6;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lgu6;->b:Ljava/lang/Object;

    check-cast p1, Lmf4;

    invoke-virtual {p1, p0}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm;

    iget-object p0, p0, Lm;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    :goto_2
    sget-object p0, Lye1;->a:Lye1;

    :cond_4
    return-object p0
.end method

.method public v(Lie6;ZZLjava/lang/Boolean;Z)Lrk6;
    .locals 5

    iget-object v0, p0, Lgu6;->a:Ljava/lang/Object;

    check-cast v0, Lot6;

    iget-object v1, p1, Lie6;->c:Lzd7;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    if-eqz p4, :cond_3

    instance-of p2, p1, Lge6;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lge6;

    iget-object v3, p2, Lge6;->g:Ljc6;

    sget-object v4, Ljc6;->INTERFACE:Ljc6;

    if-ne v3, v4, :cond_0

    iget-object p1, p2, Lge6;->f:Lab0;

    const-string p2, "DefaultImpls"

    invoke-static {p2}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p2

    invoke-virtual {p1, p2}, Lab0;->d(Lt35;)Lab0;

    move-result-object p1

    iget-object p0, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {v0, p1, p0}, Lpn4;->d0(Lot6;Lab0;Lov3;)Lrk6;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p2, p1, Lhe6;

    if-eqz p2, :cond_4

    instance-of p2, v1, Lrv3;

    if-eqz p2, :cond_1

    move-object p2, v1

    check-cast p2, Lrv3;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lrv3;->b:Lev3;

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_4

    new-instance p1, Lcs1;

    invoke-virtual {p2}, Lev3;->e()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x2f

    const/16 p4, 0x2e

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object p1

    iget-object p0, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {v0, p1, p0}, Lpn4;->d0(Lot6;Lab0;Lov3;)Lrk6;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "isConst should not be null for property (container="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz p3, :cond_8

    instance-of p2, p1, Lge6;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lge6;

    iget-object p3, p2, Lge6;->g:Ljc6;

    sget-object p4, Ljc6;->COMPANION_OBJECT:Ljc6;

    if-ne p3, p4, :cond_8

    iget-object p2, p2, Lge6;->e:Lge6;

    if-eqz p2, :cond_8

    iget-object p3, p2, Lge6;->g:Ljc6;

    sget-object p4, Ljc6;->CLASS:Ljc6;

    if-eq p3, p4, :cond_5

    sget-object p4, Ljc6;->ENUM_CLASS:Ljc6;

    if-eq p3, p4, :cond_5

    if-eqz p5, :cond_8

    sget-object p4, Ljc6;->INTERFACE:Ljc6;

    if-eq p3, p4, :cond_5

    sget-object p4, Ljc6;->ANNOTATION_CLASS:Ljc6;

    if-ne p3, p4, :cond_8

    :cond_5
    iget-object p0, p2, Lie6;->c:Lzd7;

    instance-of p1, p0, Lk14;

    if-eqz p1, :cond_6

    check-cast p0, Lk14;

    goto :goto_2

    :cond_6
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_7

    iget-object p0, p0, Lk14;->a:Lrk6;

    return-object p0

    :cond_7
    return-object v2

    :cond_8
    instance-of p1, p1, Lhe6;

    if-eqz p1, :cond_a

    instance-of p1, v1, Lrv3;

    if-eqz p1, :cond_a

    check-cast v1, Lrv3;

    iget-object p1, v1, Lrv3;->c:Lrk6;

    if-nez p1, :cond_9

    invoke-virtual {v1}, Lrv3;->a()Lab0;

    move-result-object p1

    iget-object p0, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {v0, p1, p0}, Lpn4;->d0(Lot6;Lab0;Lov3;)Lrk6;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1

    :cond_a
    return-object v2
.end method

.method public w(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7

    const v0, 0x7f080017

    if-ne p2, v0, :cond_0

    sget p0, Lpk;->a:I

    const p0, 0x7f060015

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f080049

    if-ne p2, v0, :cond_1

    sget p0, Lpk;->a:I

    const p0, 0x7f060018

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f080048

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p0, 0x3

    new-array p2, p0, [[I

    new-array p0, p0, [I

    const v0, 0x7f04005d

    invoke-static {p1, v0}, Lyw7;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const v4, 0x7f040056

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Lyw7;->b:[I

    aput-object v0, p2, v1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, p0, v1

    sget-object v0, Lyw7;->e:[I

    aput-object v0, p2, v5

    invoke-static {p1, v4}, Lyw7;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v5

    sget-object p1, Lyw7;->f:[I

    aput-object p1, p2, v3

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p0, v3

    goto :goto_0

    :cond_2
    sget-object v2, Lyw7;->b:[I

    aput-object v2, p2, v1

    invoke-static {p1, v0}, Lyw7;->b(Landroid/content/Context;I)I

    move-result v2

    aput v2, p0, v1

    sget-object v1, Lyw7;->e:[I

    aput-object v1, p2, v5

    invoke-static {p1, v4}, Lyw7;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p0, v5

    sget-object v1, Lyw7;->f:[I

    aput-object v1, p2, v3

    invoke-static {p1, v0}, Lyw7;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v3

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f08000b

    if-ne p2, v0, :cond_4

    const p0, 0x7f040055

    invoke-static {p1, p0}, Lyw7;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lgu6;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_4
    const v0, 0x7f080005

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, Lgu6;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_5
    const v0, 0x7f08000a

    if-ne p2, v0, :cond_6

    const p0, 0x7f040053

    invoke-static {p1, p0}, Lyw7;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lgu6;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_6
    const v0, 0x7f080046

    if-eq p2, v0, :cond_c

    const v0, 0x7f080047

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lgu6;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lgu6;->l([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f040058

    invoke-static {p1, p0}, Lyw7;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p0, Lgu6;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lgu6;->l([II)Z

    move-result v0

    if-eqz v0, :cond_9

    sget p0, Lpk;->a:I

    const p0, 0x7f060014

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p2}, Lgu6;->l([II)Z

    move-result p0

    if-eqz p0, :cond_a

    sget p0, Lpk;->a:I

    const p0, 0x7f060013

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_a
    const p0, 0x7f080043

    if-ne p2, p0, :cond_b

    sget p0, Lpk;->a:I

    const p0, 0x7f060016

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0

    :cond_c
    :goto_1
    sget p0, Lpk;->a:I

    const p0, 0x7f060017

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public x(Lab0;)Z
    .locals 6

    invoke-virtual {p1}, Lab0;->f()Lab0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lab0;->i()Lt35;

    move-result-object v0

    invoke-virtual {v0}, Lt35;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Container"

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lgu6;->a:Ljava/lang/Object;

    check-cast v0, Lot6;

    iget-object p0, p0, Lgu6;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {v0, p1, p0}, Lpn4;->d0(Lot6;Lab0;Lov3;)Lrk6;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Laf7;->a:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lrk6;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p0

    array-length p1, p0

    move v0, v1

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    aget-object v4, p0, v0

    invoke-static {v4}, Lg04;->w(Ljava/lang/annotation/Annotation;)Lww3;

    move-result-object v4

    check-cast v4, Lma0;

    invoke-interface {v4}, Lma0;->f()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v4

    sget-object v5, Lou3;->b:Lab0;

    invoke-virtual {v4, v5}, Lab0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    return v3

    :cond_3
    :goto_1
    return v1
.end method

.method public y(Lab0;Loj6;Ljava/util/List;)Lqn0;
    .locals 8

    sget-object v0, Laf7;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lgu6;->c:Ljava/lang/Object;

    check-cast v0, Lwz4;

    iget-object v1, p0, Lgu6;->d:Ljava/lang/Object;

    check-cast v1, Lf67;

    invoke-static {v0, p1, v1}, Li58;->w(Lvz4;Lab0;Lf67;)Ltz4;

    move-result-object v4

    new-instance v2, Lqn0;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lqn0;-><init>(Lgu6;Ltz4;Lab0;Ljava/util/List;Lzd7;)V

    return-object v2
.end method

.method public z(Lie6;Lhd6;Lli;Lo14;Lbu1;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ltm1;->A:Lqm1;

    iget v1, p2, Lhd6;->d:I

    invoke-virtual {v0, v1}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2}, Lkw3;->d(Lhd6;)Z

    move-result v7

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lgu6;->v(Lie6;ZZLjava/lang/Boolean;Z)Lrk6;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    instance-of p0, v3, Lge6;

    if-eqz p0, :cond_1

    move-object p0, v3

    check-cast p0, Lge6;

    iget-object p0, p0, Lie6;->c:Lzd7;

    instance-of v0, p0, Lk14;

    if-eqz v0, :cond_0

    check-cast p0, Lk14;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lk14;->a:Lrk6;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lrk6;->b:Ld14;

    iget-object v0, v0, Ld14;->b:Lov3;

    sget-object v1, Ly51;->e:Lov3;

    iget v4, v1, Lgv;->b:I

    iget v5, v1, Lgv;->c:I

    iget v1, v1, Lgv;->d:I

    invoke-virtual {v0, v4, v5, v1}, Lgv;->a(III)Z

    move-result v0

    iget-object v1, v3, Lie6;->a:Lu35;

    iget-object v3, v3, Lie6;->b:Lvo7;

    invoke-static {p2, v1, v3, p3, v0}, Lgu6;->u(Lz0;Lu35;Lvo7;Lli;Z)Lnu4;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, v2, Lgu6;->b:Ljava/lang/Object;

    check-cast p3, Lmf4;

    invoke-virtual {p3, p0}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0, p2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object p1

    :cond_5
    invoke-static {p4}, Lxa8;->a(Lo14;)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Lur0;

    instance-of p1, p0, Lz00;

    if-eqz p1, :cond_6

    new-instance p1, Lu58;

    check-cast p0, Lz00;

    iget-object p0, p0, Lur0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Lu58;-><init>(B)V

    return-object p1

    :cond_6
    instance-of p1, p0, Lt97;

    if-eqz p1, :cond_7

    new-instance p1, Lu58;

    check-cast p0, Lt97;

    iget-object p0, p0, Lur0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Lu58;-><init>(S)V

    return-object p1

    :cond_7
    instance-of p1, p0, Lun3;

    if-eqz p1, :cond_8

    new-instance p1, Lu58;

    check-cast p0, Lun3;

    iget-object p0, p0, Lur0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Lu58;-><init>(I)V

    return-object p1

    :cond_8
    instance-of p1, p0, Lyg4;

    if-eqz p1, :cond_9

    new-instance p1, Lu58;

    check-cast p0, Lyg4;

    iget-object p0, p0, Lur0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lu58;-><init>(J)V

    return-object p1

    :cond_9
    return-object p0
.end method
