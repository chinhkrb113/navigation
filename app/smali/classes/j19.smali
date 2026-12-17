.class public final Lj19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0a;
.implements Lx16;
.implements Lkt0;


# static fields
.field public static final synthetic b:Lj19;

.field public static final synthetic c:Lj19;

.field public static final synthetic d:Lj19;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lj19;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lj19;-><init>(B)V

    sput-object v0, Lj19;->b:Lj19;

    new-instance v0, Lj19;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lj19;-><init>(B)V

    sput-object v0, Lj19;->c:Lj19;

    new-instance v0, Lj19;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lj19;-><init>(B)V

    sput-object v0, Lj19;->d:Lj19;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lj19;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/integration/wearos/PhoneWearListenerService;)V
    .locals 0

    const/16 p1, 0x11

    iput-byte p1, p0, Lj19;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lp6;Lpj2;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lj19;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ln1a;

    const-string v0, "StandardIntegrity"

    invoke-direct {p0, v0}, Ln1a;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public b(Lqo6;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lj19;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lq4a;

    iget-object p0, p1, Lq4a;->a:Lq70;

    return-object p0

    :pswitch_0    # 0x9
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/String;Lf6;Luu6;Ljava/lang/Long;IIZ)Lgw9;
    .locals 13

    move-object/from16 v0, p3

    move/from16 v1, p7

    monitor-enter p0

    :try_start_0
    sget-object v2, Lgw9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lfw9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lfw9;->a:Z

    iput v4, v3, Lfw9;->b:I

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    check-cast v3, Lfw9;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v5, v3, Lfw9;->a:Z

    if-nez v5, :cond_1

    iget v5, v3, Lfw9;->b:I

    add-int/2addr v5, v2

    iput v5, v3, Lfw9;->b:I

    :cond_1
    iput-boolean v1, v3, Lfw9;->a:Z

    :goto_1
    sget-object v5, Lgw9;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const/4 v7, 0x2

    if-le v6, v7, :cond_2

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_3

    move-object/from16 v6, p4

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    const/4 v8, 0x5

    if-eqz v1, :cond_4

    new-instance v0, Lgw9;

    iget v1, v3, Lfw9;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":reroute:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "U_TURN_LEFT"

    move/from16 v3, p5

    invoke-static {v3, v2, v8}, Lmm4;->C(III)I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 p6, p1

    move-object p1, v0

    move-object/from16 p7, v1

    move/from16 p3, v2

    move p2, v3

    move-wide/from16 p4, v6

    invoke-direct/range {p1 .. p7}, Lgw9;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    move/from16 v3, p5

    if-nez v0, :cond_5

    monitor-exit p0

    return-object v5

    :cond_5
    :try_start_1
    iget-object v1, v0, Luu6;->d:Ltu6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_6

    monitor-exit p0

    return-object v5

    :cond_6
    :try_start_2
    iget-wide v9, v0, Luu6;->a:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_9

    iget-wide v9, v1, Ltu6;->d:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_9

    iget-wide v9, v1, Ltu6;->d:D

    iget-wide v11, v0, Luu6;->a:D

    sub-double/2addr v9, v11

    const-wide/16 v11, 0x0

    cmpg-double v0, v9, v11

    if-gez v0, :cond_7

    move-wide v9, v11

    :cond_7
    invoke-static {v9, v10}, Lmt4;->U(D)I

    move-result v0

    new-instance v5, Lgw9;

    invoke-static {p2}, Lwn5;->s0(Lf6;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static {v10, v9}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v10, v1, Ltu6;->a:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v9, v1, Ltu6;->b:Lho4;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Ltu6;->b:Lho4;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v10, "LEFT"

    invoke-static {v1, v10, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move/from16 v3, p6

    :goto_3
    invoke-static {v3, v2, v8}, Lmm4;->C(III)I

    move-result v1

    move-object/from16 p6, p1

    move p2, v0

    move/from16 p3, v1

    move-object p1, v5

    move-wide/from16 p4, v6

    move-object/from16 p7, v9

    invoke-direct/range {p1 .. p7}, Lgw9;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_9
    monitor-exit p0

    return-object v5

    :cond_a
    monitor-exit p0

    return-object v5

    :goto_4
    :try_start_3
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public e(Landroid/content/Context;)Lk19;
    .locals 1

    sget-object v0, Lk19;->c:Lk19;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lk19;->c:Lk19;

    if-nez v0, :cond_1

    new-instance v0, Lk19;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lk19;->c:Lk19;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public synthetic h(Lqia;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lj19;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lqia;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lqia;->i()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Lqia;->h()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "SERVICE_NOT_AVAILABLE"

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0    # 0xa
    invoke-virtual {p1}, Lqia;->i()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    const-string p1, "notification_data"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    if-eqz p0, :cond_1

    new-instance p1, Lzc0;

    invoke-direct {p1, p0}, Lzc0;-><init>(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lj19;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    const-string p0, "NULL_VALUE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
