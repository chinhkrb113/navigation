.class public final Lot6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa0;
.implements Lvo6;
.implements Lg65;
.implements Lh14;
.implements Lhf6;


# static fields
.field public static c:Lot6;

.field public static final d:Lpt6;

.field public static final e:Lot6;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lpt6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpt6;-><init>(IIIZZ)V

    sput-object v0, Lot6;->d:Lpt6;

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, Lot6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lot6;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lot6;->e:Lot6;

    return-void

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Lot6;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lr98;->b:Lr98;

    invoke-static {p1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p1

    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    return-void

    :sswitch_0    # 0x17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxg4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lxg4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    return-void

    :sswitch_1    # 0x16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgw7;

    const-string v0, "com.huawei.maps.app"

    invoke-direct {p1, v0}, Lgw7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    return-void

    :sswitch_2    # 0x13
    new-instance p1, Lr22;

    invoke-direct {p1}, Lr22;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    iget-boolean p0, p1, Lr22;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Lr22;->c:Z

    if-eqz p0, :cond_1

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lv76;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lr22;->a()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lr22;->c:Z

    :goto_0
    return-void

    :sswitch_3    # 0xf
    new-instance p1, Llm5;

    invoke-direct {p1}, Llm5;-><init>()V

    const-string v0, "timeout"

    const-wide/16 v1, 0xf

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3}, Lvb8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, p1, Llm5;->x:I

    const-wide/16 v1, 0x3c

    invoke-static {v0, v1, v2, v3}, Lvb8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, p1, Llm5;->y:I

    new-instance v0, Lmm5;

    invoke-direct {v0, p1}, Lmm5;-><init>(Llm5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lot6;->b:Ljava/lang/Object;

    return-void

    :sswitch_4    # 0xc
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhc1;

    invoke-direct {p1}, Lhc1;-><init>()V

    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0xf -> :sswitch_3
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 123
    iput-byte p1, p0, Lot6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 120
    iput-byte p2, p0, Lot6;->a:B

    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly3a;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lot6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iget-object p1, p1, Ly3a;->b:Ljava/lang/Object;

    check-cast p1, Ll7a;

    .line 122
    iput-object p1, p0, Lot6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lye4;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lot6;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lot6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lot6;->a:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lot6;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized j()Lot6;
    .locals 4

    const-class v0, Lot6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lot6;->c:Lot6;

    if-nez v1, :cond_0

    new-instance v1, Lot6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lot6;-><init>(BZ)V

    sput-object v1, Lot6;->c:Lot6;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final l(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "raw_contact_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "mimetype"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static s(Ldw4;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Ldw4;->b:Ljava/lang/String;

    iget-object v1, p0, Ldw4;->c:Ljava/lang/String;

    iget-object p0, p0, Ldw4;->d:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(I)Ljava/util/ArrayList;
    .locals 19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lot6;->b:Ljava/lang/Object;

    check-cast v1, Lw44;

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    move-object v9, v3

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v2}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v10

    :try_start_0
    iget-boolean v3, v1, Lw44;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Lw44;->c:Lm44;

    :goto_1
    move-object v8, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    iget-object v3, v1, Lw44;->e:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm44;

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_2

    new-instance v5, Lkj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, v5, Lkj6;->a:I

    iget-object v3, v8, Lm44;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v3, 0x0

    move v12, v3

    :goto_3
    if-ge v12, v11, :cond_2

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz5;

    iget-object v13, v1, Lw44;->o:Lg74;

    iget-object v7, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Lxr0;

    move-object v7, v5

    iget-wide v4, v3, Lxr0;->a:J

    sget-object v3, Lw44;->w:Lm16;

    new-instance v18, Ls9;

    move-wide v15, v4

    move-object v5, v7

    move-object/from16 v3, v18

    const/4 v4, 0x0

    move/from16 v7, p1

    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/util/ArrayList;Lkj6;Ljava/util/List;ILm44;)V

    move-object/from16 v18, v3

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v18}, Lg74;->a(IJZLkotlin/jvm/functions/Function1;)Lf74;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v2, v10, v9}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :goto_4
    invoke-static {v2, v10, v9}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public B(Lxj2;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lck2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lck2;

    iget v1, v0, Lck2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lck2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lck2;

    invoke-direct {v0, p0, p2}, Lck2;-><init>(Lot6;Llt0;)V

    :goto_0
    iget-object p2, v0, Lck2;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lck2;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lbj2;

    iput v3, v0, Lck2;->f:I

    invoke-virtual {p0, p1, v0}, Lbj2;->G(Lxj2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public C(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Li31;

    new-instance v0, Ll1;

    invoke-direct {v0, p1}, Ll1;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lq1;->f:Lw38;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lw38;->w(Lq1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lq1;->d(Lq1;)V

    :cond_0
    return-void
.end method

.method public D(FF)V
    .locals 0

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lic8;

    invoke-virtual {p0}, Lic8;->o()Lj70;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lj70;->p(FF)V

    return-void
.end method

.method public E(Lih7;)V
    .locals 4

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lnh7;

    :cond_0
    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lih7;

    instance-of v2, v1, Lfh6;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lr98;->b:Lr98;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Ljz0;

    if-eqz v2, :cond_3

    iget v2, p1, Lih7;->a:I

    iget v3, v1, Lih7;->a:I

    if-le v2, v3, :cond_4

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_3
    instance-of v2, v1, Lpl1;

    if-eqz v2, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v1}, Lnh7;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    invoke-static {}, Lxl1;->o()V

    return-void
.end method

.method public F(Lew4;)Ljava/lang/Long;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const-string/jumbo v4, "version"

    const-string v5, "contact_id"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v1, Lew4;->a:J

    iget-object v9, v1, Lew4;->b:Ldw4;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v5, "_id = ?"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v10, 0x0

    const-string v11, "Required value was null."

    if-eqz v2, :cond_13

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v4, :cond_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-object v10

    :cond_0
    const/4 v12, 0x0

    :try_start_1
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x1

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    move-wide v5, v4

    move-object v4, v3

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v6, "contact_id = ? AND deleted = 0"

    move-object v5, v2

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_12

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v3, v14, :cond_1

    move v3, v14

    goto :goto_0

    :cond_1
    move v3, v12

    :goto_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    if-nez v3, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    sget-object v16, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const-string v6, "data4"

    const-string v7, "data5"

    const-string v2, "mimetype"

    const-string v3, "data1"

    const-string v4, "data2"

    const-string v5, "data3"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v1, Lew4;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const-string v18, "raw_contact_id = ?"

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_11

    :try_start_3
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v0

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, ""

    const/16 v4, 0xa

    if-eqz v2, :cond_5

    :try_start_4
    new-instance v2, Lon3;

    const/4 v5, 0x5

    invoke-direct {v2, v12, v5, v14}, Lmn3;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v4, v2

    check-cast v4, Lnn3;

    iget-boolean v4, v4, Lnn3;->c:Z

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Lnn3;

    invoke-virtual {v4}, Lnn3;->nextInt()I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v0, v5}, Lbc4;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v12}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_6
    :goto_3
    move-object v5, v2

    check-cast v5, Lx63;

    invoke-virtual {v5}, Lx63;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lx63;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "vnd.android.cursor.item/name"

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v12}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_9
    :goto_5
    move-object v6, v5

    check-cast v6, Lx63;

    invoke-virtual {v6}, Lx63;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Lx63;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "vnd.android.cursor.item/phone_v2"

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v12}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_c
    :goto_7
    move-object v6, v4

    check-cast v6, Lx63;

    invoke-virtual {v6}, Lx63;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v6}, Lx63;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "vnd.android.cursor.item/vnd.com.gnavigation.mobile.messenger_caller"

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v9}, Lot6;->s(Ldw4;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lb1;->d()I

    move-result v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x2

    if-ne v0, v6, :cond_10

    iget-object v0, v9, Ldw4;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, Ldw4;->a:Ljava/lang/String;

    iget-object v2, v9, Ldw4;->b:Ljava/lang/String;

    iget-object v4, v9, Ldw4;->c:Ljava/lang/String;

    iget-object v5, v9, Ldw4;->d:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object/from16 v19, v3

    goto :goto_8

    :cond_e
    move-object/from16 v19, v5

    :goto_8
    const-string/jumbo v14, "vnd.android.cursor.item/vnd.com.gnavigation.mobile.messenger_caller"

    const-string v15, "gnav-messenger-native-v1"

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    return-object v13

    :cond_10
    :goto_9
    return-object v10

    :goto_a
    :try_start_5
    throw v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    invoke-static {v11}, Lea;->k(Ljava/lang/String;)V

    return-object v10

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-static {v11}, Lea;->k(Ljava/lang/String;)V

    return-object v10

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    invoke-static {v11}, Lea;->k(Ljava/lang/String;)V

    return-object v10
.end method

.method public G(Lorg/json/JSONObject;)V
    .locals 1

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lz9;

    iget-object p0, p0, Lz9;->i:Lqn0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj3;->a:Lj3;

    invoke-static {p1}, Lj3;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqn0;->Z(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public H(Lab0;)Loa0;
    .locals 2

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lsx5;

    invoke-virtual {p1}, Lab0;->g()Lcs1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0, v1}, Lsx5;->b(Lcs1;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    instance-of v1, v0, Lb00;

    if-eqz v1, :cond_0

    check-cast v0, Lb00;

    iget-object v0, v0, Lb00;->r:Lf67;

    invoke-virtual {v0, p1}, Lf67;->H(Lab0;)Loa0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lhg5;)Lm06;
    .locals 2

    iget-object v0, p1, Lhg5;->b:Ljava/lang/String;

    const-string v1, "com.huawei.maps.app"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ll06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    iget-boolean v0, p1, Lhg5;->j:Z

    if-nez v0, :cond_1

    new-instance p0, Lj06;

    const-string p1, "PETAL_NOT_NAVIGATING"

    invoke-direct {p0, p1}, Lj06;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lgw7;

    invoke-virtual {p0, p1}, Lgw7;->a(Lhg5;)Lm06;

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lorg/json/JSONObject;Lorg/json/JSONObject;Lnt1;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lo9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo9;

    iget v3, v2, Lo9;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo9;->y:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lo9;

    invoke-direct {v2, v0, v1}, Lo9;-><init>(Lot6;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lo9;->w:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v8, Lo9;->y:I

    sget-object v9, Lz98;->a:Lz98;

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v0, v8, Lo9;->t:Lj3;

    iget-object v2, v8, Lo9;->s:Lorg/json/JSONObject;

    iget-object v3, v8, Lo9;->r:Lb97;

    iget-object v4, v8, Lo9;->h:Lz9;

    iget-object v5, v8, Lo9;->g:Lq35;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v10, v8, Lo9;->v:I

    iget v0, v8, Lo9;->u:I

    iget-object v3, v8, Lo9;->r:Lb97;

    iget-object v4, v8, Lo9;->h:Lz9;

    iget-object v5, v8, Lo9;->g:Lq35;

    iget-object v6, v8, Lo9;->f:Lnt1;

    iget-object v7, v8, Lo9;->e:Lorg/json/JSONObject;

    :try_start_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v14, v5

    move-object v5, v7

    goto/16 :goto_5

    :cond_3
    iget v0, v8, Lo9;->u:I

    iget-object v3, v8, Lo9;->h:Lz9;

    iget-object v5, v8, Lo9;->g:Lq35;

    iget-object v6, v8, Lo9;->f:Lnt1;

    iget-object v7, v8, Lo9;->e:Lorg/json/JSONObject;

    iget-object v13, v8, Lo9;->d:Lorg/json/JSONObject;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v7

    :goto_2
    move-object v1, v3

    goto :goto_3

    :cond_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz9;

    iget-object v0, v3, Lz9;->d:Lq35;

    move-object/from16 v1, p1

    iput-object v1, v8, Lo9;->d:Lorg/json/JSONObject;

    move-object/from16 v6, p2

    iput-object v6, v8, Lo9;->e:Lorg/json/JSONObject;

    move-object/from16 v7, p3

    iput-object v7, v8, Lo9;->f:Lnt1;

    iput-object v0, v8, Lo9;->g:Lq35;

    iput-object v3, v8, Lo9;->h:Lz9;

    iput v10, v8, Lo9;->u:I

    iput v5, v8, Lo9;->y:I

    invoke-virtual {v0, v8}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v14, v0

    move-object v13, v1

    move-object v5, v6

    move-object v6, v7

    move v0, v10

    goto :goto_2

    :goto_3
    :try_start_2
    new-instance v15, Lb97;

    iget-object v3, v1, Lz9;->a:Landroid/content/Context;

    invoke-direct {v15, v3}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Lz9;->i:Lqn0;

    iput-object v12, v8, Lo9;->d:Lorg/json/JSONObject;

    iput-object v5, v8, Lo9;->e:Lorg/json/JSONObject;

    iput-object v6, v8, Lo9;->f:Lnt1;

    iput-object v14, v8, Lo9;->g:Lq35;

    iput-object v1, v8, Lo9;->h:Lz9;

    iput-object v15, v8, Lo9;->r:Lb97;

    iput v0, v8, Lo9;->u:I

    iput v10, v8, Lo9;->v:I

    iput v4, v8, Lo9;->y:I

    const/4 v7, 0x0

    move-object v4, v13

    invoke-virtual/range {v3 .. v8}, Lqn0;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;Lnt1;Lmz5;Llt0;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v3, v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v9

    :goto_4
    if-ne v3, v2, :cond_7

    goto :goto_6

    :cond_7
    move-object v4, v1

    move-object v3, v15

    :goto_5
    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lj3;->a:Lj3;

    iget-object v6, v4, Lz9;->i:Lqn0;

    iput-object v12, v8, Lo9;->d:Lorg/json/JSONObject;

    iput-object v12, v8, Lo9;->e:Lorg/json/JSONObject;

    iput-object v12, v8, Lo9;->f:Lnt1;

    iput-object v14, v8, Lo9;->g:Lq35;

    iput-object v4, v8, Lo9;->h:Lz9;

    iput-object v3, v8, Lo9;->r:Lb97;

    iput-object v5, v8, Lo9;->s:Lorg/json/JSONObject;

    iput-object v1, v8, Lo9;->t:Lj3;

    iput v0, v8, Lo9;->u:I

    iput v10, v8, Lo9;->v:I

    iput v11, v8, Lo9;->y:I

    invoke-virtual {v6, v8}, Lqn0;->k(Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v2, :cond_8

    :goto_6
    return-object v2

    :cond_8
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v14

    :goto_7
    :try_start_3
    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lj3;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lb97;->m()V

    sget-object v0, Lt14;->x:Lt14;

    iget-object v1, v4, Lz9;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lt14;->J(Landroid/content/Context;)Lnh7;

    move-result-object v0

    invoke-static {v1}, Lt14;->w(Landroid/content/Context;)Lx26;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ld19;

    iget-object v1, v4, Lz9;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Ld19;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ld19;->a()Lh19;

    iget-object v0, v4, Lz9;->x:Ld87;

    invoke-virtual {v0, v9}, Ld87;->r(Ljava/lang/Object;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    move-object v14, v5

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v5, v14

    goto :goto_9

    :cond_a
    :goto_8
    invoke-virtual {v14, v12}, Lq35;->g(Ljava/lang/Object;)V

    return-object v9

    :goto_9
    invoke-virtual {v5, v12}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public d(Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lp9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp9;

    iget v1, v0, Lp9;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp9;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp9;

    invoke-direct {v0, p0, p1}, Lp9;-><init>(Lot6;Llt0;)V

    :goto_0
    iget-object p1, v0, Lp9;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lp9;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lp9;->d:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lp9;->f:I

    iget-object v2, v0, Lp9;->e:Lz9;

    iget-object v4, v0, Lp9;->d:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move p1, p0

    move-object p0, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lz9;

    iget-object p0, v2, Lz9;->d:Lq35;

    iput-object p0, v0, Lp9;->d:Lq35;

    iput-object v2, v0, Lp9;->e:Lz9;

    const/4 p1, 0x0

    iput p1, v0, Lp9;->f:I

    iput v4, v0, Lp9;->r:I

    invoke-virtual {p0, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, v2, Lz9;->i:Lqn0;

    iput-object p0, v0, Lp9;->d:Lq35;

    iput-object v5, v0, Lp9;->e:Lz9;

    iput p1, v0, Lp9;->f:I

    iput v3, v0, Lp9;->r:I

    invoke-virtual {v2, v0}, Lqn0;->k(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lorg/json/JSONObject;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-virtual {p0, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public e(Lbe;I)V
    .locals 0

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lic8;

    invoke-virtual {p0}, Lic8;->o()Lj70;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lj70;->e(Lbe;I)V

    return-void
.end method

.method public f(FFFFI)V
    .locals 6

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lic8;

    invoke-virtual {p0}, Lic8;->o()Lj70;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lj70;->o(FFFFI)V

    return-void
.end method

.method public g(Lab0;)Lot6;
    .locals 3

    invoke-virtual {p1}, Lab0;->h()Lcs1;

    move-result-object v0

    invoke-virtual {v0}, Lcs1;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x24

    const/16 v2, 0x2e    # '.'

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lab0;->g()Lcs1;

    move-result-object v1

    invoke-virtual {v1}, Lcs1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lab0;->g()Lcs1;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    invoke-static {p0, v0}, Lmv6;->g0(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Li58;->n(Ljava/lang/Class;)Lrk6;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lot6;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lot6;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lhf6;

    invoke-interface {p0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-byte v0, Lqz6;->d:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lqz6;

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v1, v0, p0, v2}, Lqz6;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v1
.end method

.method public h()Lih7;
    .locals 0

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lnh7;

    invoke-virtual {p0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lih7;

    return-object p0
.end method

.method public i(Lt35;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lih6;

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "version"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p2, [I

    if-eqz p1, :cond_2

    check-cast p2, [I

    iput-object p2, p0, Lih6;->a:[I

    return-void

    :cond_0
    const-string v0, "multifileClassName"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lih6;->b:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public k(Lew4;)Z
    .locals 11

    iget-object v0, p1, Lew4;->b:Ldw4;

    invoke-static {v0}, Lot6;->s(Ldw4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lot6;->q(Ljava/lang/String;)Lp67;

    move-result-object v1

    iget-wide v2, p1, Lew4;->a:J

    iget-object v4, p0, Lot6;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const-string v4, "contact_id"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v8, "_id = ?"

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return v3

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public m(Lt35;Leb0;)V
    .locals 0

    return-void
.end method

.method public n(Lt35;)Li14;
    .locals 1

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "filePartClassNames"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "strings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhh6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lhh6;-><init>(Lot6;B)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p1, Lhh6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lhh6;-><init>(Lot6;B)V

    return-object p1
.end method

.method public o(Lt35;Lab0;Lt35;)V
    .locals 0

    return-void
.end method

.method public p(FFFF)V
    .locals 8

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lic8;

    invoke-virtual {p0}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-virtual {p0}, Lic8;->t()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lic8;->t()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Lql3;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3, p4}, Lic8;->L(J)V

    invoke-interface {v0, p1, p2}, Lj70;->p(FF)V

    return-void
.end method

.method public q(Ljava/lang/String;)Lp67;
    .locals 6

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object p0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    new-instance p1, Lp67;

    invoke-direct {p1}, Lp67;-><init>()V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp67;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lul4;->p(Lp67;)Lp67;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :goto_1
    :try_start_1
    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lab0;Lt35;)Lh14;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast v0, Lrt0;

    iget-boolean v0, v0, Lrt0;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast v0, Lrt0;

    iget-object v0, v0, Lrt0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lrt0;

    iget-object p0, p0, Lrt0;->c:Lbx8;

    invoke-virtual {p0, p1, p2}, Lbx8;->h(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lot6;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    const-string p0, "Bradford"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public u(Lm16;Lza;)Lj50;
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lot6;->b:Ljava/lang/Object;

    check-cast v1, Lxg4;

    new-instance v2, Lxg4;

    iget-object v3, v0, Lm16;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lxg4;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr66;

    iget-wide v8, v7, Lr66;->a:J

    invoke-virtual {v1, v8, v9}, Lxg4;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq66;

    if-nez v10, :cond_0

    iget-wide v10, v7, Lr66;->b:J

    iget-wide v12, v7, Lr66;->d:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    const/16 v29, 0x0

    move-object/from16 v10, p2

    goto :goto_1

    :cond_0
    iget-wide v11, v10, Lq66;->a:J

    iget-boolean v13, v10, Lq66;->c:Z

    iget-wide v14, v10, Lq66;->b:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v14, v15}, Lza;->H(J)J

    move-result-wide v14

    move-wide/from16 v25, v11

    move/from16 v29, v13

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v11, v7, Lr66;->a:J

    new-instance v16, Lp66;

    iget-wide v13, v7, Lr66;->b:J

    move v15, v6

    iget-wide v5, v7, Lr66;->d:J

    move-object/from16 v36, v3

    iget-boolean v3, v7, Lr66;->e:Z

    move/from16 v23, v3

    iget v3, v7, Lr66;->f:F

    move/from16 v24, v3

    iget v3, v7, Lr66;->g:I

    move/from16 v30, v3

    iget-object v3, v7, Lr66;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v3

    move/from16 v37, v4

    iget-wide v3, v7, Lr66;->j:J

    move-wide/from16 v32, v3

    iget-wide v3, v7, Lr66;->k:J

    move-wide/from16 v34, v3

    move-wide/from16 v21, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v35}, Lp66;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4, v5}, Lxg4;->d(JLjava/lang/Object;)V

    iget-boolean v3, v7, Lr66;->e:Z

    if-eqz v3, :cond_1

    new-instance v16, Lq66;

    iget-wide v4, v7, Lr66;->b:J

    iget-wide v6, v7, Lr66;->c:J

    move/from16 v21, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lq66;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v8, v9, v3}, Lxg4;->d(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8, v9}, Lxg4;->e(J)V

    :goto_2
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v3, v36

    move/from16 v4, v37

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lj50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj50;->b:Ljava/lang/Object;

    iput-object v0, v1, Lj50;->c:Ljava/lang/Object;

    return-object v1
.end method

.method public v(IJLjava/lang/String;)[B
    .locals 10

    const-string v0, "range "

    const-string v1, "bytes "

    const-string v2, "HTTP "

    const/4 v3, 0x0

    if-lez p1, :cond_6

    new-instance v4, Le6;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Le6;-><init>(B)V

    invoke-virtual {v4, p4}, Le6;->R(Ljava/lang/String;)V

    int-to-long v5, p1

    add-long/2addr v5, p2

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    const-string p4, "bytes="

    const-string v7, "-"

    invoke-static {p2, p3, p4, v7}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object v8, v4, Le6;->c:Ljava/lang/Object;

    check-cast v8, Ly3a;

    const-string v9, "Range"

    invoke-virtual {v8, v9, p4}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, v4, Le6;->c:Ljava/lang/Object;

    check-cast p4, Ly3a;

    const-string v8, "User-Agent"

    const-string v9, "GNavigation-Android/2.8"

    invoke-virtual {p4, v8, v9}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Le6;->s()Lgn6;

    move-result-object p4

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lmm5;

    new-instance v4, Lsh6;

    invoke-direct {v4, p0, p4}, Lsh6;-><init>(Lmm5;Lgn6;)V

    invoke-virtual {v4}, Lsh6;->e()Lgo6;

    move-result-object p0

    :try_start_0
    iget p4, p0, Lgo6;->d:I

    const/16 v4, 0xce

    if-ne p4, v4, :cond_5

    const-string p4, "Content-Range"

    iget-object v2, p0, Lgo6;->f:Lk53;

    invoke-virtual {v2, p4}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p4

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v3, p2, p3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lgo6;->g:Lio6;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lio6;->a()[B

    move-result-object p2

    array-length p3, p2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p3, p1, :cond_2

    invoke-virtual {p0}, Lgo6;->close()V

    return-object p2

    :cond_2
    :try_start_1
    new-instance p3, Ljava/io/IOException;

    array-length p2, p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " B, asked "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "no body"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public w(Lak6;)Ltz4;
    .locals 5

    iget-object v0, p1, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Lak6;->c()Lcs1;

    move-result-object v1

    sget-object v2, Lda4;->SOURCE:Lda4;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, Lak6;

    invoke-direct {v4, v2}, Lak6;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {p0, v4}, Lot6;->w(Lak6;)Ltz4;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ltz4;->t0()Llu4;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p1

    sget-object v0, Lz85;->FROM_JAVA_LOADER:Lz85;

    invoke-interface {p0, p1, v0}, Llu4;->e(Lt35;Lz85;)Lrb0;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v3

    :goto_2
    instance-of p1, p0, Ltz4;

    if-eqz p1, :cond_5

    check-cast p0, Ltz4;

    return-object p0

    :cond_4
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Ln54;

    invoke-virtual {v1}, Lcs1;->e()Lcs1;

    move-result-object v1

    invoke-virtual {p0, v1}, Ln54;->c(Lcs1;)Lm54;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm54;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lm54;->s:Lsv3;

    iget-object p0, p0, Lsv3;->d:Ls54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ls54;->u(Lt35;Lak6;)Ltz4;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    return-object v3
.end method

.method public x(FJ)V
    .locals 4

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lic8;

    invoke-virtual {p0}, Lic8;->o()Lj70;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {p0, v1, p3}, Lj70;->p(FF)V

    invoke-interface {p0, p1}, Lj70;->c(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lj70;->p(FF)V

    return-void
.end method

.method public y(Ldw4;)Lfw4;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    iget-object v3, v1, Ldw4;->b:Ljava/lang/String;

    iget-object v4, v0, Lot6;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const-string v7, "raw_contact_id"

    const-string v11, "data2"

    const-string v12, "data3"

    const-string v13, "data4"

    const-string v14, "data5"

    filled-new-array {v7, v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v15, "vnd.android.cursor.item/vnd.com.gnavigation.mobile.messenger_caller"

    const-string v8, "gnav-messenger-native-v1"

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v16, v8

    const-string v8, "mimetype = ? AND data1 = ?"

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    const-string v6, "Required value was null."

    if-eqz v5, :cond_f

    :try_start_0
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v8

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    const/16 v16, 0x0

    const/4 v7, 0x0

    if-eqz v9, :cond_0

    new-instance v9, Lew4;

    move-object/from16 v19, v11

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    new-instance v7, Ldw4;

    move-object/from16 v20, v6

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v15

    const/4 v15, 0x2

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v14

    const/4 v14, 0x3

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v13

    const/4 v13, 0x4

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v7, v6, v15, v14, v13}, Ldw4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v10, v11, v7}, Lew4;-><init>(JLdw4;)V

    invoke-virtual {v8, v9}, Lbc4;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v19

    move-object/from16 v6, v20

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_9

    :cond_0
    move-object/from16 v20, v6

    move-object/from16 v19, v11

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    invoke-static {v8}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v6

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_1
    :goto_1
    move-object v8, v6

    check-cast v8, Lx63;

    invoke-virtual {v8}, Lx63;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lx63;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lew4;

    iget-object v9, v9, Lew4;->b:Ldw4;

    iget-object v9, v9, Ldw4;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_3

    invoke-static {v5}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lew4;

    iget-object v6, v6, Lew4;->b:Ldw4;

    invoke-virtual {v6, v1}, Ldw4;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lew4;

    invoke-virtual {v0, v6}, Lot6;->F(Lew4;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lew4;

    invoke-virtual {v0, v6}, Lot6;->k(Lew4;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v0, Lfw4;

    invoke-static {v5}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lew4;

    const/4 v6, 0x1

    invoke-direct {v0, v1, v6}, Lfw4;-><init>(Lew4;Z)V

    return-object v0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const-string v8, "com.android.contacts"

    if-eqz v6, :cond_5

    :cond_4
    move/from16 v24, v7

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lew4;

    iget-wide v9, v6, Lew4;->a:J

    invoke-virtual {v0, v6}, Lot6;->F(Lew4;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v4}, Lk50;->a(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v11, "caller_is_syncadapter"

    const-string/jumbo v15, "true"

    invoke-virtual {v6, v11, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    goto :goto_3

    :cond_6
    sget-object v6, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    :goto_3
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Landroid/content/ContentProviderOperation;->newAssertQuery(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v15

    move/from16 v24, v7

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v7, v13}, [Ljava/lang/String;

    move-result-object v7

    const-string v13, "_id = ? AND version = ?"

    invoke-virtual {v15, v13, v7}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v7

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Landroid/content/ContentProviderOperation$Builder;->withExpectedCount(I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v7

    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "_id = ?"

    invoke-virtual {v6, v10, v9}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/content/ContentProviderOperation$Builder;->withExpectedCount(I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v6

    filled-new-array {v7, v6}, [Landroid/content/ContentProviderOperation;

    move-result-object v6

    invoke-static {v6}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11, v8, v6}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move/from16 v7, v24

    goto :goto_2

    :goto_4
    iget-object v5, v1, Ldw4;->a:Ljava/lang/String;

    invoke-static {v1}, Lot6;->s(Ldw4;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lot6;->q(Ljava/lang/String;)Lp67;

    move-result-object v7

    iget-object v7, v7, Lp67;->a:Lap4;

    invoke-virtual {v7}, Lap4;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    move-object/from16 v2, v16

    goto/16 :goto_8

    :cond_8
    const-string v0, "messenger"

    invoke-static {v4, v0}, Lz03;->F(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4}, Lk50;->b(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    sget-object v6, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    if-eqz v0, :cond_9

    iget-object v7, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object/from16 v7, v16

    :goto_5
    const-string v9, "account_name"

    invoke-virtual {v6, v9, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object/from16 v0, v16

    :goto_6
    const-string v7, "account_type"

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v6, "aggregation_mode"

    const/16 v18, 0x3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v0

    filled-new-array {v0}, [Landroid/content/ContentProviderOperation;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-string/jumbo v6, "vnd.android.cursor.item/name"

    const-string v7, "data1"

    invoke-static {v7, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v0, v6, v9}, Lot6;->l(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lot6;->s(Ldw4;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lmz5;

    invoke-direct {v10, v7, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v11, "7"

    move-object/from16 v13, v19

    invoke-direct {v9, v13, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Lmz5;

    move-result-object v9

    invoke-static {v9}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v9

    const-string/jumbo v10, "vnd.android.cursor.item/phone_v2"

    invoke-static {v0, v10, v9}, Lot6;->l(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_b
    move-object/from16 v13, v19

    new-instance v6, Lap4;

    invoke-direct {v6}, Lap4;-><init>()V

    invoke-virtual {v6, v7, v2}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v13, v5}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v12, v3}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Ldw4;->c:Ljava/lang/String;

    move-object/from16 v3, v23

    invoke-virtual {v6, v3, v2}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Ldw4;->d:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object/from16 v3, v22

    invoke-virtual {v6, v3, v2}, Lap4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v6}, Lap4;->b()Lap4;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-static {v0, v3, v2}, Lot6;->l(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v8, v0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    new-instance v2, Lew4;

    aget-object v0, v0, v24

    iget-object v0, v0, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v1}, Lew4;-><init>(JLdw4;)V

    :goto_8
    if-eqz v2, :cond_d

    new-instance v0, Lfw4;

    move/from16 v1, v24

    invoke-direct {v0, v2, v1}, Lfw4;-><init>(Lew4;Z)V

    return-object v0

    :cond_d
    return-object v16

    :cond_e
    invoke-static/range {v20 .. v20}, Lea;->k(Ljava/lang/String;)V

    return-object v16

    :goto_9
    :try_start_1
    throw v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    move-object/from16 v20, v6

    const/16 v16, 0x0

    invoke-static/range {v20 .. v20}, Lea;->k(Ljava/lang/String;)V

    return-object v16
.end method

.method public z(FFJ)V
    .locals 4

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lic8;

    invoke-virtual {p0}, Lic8;->o()Lj70;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lj70;->p(FF)V

    invoke-interface {p0, p1, p2}, Lj70;->b(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lj70;->p(FF)V

    return-void
.end method
