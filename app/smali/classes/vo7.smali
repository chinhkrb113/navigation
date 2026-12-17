.class public final Lvo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii;
.implements Ls0a;
.implements Lfm6;
.implements Lon5;
.implements Len5;
.implements Lzm5;
.implements Ltt;
.implements Lr4a;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lvo7;->a:B

    packed-switch p1, :pswitch_data_0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvo7;->b:Ljava/lang/Object;

    return-void

    .line 102
    :pswitch_0    # 0xb
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lvo7;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 99
    iput-byte p1, p0, Lvo7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lvo7;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    new-instance v0, Ljn1;

    const v1, 0x3c23d70a

    .line 109
    invoke-direct {v0, p1, p2, v1}, Ljn1;-><init>(FFF)V

    .line 110
    iput-object v0, p0, Lvo7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 97
    iput-byte p2, p0, Lvo7;->a:B

    iput-object p1, p0, Lvo7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lko3;Lpo7;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lvo7;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvo7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrb8;)V
    .locals 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lvo7;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 105
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 106
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lvo7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxd6;)V
    .locals 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lvo7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lxd6;->c:Ljava/util/List;

    iget v2, p1, Lxd6;->b:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_4

    iget p1, p1, Lxd6;->d:I

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lrd6;

    if-lt v3, p1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v3

    iget v4, v3, Lqd6;->d:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lqd6;->d:I

    iput-boolean v0, v3, Lqd6;->f:Z

    invoke-virtual {v3}, Lqd6;->g()Lrd6;

    move-result-object v4

    invoke-virtual {v4}, Lrd6;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Le50;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Le50;-><init>(B)V

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    move-object v1, v2

    :cond_4
    iput-object v1, p0, Lvo7;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lorg/maplibre/android/snapshotter/MapSnapshot;Loq2;)Lix9;
    .locals 5

    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    iget-wide v1, p1, Loq2;->a:D

    iget-wide v3, p1, Loq2;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    invoke-virtual {p0, v0}, Lorg/maplibre/android/snapshotter/MapSnapshot;->pixelForLatLng(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object p0

    new-instance p1, Lix9;

    iget v0, p0, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    float-to-double v2, p0

    invoke-direct {p1, v0, v1, v2, v3}, Lix9;-><init>(DD)V

    return-object p1
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Lq0a;

    invoke-virtual {p0}, Lq0a;->a()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lf1a;

    check-cast p0, Lb1a;

    invoke-direct {v0, p0}, Lf1a;-><init>(Lb1a;)V

    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Lvo7;->a:B

    const-string v1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p2, Lpo7;

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    check-cast p1, Lbj3;

    new-instance v0, Ljo3;

    invoke-direct {v0, p2, v4}, Ljo3;-><init>(Lpo7;B)V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lqh3;

    new-instance p2, Lrm0;

    invoke-direct {p2, v2, v2, v3, v4}, Lrm0;-><init>(IIIZ)V

    new-instance v2, Lhk;

    invoke-direct {v2, p2, v3}, Lhk;-><init>(Lrm0;Z)V

    iput-boolean v3, v2, Lhk;->c:Z

    check-cast p1, Loh3;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lh7a;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lh7a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v2}, Lh7a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2, v4}, Loh3;->a(Landroid/os/Parcel;I)V

    return-void

    :sswitch_0    # 0xe
    check-cast p2, Lpo7;

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Lxb0;

    check-cast p1, Lbj3;

    new-instance v0, Ljo3;

    invoke-direct {v0, p2, v3}, Ljo3;-><init>(Lpo7;B)V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lqh3;

    new-instance p2, Lrm0;

    invoke-direct {p2, v2, v2, v3, v4}, Lrm0;-><init>(IIIZ)V

    new-instance v2, Lhk;

    invoke-direct {v2, p2, v3}, Lhk;-><init>(Lrm0;Z)V

    iput-boolean v3, v2, Lhk;->c:Z

    check-cast p1, Loh3;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lh7a;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lh7a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v2}, Lh7a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x9

    invoke-virtual {p1, p2, p0}, Loh3;->a(Landroid/os/Parcel;I)V

    return-void

    :sswitch_1    # 0xa
    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Lj3a;

    check-cast p1, Lk3a;

    check-cast p2, Lpo7;

    new-instance v0, Li3a;

    invoke-direct {v0, p2}, Li3a;-><init>(Lpo7;)V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lb4a;

    iget-object p0, p0, Lj3a;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Lr1a;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lo3a;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p2, p0}, Lr1a;->h(Landroid/os/Parcel;I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0xe -> :sswitch_0

    .end sparse-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lvo7;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Lfw0;

    iget-object p0, p0, Lfw0;->a:Landroid/content/Context;

    return-object p0

    :pswitch_0    # 0xd
    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Lvo7;

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Lfw0;

    iget-object p0, p0, Lfw0;->a:Landroid/content/Context;

    new-instance v0, Lb7a;

    invoke-direct {v0, p0}, Lb7a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public c(J[B)Lmz5;
    .locals 22

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lvo7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm19;

    iget-wide v5, v5, Lm19;->c:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0x3a98

    cmp-long v5, v5, v7

    if-lez v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    array-length v4, v3

    const-string v5, "/gnav/v1/control"

    const-string v6, "/gnav/v1/message"

    const-string v7, "/gnav/v1/open"

    const-string v8, "/gnav/v1/announce"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/16 v11, 0xc

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-le v4, v11, :cond_b

    aget-byte v4, v3, v15

    const/16 p0, 0x0

    const/16 v13, 0x47

    if-ne v4, v13, :cond_3

    aget-byte v4, v3, v14

    const/16 v13, 0x34

    if-ne v4, v13, :cond_3

    array-length v4, v3

    const/16 v13, 0x3e8

    if-le v4, v13, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    if-eq v13, v14, :cond_4

    :cond_3
    :goto_1
    move-object/from16 v3, p0

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    if-eq v13, v14, :cond_8

    if-eq v13, v12, :cond_7

    if-eq v13, v10, :cond_6

    if-eq v13, v9, :cond_5

    move-object/from16 v16, p0

    goto :goto_2

    :cond_5
    move-object/from16 v16, v8

    goto :goto_2

    :cond_6
    move-object/from16 v16, v7

    goto :goto_2

    :cond_7
    move-object/from16 v16, v6

    goto :goto_2

    :cond_8
    move-object/from16 v16, v5

    :goto_2
    if-nez v16, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v17

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v16

    const v18, 0xffff

    and-int v15, v16, v18

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    and-int v4, v4, v18

    if-gt v14, v4, :cond_3

    const/16 v9, 0x5f

    if-ge v4, v9, :cond_3

    if-ltz v15, :cond_3

    if-ge v15, v4, :cond_3

    array-length v9, v3

    invoke-static {v3, v11, v9}, Ljn;->r0([BII)[B

    move-result-object v3

    add-int/lit8 v9, v4, -0x1

    if-ge v15, v9, :cond_a

    array-length v9, v3

    const/16 v11, 0x3dc

    if-eq v9, v11, :cond_a

    goto :goto_1

    :cond_a
    new-instance v16, Ll19;

    move-object/from16 v21, v3

    move/from16 v20, v4

    move/from16 v18, v13

    move/from16 v19, v15

    invoke-direct/range {v16 .. v21}, Ll19;-><init>(IIII[B)V

    move-object/from16 v3, v16

    goto :goto_3

    :cond_b
    const/16 p0, 0x0

    goto :goto_1

    :goto_3
    if-nez v3, :cond_c

    goto/16 :goto_7

    :cond_c
    iget v4, v3, Ll19;->b:I

    iget v9, v3, Ll19;->d:I

    iget v11, v3, Ll19;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm19;

    if-eqz v13, :cond_e

    iget v15, v13, Lm19;->b:I

    if-ne v15, v9, :cond_d

    iget v15, v13, Lm19;->a:I

    if-ne v15, v4, :cond_d

    goto :goto_4

    :cond_d
    move-object/from16 v13, p0

    :goto_4
    if-nez v13, :cond_10

    :cond_e
    new-instance v13, Lm19;

    invoke-direct {v13, v4, v9, v0, v1}, Lm19;-><init>(IIJ)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const/16 v9, 0x8

    if-lt v4, v9, :cond_f

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lzd0;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v4, v13, Lm19;->d:[[B

    iput-wide v0, v13, Lm19;->c:J

    iget v0, v3, Ll19;->c:I

    aget-object v1, v4, v0

    if-nez v1, :cond_11

    iget-object v1, v3, Ll19;->e:[B

    aput-object v1, v4, v0

    iget v0, v13, Lm19;->e:I

    add-int/2addr v0, v14

    iput v0, v13, Lm19;->e:I

    :cond_11
    iget v0, v13, Lm19;->e:I

    iget v1, v13, Lm19;->b:I

    if-ge v0, v1, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v1, v0, :cond_13

    aget-object v3, v4, v1

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_13
    const v0, 0x16800

    if-le v2, v0, :cond_14

    :goto_7
    return-object p0

    :cond_14
    new-array v0, v2, [B

    array-length v1, v4

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_8
    if-ge v2, v1, :cond_15

    aget-object v15, v4, v2

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, Ljn;->q0([B[BIIII)V

    array-length v3, v15

    add-int v17, v17, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    iget v1, v13, Lm19;->a:I

    if-eq v1, v14, :cond_19

    if-eq v1, v12, :cond_18

    if-eq v1, v10, :cond_17

    const/4 v2, 0x4

    if-eq v1, v2, :cond_16

    move-object/from16 v5, p0

    goto :goto_9

    :cond_16
    move-object v5, v8

    goto :goto_9

    :cond_17
    move-object v5, v7

    goto :goto_9

    :cond_18
    move-object v5, v6

    :cond_19
    :goto_9
    new-instance v1, Lmz5;

    invoke-direct {v1, v5, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public d(Lqo6;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Lpo7;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lxo7;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V

    return-void
.end method

.method public e([B)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lvo7;->b:Ljava/lang/Object;

    check-cast v2, [B

    array-length v4, v2

    array-length v5, v1

    add-int/2addr v4, v5

    const/high16 v5, 0x20000

    if-gt v4, v5, :cond_11

    invoke-static {v2, v1}, Ljn;->M0([B[B)[B

    move-result-object v1

    iput-object v1, v0, Lvo7;->b:Ljava/lang/Object;

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v2, v0, Lvo7;->b:Ljava/lang/Object;

    check-cast v2, [B

    array-length v4, v2

    const/4 v5, 0x3

    sub-int/2addr v4, v5

    const/16 v6, -0x24

    const/16 v7, -0x46

    const/4 v8, 0x0

    if-ltz v4, :cond_2

    move v9, v8

    :goto_2
    aget-byte v10, v2, v9

    if-ne v10, v7, :cond_1

    add-int/lit8 v10, v9, 0x1

    aget-byte v10, v2, v10

    if-ne v10, v6, :cond_1

    add-int/lit8 v10, v9, 0x2

    aget-byte v10, v2, v10

    const/4 v11, -0x2

    if-ne v10, v11, :cond_1

    goto :goto_3

    :cond_1
    if-eq v9, v4, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, -0x1

    :goto_3
    const/4 v2, 0x1

    if-gez v9, :cond_8

    iget-object v4, v0, Lvo7;->b:Ljava/lang/Object;

    check-cast v4, [B

    array-length v5, v4

    const/4 v9, 0x2

    if-lt v5, v9, :cond_3

    array-length v5, v4

    sub-int/2addr v5, v9

    aget-byte v5, v4, v5

    if-ne v5, v7, :cond_3

    array-length v5, v4

    sub-int/2addr v5, v2

    aget-byte v5, v4, v5

    if-ne v5, v6, :cond_3

    array-length v2, v4

    sub-int/2addr v2, v9

    array-length v3, v4

    invoke-static {v4, v2, v3}, Ljn;->r0([BII)[B

    move-result-object v2

    goto :goto_5

    :cond_3
    array-length v5, v4

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    array-length v5, v4

    const-string v6, "Array is empty."

    if-eqz v5, :cond_7

    array-length v5, v4

    sub-int/2addr v5, v2

    aget-byte v5, v4, v5

    if-ne v5, v7, :cond_6

    array-length v5, v4

    if-eqz v5, :cond_5

    array-length v3, v4

    sub-int/2addr v3, v2

    aget-byte v3, v4, v3

    new-array v2, v2, [B

    aput-byte v3, v2, v8

    goto :goto_5

    :cond_5
    invoke-static {v6}, Ldg4;->e(Ljava/lang/String;)V

    return-object v3

    :cond_6
    :goto_4
    new-array v2, v8, [B

    :goto_5
    iput-object v2, v0, Lvo7;->b:Ljava/lang/Object;

    return-object v1

    :cond_7
    invoke-static {v6}, Ldg4;->e(Ljava/lang/String;)V

    return-object v3

    :cond_8
    if-lez v9, :cond_9

    iget-object v4, v0, Lvo7;->b:Ljava/lang/Object;

    check-cast v4, [B

    array-length v6, v4

    invoke-static {v4, v9, v6}, Ljn;->r0([BII)[B

    move-result-object v4

    iput-object v4, v0, Lvo7;->b:Ljava/lang/Object;

    :cond_9
    iget-object v4, v0, Lvo7;->b:Ljava/lang/Object;

    check-cast v4, [B

    array-length v6, v4

    const/16 v7, 0xb

    if-lt v6, v7, :cond_10

    aget-byte v6, v4, v5

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x4

    aget-byte v7, v4, v7

    and-int/lit16 v7, v7, 0xff

    const/16 v9, 0x8

    shl-int/2addr v7, v9

    or-int/2addr v6, v7

    and-int/lit8 v11, v6, 0xf

    and-int/lit16 v7, v6, 0x3ff0

    const/4 v10, 0x5

    aget-byte v10, v4, v10

    and-int/lit16 v10, v10, 0xff

    const/4 v12, 0x6

    aget-byte v12, v4, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v9

    or-int/2addr v10, v12

    if-ltz v11, :cond_f

    const/16 v12, 0xc

    if-ge v11, v12, :cond_f

    if-nez v7, :cond_f

    if-lt v10, v5, :cond_f

    const v5, 0x10003

    if-le v10, v5, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v5, v10, 0x8

    array-length v7, v4

    if-lt v7, v5, :cond_10

    add-int/lit8 v10, v10, 0x7

    aget-byte v7, v4, v10

    const/16 v12, -0x11

    if-eq v7, v12, :cond_b

    array-length v5, v4

    invoke-static {v4, v2, v5}, Ljn;->r0([BII)[B

    move-result-object v2

    iput-object v2, v0, Lvo7;->b:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    new-instance v7, Lsp9;

    and-int/lit16 v12, v6, 0x4000

    if-eqz v12, :cond_c

    move v12, v2

    goto :goto_6

    :cond_c
    move v12, v8

    :goto_6
    const v13, 0x8000

    and-int/2addr v6, v13

    if-eqz v6, :cond_d

    move v13, v2

    goto :goto_7

    :cond_d
    move v13, v8

    :goto_7
    const/4 v2, 0x7

    aget-byte v2, v4, v2

    and-int/lit16 v14, v2, 0xff

    aget-byte v2, v4, v9

    and-int/lit16 v15, v2, 0xff

    const/16 v2, 0x9

    aget-byte v2, v4, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v6, 0xa

    invoke-static {v4, v6, v10}, Ljn;->r0([BII)[B

    move-result-object v17

    move/from16 v16, v2

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Lsp9;-><init>(IZZIII[B)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lvo7;->b:Ljava/lang/Object;

    check-cast v2, [B

    array-length v4, v2

    if-ne v4, v5, :cond_e

    new-array v2, v8, [B

    goto :goto_8

    :cond_e
    array-length v4, v2

    invoke-static {v2, v5, v4}, Ljn;->r0([BII)[B

    move-result-object v2

    :goto_8
    iput-object v2, v0, Lvo7;->b:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    :goto_9
    array-length v5, v4

    invoke-static {v4, v2, v5}, Ljn;->r0([BII)[B

    move-result-object v2

    iput-object v2, v0, Lvo7;->b:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    return-object v1

    :cond_11
    const-string v0, "XIAOMI_SPP_BUFFER_OVERFLOW"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public f(I)Lrd6;
    .locals 0

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd6;

    return-object p0
.end method

.method public get(I)Lfn1;
    .locals 0

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Ljn1;

    return-object p0
.end method

.method public onCanceled()V
    .locals 0

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
