.class public final Lz9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lii8;

.field public static volatile B:Lz9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lit0;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lq35;

.field public final e:Lk5;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:Ln3;

.field public final h:Lic8;

.field public final i:Lqn0;

.field public final j:Lhn7;

.field public final k:Lic8;

.field public volatile l:Z

.field public volatile m:Z

.field public n:Lgg7;

.field public final o:Lcf4;

.field public volatile p:Ljava/lang/String;

.field public volatile q:Z

.field public r:Lgg7;

.field public s:Lgg7;

.field public t:I

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Lnh7;

.field public final w:Lnh7;

.field public final x:Ld87;

.field public final y:Lc4;

.field public final z:Lic8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lii8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    sput-object v0, Lz9;->A:Lii8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 25

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v2, Lz9;->a:Landroid/content/Context;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v9

    iput-object v9, v2, Lz9;->b:Lit0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    iput-object v0, v2, Lz9;->d:Lq35;

    new-instance v10, Lk5;

    invoke-direct {v10, v8}, Lk5;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, Lz9;->e:Lk5;

    const-string v0, "account_data_sync_control_v1"

    const/4 v11, 0x0

    invoke-virtual {v8, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v2, Lz9;->f:Landroid/content/SharedPreferences;

    new-instance v0, Ln3;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "account-data-sync/owners"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ln3;-><init>(Ljava/io/File;)V

    iput-object v0, v2, Lz9;->g:Ln3;

    new-instance v12, Lic8;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "account-data-sync/bases"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-direct {v12, v0, v1}, Lic8;-><init>(Ljava/io/File;B)V

    iput-object v12, v2, Lz9;->h:Lic8;

    new-instance v13, Lqn0;

    invoke-direct {v13, v8}, Lqn0;-><init>(Landroid/content/Context;)V

    iput-object v13, v2, Lz9;->i:Lqn0;

    new-instance v0, Ld9;

    invoke-direct {v0, v2, v11}, Ld9;-><init>(Lz9;B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    iput-object v1, v2, Lz9;->j:Lhn7;

    new-instance v0, Lic8;

    const-string v1, "account_sync_premium_grants_v1"

    invoke-virtual {v8, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v3, Lj9;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct {v3, v2, v14, v15}, Lj9;-><init>(Lz9;Ljt0;B)V

    invoke-direct {v0, v1, v3}, Lic8;-><init>(Landroid/content/SharedPreferences;Lj9;)V

    iput-object v0, v2, Lz9;->k:Lic8;

    invoke-virtual {v10}, Lk5;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lic8;->l(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lz9;->l:Z

    new-instance v0, Lcf4;

    new-instance v1, Lf67;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Lf67;-><init>(B)V

    new-instance v3, Lf0;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lf0;-><init>(Ljava/lang/Object;B)V

    move-object v4, v0

    new-instance v0, Ly9;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v1

    const/4 v1, 0x2

    move-object/from16 v16, v3

    const-class v3, Lz9;

    move-object/from16 v17, v4

    const-string v4, "premiumUnavailable"

    move-object/from16 v18, v5

    const-string v5, "premiumUnavailable(Lcom/gnavigation/mobile/datasync/AccountDataIdentity;Z)V"

    move-object/from16 v15, v16

    move-object/from16 v11, v17

    move-object/from16 v14, v18

    invoke-direct/range {v0 .. v7}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v1, 0xa

    invoke-direct {v11, v14, v15, v0, v1}, Lcf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v2, Lz9;->o:Lcf4;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lz9;->u:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v18, Lr4;

    const/16 v23, 0x0

    const/16 v24, 0x3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lr4;-><init>(Ljava/lang/String;ZZLjava/lang/Long;ZI)V

    invoke-static/range {v18 .. v18}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    iput-object v0, v2, Lz9;->v:Lnh7;

    iput-object v0, v2, Lz9;->w:Lnh7;

    const/4 v0, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v5, v0, v4}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    iput-object v0, v2, Lz9;->x:Ld87;

    new-instance v14, Lot6;

    const/4 v15, 0x2

    invoke-direct {v14, v2, v15}, Lot6;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lc4;

    move-object v4, v0

    new-instance v0, Ly;

    const/4 v7, 0x2

    move v5, v1

    const/4 v1, 0x1

    move-object/from16 v18, v4

    const-string v4, "stillOwned"

    move/from16 v19, v5

    const-string v5, "stillOwned(Lcom/gnavigation/mobile/datasync/AccountDataIdentity;)Z"

    move-object/from16 v15, v18

    invoke-direct/range {v0 .. v7}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v15, v14, v12, v11, v0}, Lc4;-><init>(Lot6;Lic8;Lcf4;Ly;)V

    iput-object v15, v2, Lz9;->y:Lc4;

    new-instance v11, Lic8;

    new-instance v0, Lp4;

    const/4 v1, 0x0

    const-string v4, "identity"

    const-string v5, "identity()Lcom/gnavigation/mobile/datasync/AccountDataIdentity;"

    invoke-direct/range {v0 .. v7}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v11, v9, v15, v0}, Lic8;-><init>(Lit0;Lc4;Lp4;)V

    iput-object v11, v2, Lz9;->z:Lic8;

    new-instance v0, Ld9;

    const/4 v5, 0x1

    invoke-direct {v0, v2, v5}, Ld9;-><init>(Lz9;B)V

    new-instance v1, Lg5;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lg5;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v10, Lk5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const-string v0, "premium_access"

    invoke-virtual {v8, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lg5;

    invoke-direct {v1, v2, v5}, Lg5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, v13, Lqn0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lz9;->a:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v6, Lw4;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v2, v7}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4, v6}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    iget-object v0, v2, Lz9;->b:Lit0;

    new-instance v1, Li9;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v5}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v4, v1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    iget-object v0, v2, Lz9;->b:Lit0;

    new-instance v1, Lj9;

    invoke-direct {v1, v2, v4, v5}, Lj9;-><init>(Lz9;Ljt0;B)V

    invoke-static {v0, v4, v4, v1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :try_start_0
    iget-object v0, v2, Lz9;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    new-instance v1, Lk9;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lk9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Lz9;->j()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    new-instance v0, Lh3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lh3;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p1, v2, v0, v1}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    invoke-static {p0, v0, p1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "notes"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "enabled"

    invoke-static {v1, p1}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lz9;->f:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lz9;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9;->e:Lk5;

    invoke-virtual {v0}, Lk5;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9;->k:Lic8;

    invoke-virtual {p0, p1}, Lic8;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;Ld4;)V
    .locals 8

    iget-object v0, p0, Lz9;->e:Lk5;

    invoke-virtual {v0}, Lk5;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lr4;

    invoke-virtual {p0, p1}, Lz9;->a(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0, p1}, Lz9;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0, p1}, Lz9;->b(Ljava/lang/String;)Z

    move-result v7

    const/4 v4, 0x0

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lr4;-><init>(Ljava/lang/String;ZZLjava/lang/Long;Ld4;Z)V

    iget-object p0, p0, Lz9;->v:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "last-success"

    invoke-static {v0, p1}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lz9;->f:Landroid/content/SharedPreferences;

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ll3;Z)V
    .locals 5

    iget-object v0, p1, Ll3;->a:Ljava/lang/String;

    iget-wide v1, p1, Ll3;->c:J

    invoke-virtual {p0, v1, v2, v0}, Lz9;->k(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v1, p1, Ll3;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lz9;->k:Lic8;

    iget-object v0, p1, Ll3;->a:Ljava/lang/String;

    iget-object p2, p2, Lic8;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {v0}, Lic8;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p2, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p0, Lz9;->l:Z

    iput-boolean p2, p0, Lz9;->q:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lz9;->m:Z

    iget-object p2, p0, Lz9;->n:Lgg7;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p2, p0, Lz9;->s:Lgg7;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p2, p0, Lz9;->y:Lc4;

    invoke-virtual {p2}, Lc4;->b()V

    iget-object p1, p1, Ll3;->a:Ljava/lang/String;

    sget-object p2, Ld4;->PREMIUM_REQUIRED:Ld4;

    invoke-virtual {p0, p1, p2}, Lz9;->c(Ljava/lang/String;Ld4;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final g(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p4, :cond_1

    invoke-static {p3, p4}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lz9;->f:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p3, p4}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Llt0;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lr9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr9;

    iget v1, v0, Lr9;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr9;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lr9;

    invoke-direct {v0, p0, p1}, Lr9;-><init>(Lz9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lr9;->f:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lr9;->h:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v7, Lz98;->a:Lz98;

    iget-object v8, p0, Lz9;->a:Landroid/content/Context;

    iget-object v9, p0, Lz9;->g:Ln3;

    const/4 v10, 0x0

    move v11, v1

    iget-object v1, p0, Lz9;->i:Lqn0;

    if-eqz v11, :cond_5

    if-eq v11, v5, :cond_4

    if-eq v11, v4, :cond_3

    if-eq v11, v3, :cond_2

    if-ne v11, v2, :cond_1

    iget-object p0, v6, Lr9;->e:Lb97;

    iget-object v0, v6, Lr9;->d:Lm3;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p0, v6, Lr9;->d:Lm3;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v5, v6, Lr9;->d:Lm3;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v7

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ln3;->g()Lm3;

    move-result-object p1

    const/4 v11, 0x6

    if-nez p1, :cond_b

    invoke-virtual {v9}, Ln3;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lqn0;->E()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_7

    if-nez v2, :cond_6

    iget-object p1, p0, Lz9;->e:Lk5;

    invoke-virtual {p1}, Lk5;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "__local_guest__"

    :cond_6
    invoke-virtual {v1, v2}, Lqn0;->c(Ljava/lang/String;)V

    new-instance p1, Lw;

    invoke-direct {p1, p0, v2, v5}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v6, Lr9;->d:Lm3;

    iput v5, v6, Lr9;->h:I

    invoke-virtual {v1, p1, v6}, Lqn0;->c0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto/16 :goto_6

    :cond_7
    if-nez v2, :cond_8

    invoke-virtual {v1, p1}, Lqn0;->c(Ljava/lang/String;)V

    return-object v7

    :cond_8
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    return-object v7

    :cond_a
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p1, v10, v11}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :cond_b
    iget-object v5, p1, Lm3;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ln3;->f()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v1}, Lqn0;->E()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    invoke-virtual {v1, v5}, Lqn0;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    :goto_2
    invoke-virtual {v9, v5}, Ln3;->c(Ljava/lang/String;)V

    sget-object p0, Ly4;->a:Ly4;

    invoke-virtual {p0, v8, v5}, Ly4;->f(Landroid/content/Context;Ljava/lang/String;)V

    return-object v7

    :cond_d
    new-instance p0, Le4;

    sget-object p1, Ld4;->PERSISTENCE:Ld4;

    invoke-direct {p0, p1, v10, v11}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :cond_e
    sget-object v5, Ly4;->a:Ly4;

    invoke-virtual {v5, v8}, Ly4;->b(Landroid/content/Context;)V

    iput-object p1, v6, Lr9;->d:Lm3;

    iput v4, v6, Lr9;->h:I

    invoke-virtual {v1, v6}, Lqn0;->M(Llt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_f

    goto :goto_6

    :cond_f
    move-object v5, p1

    :goto_3
    new-instance p1, Lw;

    invoke-direct {p1, p0, v5, v4}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, v6, Lr9;->d:Lm3;

    iput v3, v6, Lr9;->h:I

    invoke-virtual {v1, p1, v6}, Lqn0;->c0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_6

    :cond_10
    move-object p0, v5

    :goto_4
    check-cast p1, Lq18;

    iget-object v3, p1, Lq18;->a:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v4, p1, Lq18;->b:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object p1, p1, Lq18;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v10, Lb97;

    invoke-direct {v10, v8}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lm3;->b:Ljava/lang/String;

    move v11, v2

    move-object v2, v4

    new-instance v4, Lq45;

    const/16 v12, 0xa

    invoke-direct {v4, v12}, Lq45;-><init>(B)V

    iput-object p0, v6, Lr9;->d:Lm3;

    iput-object v10, v6, Lr9;->e:Lb97;

    iput v11, v6, Lr9;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, p1, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v6}, Lqn0;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;Lnt1;Lmz5;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_5

    :cond_11
    move-object p1, v7

    :goto_5
    if-ne p1, v0, :cond_12

    :goto_6
    return-object v0

    :cond_12
    move-object v0, p0

    move-object p0, v10

    :goto_7
    invoke-virtual {p0}, Lb97;->m()V

    iget-object p0, v0, Lm3;->b:Ljava/lang/String;

    invoke-virtual {v9, p0}, Ln3;->c(Ljava/lang/String;)V

    sget-object p0, Ly4;->a:Ly4;

    iget-object p1, v0, Lm3;->b:Ljava/lang/String;

    invoke-virtual {p0, v8, p1}, Ly4;->f(Landroid/content/Context;Ljava/lang/String;)V

    return-object v7
.end method

.method public final declared-synchronized j()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz9;->r:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v0, p0, Lz9;->b:Lit0;

    new-instance v4, Lu9;

    invoke-direct {v4, p0, v2, v3, v1}, Lu9;-><init>(Lz9;JLjt0;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v4, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lz9;->r:Lgg7;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k(JLjava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lz9;->e:Lk5;

    invoke-virtual {p0}, Lk5;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(JLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lz9;->s:Lgg7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lv9;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v5, p1

    move-object v4, p3

    invoke-direct/range {v2 .. v8}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    const/4 p0, 0x3

    iget-object p1, v3, Lz9;->b:Lit0;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v3, Lz9;->s:Lgg7;

    return-void
.end method

.method public final m(Ll3;)V
    .locals 10

    iget-object v0, p0, Lz9;->n:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lz9;->k:Lic8;

    iget-object v2, p1, Ll3;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lic8;->u(Ljava/lang/String;)J

    move-result-wide v6

    iget-boolean v0, p0, Lz9;->l:Z

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_2

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v6, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz9;->b:Lit0;

    new-instance v3, Lv9;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v3, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v4, Lz9;->n:Lgg7;

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(JLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lz9;->s:Lgg7;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz9;->t:I

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    const-wide/32 v5, 0xea60

    shl-long/2addr v5, v2

    const-wide/32 v7, 0xdbba0

    cmp-long v2, v5, v7

    if-lez v2, :cond_2

    move-wide v5, v7

    :cond_2
    add-int/2addr v0, v1

    iput v0, p0, Lz9;->t:I

    iget-object v0, p0, Lz9;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, p3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lw9;

    const/4 v7, 0x0

    move-object v3, p0

    move-wide v5, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lw9;-><init>(JLz9;Ljava/lang/String;JLjt0;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lz9;->b:Lit0;

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lz9;->s:Lgg7;

    return-void
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "discovered"

    invoke-static {v2, p1}, Lz9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lz9;->f:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x493e0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ll3;)Z
    .locals 3

    iget-boolean v0, p0, Lz9;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ll3;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lz9;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9;->p:Ljava/lang/String;

    iget-object v1, p1, Ll3;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ll3;->a:Ljava/lang/String;

    iget-wide v1, p1, Ll3;->c:J

    invoke-virtual {p0, v1, v2, v0}, Lz9;->k(JLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
