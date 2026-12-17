.class public final La93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lrz;

.field public final b:Lz83;

.field public final c:Le83;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lo83;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La93;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Loh6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La93;->a:Lrz;

    new-instance v0, Lz83;

    invoke-direct {v0, p1}, Lz83;-><init>(Lrz;)V

    iput-object v0, p0, La93;->b:Lz83;

    new-instance p1, Le83;

    invoke-direct {p1, v0}, Le83;-><init>(Lz83;)V

    iput-object p1, p0, La93;->c:Le83;

    return-void
.end method


# virtual methods
.method public final a(ZLf2;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, La93;->a:Lrz;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, Lrz;->F(J)V

    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, La93;->a:Lrz;

    invoke-static {v3}, Lvb8;->s(Lrz;)I

    move-result v3

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_31

    iget-object v5, v0, La93;->a:Lrz;

    invoke-interface {v5}, Lrz;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    iget-object v6, v0, La93;->a:Lrz;

    invoke-interface {v6}, Lrz;->readByte()B

    move-result v6

    and-int/lit16 v7, v6, 0xff

    iget-object v8, v0, La93;->a:Lrz;

    invoke-interface {v8}, Lrz;->readInt()I

    move-result v8

    const v9, 0x7fffffff

    and-int v13, v8, v9

    sget-object v9, La93;->d:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_0

    invoke-static {v11, v13, v3, v5, v7}, Lo83;->a(ZIIII)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v9, 0x4

    if-eqz p1, :cond_3

    if-ne v5, v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a SETTINGS frame but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lo83;->b:[Ljava/lang/String;

    array-length v3, v2

    if-ge v5, v3, :cond_2

    aget-object v2, v2, v5

    goto :goto_0

    :cond_2
    const-string v2, "0x%02x"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lvb8;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/4 v12, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v10, 0x8

    move/from16 v16, v5

    const-wide/16 v4, 0x0

    packed-switch v16, :pswitch_data_0

    iget-object v0, v0, La93;->a:Lrz;

    int-to-long v1, v3

    invoke-interface {v0, v1, v2}, Lrz;->skip(J)V

    return v11

    :pswitch_0    # 0x8
    if-ne v3, v9, :cond_8

    iget-object v0, v0, La93;->a:Lrz;

    invoke-interface {v0}, Lrz;->readInt()I

    move-result v0

    const-wide/32 v6, 0x7fffffff

    int-to-long v8, v0

    and-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-eqz v0, :cond_7

    iget-object v1, v1, Lf2;->b:Ljava/lang/Object;

    check-cast v1, Lx83;

    if-nez v13, :cond_4

    monitor-enter v1

    :try_start_1
    iget-wide v2, v1, Lx83;->D:J

    add-long/2addr v2, v6

    iput-wide v2, v1, Lx83;->D:J

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v11

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    invoke-virtual {v1, v13}, Lx83;->c(I)Le93;

    move-result-object v1

    if-eqz v1, :cond_6

    monitor-enter v1

    :try_start_2
    iget-wide v2, v1, Le93;->f:J

    add-long/2addr v2, v6

    iput-wide v2, v1, Le93;->f:J

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v1

    return v11

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :goto_2
    move v2, v11

    goto/16 :goto_11

    :cond_7
    const-string/jumbo v0, "windowSizeIncrement was 0"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v2

    :cond_8
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v3, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v2

    :pswitch_1    # 0x7
    if-lt v3, v10, :cond_10

    if-nez v13, :cond_f

    iget-object v4, v0, La93;->a:Lrz;

    invoke-interface {v4}, Lrz;->readInt()I

    move-result v4

    iget-object v5, v0, La93;->a:Lrz;

    invoke-interface {v5}, Lrz;->readInt()I

    move-result v5

    sub-int/2addr v3, v10

    sget-object v6, Lch1;->Companion:Lah1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lch1;->values()[Lch1;

    move-result-object v6

    array-length v7, v6

    move v8, v2

    :goto_3
    if-ge v8, v7, :cond_a

    aget-object v9, v6, v8

    invoke-virtual {v9}, Lch1;->a()I

    move-result v10

    if-ne v10, v5, :cond_9

    move-object v10, v9

    goto :goto_4

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_e

    sget-object v5, Ly00;->d:Ly00;

    if-lez v3, :cond_b

    iget-object v0, v0, La93;->a:Lrz;

    int-to-long v5, v3

    invoke-interface {v0, v5, v6}, Lrz;->f(J)Ly00;

    move-result-object v5

    :cond_b
    invoke-virtual {v5}, Ly00;->b()I

    iget-object v0, v1, Lf2;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lx83;

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, Lx83;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v5, v2, [Le93;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-boolean v11, v3, Lx83;->f:Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v3

    check-cast v0, [Le93;

    array-length v3, v0

    :goto_5
    if-ge v2, v3, :cond_6

    aget-object v5, v0, v2

    iget v6, v5, Le93;->a:I

    if-le v6, v4, :cond_d

    invoke-virtual {v5}, Le93;->g()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lch1;->REFUSED_STREAM:Lch1;

    monitor-enter v5

    :try_start_4
    iget-object v7, v5, Le93;->m:Lch1;

    if-nez v7, :cond_c

    iput-object v6, v5, Le93;->m:Lch1;

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_6
    monitor-exit v5

    iget-object v6, v1, Lf2;->b:Ljava/lang/Object;

    check-cast v6, Lx83;

    iget v5, v5, Le93;->a:I

    invoke-virtual {v6, v5}, Lx83;->d(I)Le93;

    goto :goto_8

    :goto_7
    :try_start_5
    monitor-exit v5

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_d
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    const-string v0, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v5, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v2

    :cond_f
    const-string v0, "TYPE_GOAWAY streamId != 0"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v2

    :cond_10
    const-string v0, "TYPE_GOAWAY length < 8: "

    invoke-static {v3, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v2

    :pswitch_2    # 0x6
    if-ne v3, v10, :cond_17

    if-nez v13, :cond_16

    iget-object v3, v0, La93;->a:Lrz;

    invoke-interface {v3}, Lrz;->readInt()I

    move-result v3

    iget-object v0, v0, La93;->a:Lrz;

    invoke-interface {v0}, Lrz;->readInt()I

    move-result v0

    and-int/2addr v6, v11

    if-eqz v6, :cond_11

    move v2, v11

    :cond_11
    iget-object v6, v1, Lf2;->b:Ljava/lang/Object;

    check-cast v6, Lx83;

    if-eqz v2, :cond_15

    monitor-enter v6

    const-wide/16 v0, 0x1

    if-eq v3, v11, :cond_14

    if-eq v3, v15, :cond_13

    if-eq v3, v14, :cond_12

    goto :goto_9

    :cond_12
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_13
    iget-wide v2, v6, Lx83;->w:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lx83;->w:J

    goto :goto_9

    :cond_14
    iget-wide v2, v6, Lx83;->u:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lx83;->u:J

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_9
    monitor-exit v6

    return v11

    :goto_a
    monitor-exit v6

    throw v0

    :cond_15
    iget-object v2, v6, Lx83;->h:Luo7;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lf2;->b:Ljava/lang/Object;

    check-cast v7, Lx83;

    iget-object v7, v7, Lx83;->c:Ljava/lang/String;

    const-string v8, " ping"

    invoke-static {v6, v7, v8}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lf2;->b:Ljava/lang/Object;

    check-cast v1, Lx83;

    new-instance v7, Ls83;

    invoke-direct {v7, v6, v1, v3, v0}, Ls83;-><init>(Ljava/lang/String;Lx83;II)V

    invoke-virtual {v2, v7, v4, v5}, Luo7;->c(Lmo7;J)V

    return v11

    :cond_16
    const-string v0, "TYPE_PING streamId != 0"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v2

    :cond_17
    const-string v0, "TYPE_PING length != 8: "

    invoke-static {v3, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v2

    :pswitch_3    # 0x5
    invoke-virtual {v0, v1, v3, v7, v13}, La93;->i(Lf2;III)V

    return v11

    :pswitch_4    # 0x4
    iget-object v0, v0, La93;->a:Lrz;

    if-nez v13, :cond_26

    and-int/2addr v6, v11

    if-eqz v6, :cond_19

    if-nez v3, :cond_18

    goto/16 :goto_2

    :cond_18
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v2

    :cond_19
    rem-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_25

    new-instance v6, Lu67;

    invoke-direct {v6}, Lu67;-><init>()V

    invoke-static {v2, v3}, Lmm4;->j0(II)Lon3;

    move-result-object v3

    const/4 v7, 0x6

    invoke-static {v3, v7}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v3

    iget v7, v3, Lmn3;->a:I

    iget v8, v3, Lmn3;->b:I

    iget v3, v3, Lmn3;->c:I

    if-lez v3, :cond_1a

    if-le v7, v8, :cond_1b

    :cond_1a
    if-gez v3, :cond_24

    if-gt v8, v7, :cond_24

    :cond_1b
    :goto_b
    invoke-interface {v0}, Lrz;->readShort()S

    move-result v10

    sget-object v13, Lvb8;->a:[B

    const v13, 0xffff

    and-int/2addr v10, v13

    invoke-interface {v0}, Lrz;->readInt()I

    move-result v13

    if-eq v10, v15, :cond_21

    if-eq v10, v14, :cond_20

    if-eq v10, v9, :cond_1e

    if-eq v10, v12, :cond_1c

    move/from16 v16, v2

    goto :goto_c

    :cond_1c
    move/from16 v16, v2

    const/16 v2, 0x4000

    if-lt v13, v2, :cond_1d

    const v2, 0xffffff

    if-gt v13, v2, :cond_1d

    goto :goto_c

    :cond_1d
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v13, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :cond_1e
    move/from16 v16, v2

    if-ltz v13, :cond_1f

    const/4 v10, 0x7

    goto :goto_c

    :cond_1f
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :cond_20
    move/from16 v16, v2

    move v10, v9

    goto :goto_c

    :cond_21
    move/from16 v16, v2

    if-eqz v13, :cond_23

    if-ne v13, v11, :cond_22

    goto :goto_c

    :cond_22
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :cond_23
    :goto_c
    invoke-virtual {v6, v10, v13}, Lu67;->b(II)V

    if-eq v7, v8, :cond_24

    add-int/2addr v7, v3

    move/from16 v2, v16

    goto :goto_b

    :cond_24
    iget-object v0, v1, Lf2;->b:Ljava/lang/Object;

    check-cast v0, Lx83;

    iget-object v2, v0, Lx83;->h:Luo7;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lx83;->c:Ljava/lang/String;

    const-string v7, " applyAndAckSettings"

    invoke-static {v3, v0, v7}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lr83;

    invoke-direct {v3, v15, v1, v6, v0}, Lr83;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5}, Luo7;->c(Lmo7;J)V

    return v11

    :cond_25
    move/from16 v16, v2

    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v3, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :cond_26
    move/from16 v16, v2

    const-string v0, "TYPE_SETTINGS streamId != 0"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :pswitch_5    # 0x3
    move/from16 v16, v2

    if-ne v3, v9, :cond_2e

    if-eqz v13, :cond_2d

    iget-object v0, v0, La93;->a:Lrz;

    invoke-interface {v0}, Lrz;->readInt()I

    move-result v0

    sget-object v2, Lch1;->Companion:Lah1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lch1;->values()[Lch1;

    move-result-object v2

    array-length v3, v2

    move/from16 v6, v16

    :goto_d
    if-ge v6, v3, :cond_28

    aget-object v7, v2, v6

    invoke-virtual {v7}, Lch1;->a()I

    move-result v9

    if-ne v9, v0, :cond_27

    move-object v14, v7

    goto :goto_e

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_28
    const/4 v14, 0x0

    :goto_e
    if-eqz v14, :cond_2c

    iget-object v0, v1, Lf2;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lx83;

    if-eqz v13, :cond_29

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_29

    iget-object v0, v12, Lx83;->r:Luo7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v12, Lx83;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lu83;

    const/4 v15, 0x2

    move v2, v11

    move-object v11, v1

    invoke-direct/range {v10 .. v15}, Lu83;-><init>(Ljava/lang/String;Lx83;ILjava/lang/Object;B)V

    invoke-virtual {v0, v10, v4, v5}, Luo7;->c(Lmo7;J)V

    return v2

    :cond_29
    move v2, v11

    invoke-virtual {v12, v13}, Lx83;->d(I)Le93;

    move-result-object v1

    if-eqz v1, :cond_2b

    monitor-enter v1

    :try_start_7
    iget-object v0, v1, Le93;->m:Lch1;

    if-nez v0, :cond_2a

    iput-object v14, v1, Le93;->m:Lch1;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    goto :goto_10

    :cond_2a
    :goto_f
    monitor-exit v1

    return v2

    :goto_10
    :try_start_8
    monitor-exit v1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :cond_2b
    :goto_11
    return v2

    :cond_2c
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v0, v1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :cond_2d
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :cond_2e
    const-string v0, "TYPE_RST_STREAM length: "

    const-string v1, " != 4"

    invoke-static {v3, v0, v1}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :pswitch_6    # 0x2
    move/from16 v16, v2

    move v2, v11

    if-ne v3, v12, :cond_30

    if-eqz v13, :cond_2f

    iget-object v0, v0, La93;->a:Lrz;

    invoke-interface {v0}, Lrz;->readInt()I

    invoke-interface {v0}, Lrz;->readByte()B

    return v2

    :cond_2f
    const-string v0, "TYPE_PRIORITY streamId == 0"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :cond_30
    const-string v0, "TYPE_PRIORITY length: "

    const-string v1, " != 5"

    invoke-static {v3, v0, v1}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :pswitch_7    # 0x1
    move v2, v11

    invoke-virtual {v0, v1, v3, v7, v13}, La93;->e(Lf2;III)V

    return v2

    :pswitch_8    # 0x0
    move v2, v11

    invoke-virtual {v0, v1, v3, v7, v13}, La93;->c(Lf2;III)V

    return v2

    :cond_31
    move/from16 v16, v2

    const-string v0, "FRAME_SIZE_ERROR: "

    invoke-static {v3, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return v16

    :catch_0
    move/from16 v16, v2

    return v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public final c(Lf2;III)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p4

    if-eqz v4, :cond_f

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_e

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_1

    iget-object v3, v0, La93;->a:Lrz;

    invoke-interface {v3}, Lrz;->readByte()B

    move-result v3

    sget-object v8, Lvb8;->a:[B

    and-int/lit16 v3, v3, 0xff

    move v8, v3

    :goto_1
    move/from16 v3, p2

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v3, v2, v8}, Lpn4;->k0(III)I

    move-result v2

    iget-object v3, v0, La93;->a:Lrz;

    iget-object v9, v1, Lf2;->b:Ljava/lang/Object;

    check-cast v9, Lx83;

    if-eqz v4, :cond_2

    and-int/lit8 v10, v4, 0x1

    if-nez v10, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    const-wide/16 v11, 0x0

    if-eqz v10, :cond_3

    new-instance v5, Lcz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v13, v2

    invoke-interface {v3, v13, v14}, Lrz;->F(J)V

    invoke-interface {v3, v13, v14, v5}, Lxd7;->t(JLcz;)J

    iget-object v10, v9, Lx83;->r:Luo7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v9, Lx83;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move v6, v2

    move-object v2, v1

    new-instance v1, Lt83;

    move-object v3, v9

    invoke-direct/range {v1 .. v7}, Lt83;-><init>(Ljava/lang/String;Lx83;ILcz;IZ)V

    invoke-virtual {v10, v1, v11, v12}, Luo7;->c(Lmo7;J)V

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v9, v4}, Lx83;->c(I)Le93;

    move-result-object v9

    if-nez v9, :cond_4

    iget-object v5, v1, Lf2;->b:Ljava/lang/Object;

    check-cast v5, Lx83;

    sget-object v6, Lch1;->PROTOCOL_ERROR:Lch1;

    invoke-virtual {v5, v4, v6}, Lx83;->l(ILch1;)V

    iget-object v1, v1, Lf2;->b:Ljava/lang/Object;

    check-cast v1, Lx83;

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Lx83;->i(J)V

    invoke-interface {v3, v4, v5}, Lrz;->skip(J)V

    goto/16 :goto_a

    :cond_4
    sget-object v1, Lvb8;->a:[B

    iget-object v1, v9, Le93;->i:Lc93;

    int-to-long v13, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p2, v11

    move-wide v11, v13

    :goto_4
    cmp-long v2, v11, p2

    iget-object v4, v1, Lc93;->f:Le93;

    if-lez v2, :cond_c

    monitor-enter v4

    :try_start_0
    iget-boolean v2, v1, Lc93;->b:Z

    iget-object v10, v1, Lc93;->d:Lcz;

    iget-wide v5, v10, Lcz;->b:J

    add-long/2addr v5, v11

    move-wide v15, v5

    iget-wide v5, v1, Lc93;->a:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v5, v15, v5

    if-lez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    monitor-exit v4

    if-eqz v5, :cond_6

    invoke-interface {v3, v11, v12}, Lrz;->skip(J)V

    iget-object v1, v1, Lc93;->f:Le93;

    sget-object v2, Lch1;->FLOW_CONTROL_ERROR:Lch1;

    invoke-virtual {v1, v2}, Le93;->e(Lch1;)V

    goto :goto_9

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v3, v11, v12}, Lrz;->skip(J)V

    goto :goto_9

    :cond_7
    iget-object v2, v1, Lc93;->c:Lcz;

    invoke-interface {v3, v11, v12, v2}, Lxd7;->t(JLcz;)J

    move-result-wide v4

    const-wide/16 v15, -0x1

    cmp-long v2, v4, v15

    if-eqz v2, :cond_b

    sub-long/2addr v11, v4

    iget-object v2, v1, Lc93;->f:Le93;

    monitor-enter v2

    :try_start_1
    iget-boolean v4, v1, Lc93;->e:Z

    if-eqz v4, :cond_8

    iget-object v4, v1, Lc93;->c:Lcz;

    iget-wide v5, v4, Lcz;->b:J

    invoke-virtual {v4, v5, v6}, Lcz;->skip(J)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_8
    iget-object v4, v1, Lc93;->d:Lcz;

    iget-wide v5, v4, Lcz;->b:J

    cmp-long v5, v5, p2

    if-nez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    iget-object v6, v1, Lc93;->c:Lcz;

    invoke-virtual {v4, v6}, Lcz;->q(Lxd7;)V

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_7
    monitor-exit v2

    goto :goto_4

    :goto_8
    monitor-exit v2

    throw v0

    :cond_b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    sget-object v1, Lvb8;->a:[B

    iget-object v1, v4, Le93;->b:Lx83;

    invoke-virtual {v1, v13, v14}, Lx83;->i(J)V

    :goto_9
    if-eqz v7, :cond_d

    sget-object v1, Lvb8;->b:Lk53;

    const/4 v2, 0x1

    invoke-virtual {v9, v1, v2}, Le93;->i(Lk53;Z)V

    :cond_d
    :goto_a
    iget-object v0, v0, La93;->a:Lrz;

    int-to-long v1, v8

    invoke-interface {v0, v1, v2}, Lrz;->skip(J)V

    return-void

    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, La93;->a:Lrz;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final d(IIII)Ljava/util/List;
    .locals 3

    iget-object v0, p0, La93;->b:Lz83;

    iput p1, v0, Lz83;->e:I

    iput p1, v0, Lz83;->b:I

    iput p2, v0, Lz83;->f:I

    iput p3, v0, Lz83;->c:I

    iput p4, v0, Lz83;->d:I

    iget-object p0, p0, La93;->c:Le83;

    iget-object p1, p0, Le83;->c:Loh6;

    iget-object p2, p0, Le83;->b:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Loh6;->a()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p1}, Loh6;->readByte()B

    move-result p3

    sget-object p4, Lvb8;->a:[B

    and-int/lit16 p4, p3, 0xff

    const/4 v0, 0x0

    const/16 v1, 0x80

    if-eq p4, v1, :cond_b

    and-int/lit16 v2, p3, 0x80

    if-ne v2, v1, :cond_3

    const/16 p3, 0x7f

    invoke-virtual {p0, p4, p3}, Le83;->e(II)I

    move-result p3

    add-int/lit8 p4, p3, -0x1

    if-ltz p4, :cond_1

    sget-object v1, Lg83;->a:[Lj53;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-gt p4, v2, :cond_1

    aget-object p3, v1, p4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lg83;->a:[Lj53;

    array-length v1, v1

    sub-int/2addr p4, v1

    iget v1, p0, Le83;->e:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, p4

    if-ltz v1, :cond_2

    iget-object p4, p0, Le83;->d:[Lj53;

    array-length v2, p4

    if-ge v1, v2, :cond_2

    aget-object p3, p4, v1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p0, "Header index too large "

    invoke-static {p3, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/16 v1, 0x40

    if-ne p4, v1, :cond_4

    sget-object p3, Lg83;->a:[Lj53;

    invoke-virtual {p0}, Le83;->d()Ly00;

    move-result-object p3

    invoke-static {p3}, Lg83;->a(Ly00;)V

    invoke-virtual {p0}, Le83;->d()Ly00;

    move-result-object p4

    new-instance v0, Lj53;

    invoke-direct {v0, p3, p4}, Lj53;-><init>(Ly00;Ly00;)V

    invoke-virtual {p0, v0}, Le83;->c(Lj53;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v2, p3, 0x40

    if-ne v2, v1, :cond_5

    const/16 p3, 0x3f

    invoke-virtual {p0, p4, p3}, Le83;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Le83;->b(I)Ly00;

    move-result-object p3

    invoke-virtual {p0}, Le83;->d()Ly00;

    move-result-object p4

    new-instance v0, Lj53;

    invoke-direct {v0, p3, p4}, Lj53;-><init>(Ly00;Ly00;)V

    invoke-virtual {p0, v0}, Le83;->c(Lj53;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p3, p3, 0x20

    const/16 v1, 0x20

    if-ne p3, v1, :cond_8

    const/16 p3, 0x1f

    invoke-virtual {p0, p4, p3}, Le83;->e(II)I

    move-result p3

    iput p3, p0, Le83;->a:I

    if-ltz p3, :cond_7

    const/16 p4, 0x1000

    if-gt p3, p4, :cond_7

    iget p4, p0, Le83;->g:I

    if-ge p3, p4, :cond_0

    if-nez p3, :cond_6

    iget-object p3, p0, Le83;->d:[Lj53;

    array-length p4, p3

    const/4 v1, 0x0

    invoke-static {p3, v1, p4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object p3, p0, Le83;->d:[Lj53;

    array-length p3, p3

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Le83;->e:I

    iput v1, p0, Le83;->f:I

    iput v1, p0, Le83;->g:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p4, p3

    invoke-virtual {p0, p4}, Le83;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p1, Ljava/io/IOException;

    iget p0, p0, Le83;->a:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid dynamic table size update "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/16 p3, 0x10

    if-eq p4, p3, :cond_a

    if-nez p4, :cond_9

    goto :goto_1

    :cond_9
    const/16 p3, 0xf

    invoke-virtual {p0, p4, p3}, Le83;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Le83;->b(I)Ly00;

    move-result-object p3

    invoke-virtual {p0}, Le83;->d()Ly00;

    move-result-object p4

    new-instance v0, Lj53;

    invoke-direct {v0, p3, p4}, Lj53;-><init>(Ly00;Ly00;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    sget-object p3, Lg83;->a:[Lj53;

    invoke-virtual {p0}, Le83;->d()Ly00;

    move-result-object p3

    invoke-static {p3}, Lg83;->a(Ly00;)V

    invoke-virtual {p0}, Le83;->d()Ly00;

    move-result-object p4

    new-instance v0, Lj53;

    invoke-direct {v0, p3, p4}, Lj53;-><init>(Ly00;Ly00;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const-string p0, "index == 0"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-static {p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public final e(Lf2;III)V
    .locals 9

    if-eqz p4, :cond_9

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, La93;->a:Lrz;

    invoke-interface {v0}, Lrz;->readByte()B

    move-result v0

    sget-object v3, Lvb8;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v3, p3, 0x20

    if-eqz v3, :cond_2

    iget-object v3, p0, La93;->a:Lrz;

    invoke-interface {v3}, Lrz;->readInt()I

    invoke-interface {v3}, Lrz;->readByte()B

    sget-object v3, Lvb8;->a:[B

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v0}, Lpn4;->k0(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, La93;->d(IIII)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lf2;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lx83;

    if-eqz p4, :cond_3

    and-int/lit8 p1, p4, 0x1

    if-nez p1, :cond_3

    move v1, v2

    :cond_3
    const-wide/16 p1, 0x0

    const/16 p3, 0x5b

    if-eqz v1, :cond_4

    iget-object v0, v5, Lx83;->r:Luo7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v5, Lx83;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onHeaders"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lu83;

    move v6, p4

    move v8, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lu83;-><init>(Ljava/lang/String;Lx83;ILjava/util/List;Z)V

    invoke-virtual {v0, v3, p1, p2}, Luo7;->c(Lmo7;J)V

    return-void

    :cond_4
    move v4, p4

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v4}, Lx83;->c(I)Le93;

    move-result-object p4

    if-nez p4, :cond_8

    iget-boolean p4, v5, Lx83;->f:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_5

    monitor-exit v5

    return-void

    :cond_5
    :try_start_1
    iget p4, v5, Lx83;->d:I

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v4, p4, :cond_6

    monitor-exit v5

    return-void

    :cond_6
    :try_start_2
    rem-int/lit8 p4, v4, 0x2

    iget v0, v5, Lx83;->e:I

    rem-int/lit8 v0, v0, 0x2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p4, v0, :cond_7

    monitor-exit v5

    return-void

    :cond_7
    :try_start_3
    invoke-static {p0}, Lvb8;->u(Ljava/util/List;)Lk53;

    move-result-object v8

    new-instance v3, Le93;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Le93;-><init>(ILx83;ZZLk53;)V

    iput v4, v5, Lx83;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p4, v5, Lx83;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lx83;->g:Lwo7;

    invoke-virtual {p0}, Lwo7;->d()Luo7;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lx83;->c:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onStream"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lr83;

    invoke-direct {p4, v2, v5, v3, p3}, Lr83;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p1, p2}, Luo7;->c(Lmo7;J)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_8
    monitor-exit v5

    invoke-static {p0}, Lvb8;->u(Ljava/util/List;)Lk53;

    move-result-object p0

    invoke-virtual {p4, p0, v7}, Le93;->i(Lk53;Z)V

    return-void

    :goto_2
    monitor-exit v5

    throw p0

    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lf2;III)V
    .locals 9

    if-eqz p4, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, La93;->a:Lrz;

    invoke-interface {v0}, Lrz;->readByte()B

    move-result v0

    sget-object v1, Lvb8;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La93;->a:Lrz;

    invoke-interface {v1}, Lrz;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int v6, v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lpn4;->k0(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, La93;->d(IIII)Ljava/util/List;

    move-result-object v7

    iget-object p0, p1, Lf2;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lx83;

    monitor-enter v5

    :try_start_0
    iget-object p0, v5, Lx83;->H:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lch1;->PROTOCOL_ERROR:Lch1;

    invoke-virtual {v5, v6, p0}, Lx83;->l(ILch1;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object p0, v5, Lx83;->H:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object p0, v5, Lx83;->r:Luo7;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v5, Lx83;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5b

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] onRequest"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lu83;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lu83;-><init>(Ljava/lang/String;Lx83;ILjava/lang/Object;B)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v3, p1, p2}, Luo7;->c(Lmo7;J)V

    return-void

    :goto_1
    monitor-exit v5

    throw p0

    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method
