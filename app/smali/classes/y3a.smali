.class public Ly3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly23;
.implements Lvg5;
.implements Lk76;
.implements Lua7;
.implements Lg65;
.implements Lfm6;
.implements Lh14;


# static fields
.field public static c:Ly3a;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ly3a;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    new-instance p1, Ly2;

    .line 144
    invoke-direct {p1, p0}, Ly2;-><init>(Ly3a;)V

    .line 145
    iput-object p1, p0, Ly3a;->b:Ljava/lang/Object;

    return-void

    .line 146
    :sswitch_0    # 0x1a
    new-instance p1, Lg51;

    const/4 v0, 0x3

    .line 147
    invoke-direct {p1, v0}, Lg51;-><init>(B)V

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Ly3a;->b:Ljava/lang/Object;

    return-void

    .line 150
    :sswitch_1    # 0x10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ly3a;->b:Ljava/lang/Object;

    return-void

    .line 152
    :sswitch_2    # 0xf
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgw7;

    .line 153
    const-string v0, "com.google.android.apps.maps"

    .line 154
    invoke-direct {p1, v0}, Lgw7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ly3a;->b:Ljava/lang/Object;

    return-void

    .line 155
    :sswitch_3    # 0xd
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Ly3a;->b:Ljava/lang/Object;

    return-void

    .line 157
    :sswitch_4    # 0x5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance p1, Lh35;

    const/16 v0, 0x10

    new-array v0, v0, [Lls0;

    invoke-direct {p1, v0}, Lh35;-><init>([Ljava/lang/Object;)V

    .line 159
    iput-object p1, p0, Ly3a;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0xd -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x1a -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 139
    iput-byte p1, p0, Ly3a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Ly3a;->a:B

    packed-switch p2, :pswitch_data_0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lui7;->a(Landroid/content/Context;)Lui7;

    move-result-object p1

    iput-object p1, p0, Ly3a;->b:Ljava/lang/Object;

    .line 130
    invoke-virtual {p1}, Lui7;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 131
    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Lui7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 132
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "googleSignInOptions"

    .line 133
    invoke-static {p2, p0}, Lui7;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lui7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 134
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void

    .line 135
    :pswitch_0    # 0xe
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "gnav_watch_device_profiles_v1"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ly3a;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0    # 0xe
    .end packed-switch
.end method

.method public constructor <init>(Le55;)V
    .locals 0

    const/16 p1, 0x11

    iput-byte p1, p0, Ly3a;->a:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly3a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ly3a;->a:B

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    new-instance v0, Landroid/util/AtomicFile;

    invoke-direct {v0, p1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Ly3a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 128
    iput-byte p2, p0, Ly3a;->a:B

    iput-object p1, p0, Ly3a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x3

    iput-byte v2, v0, Ly3a;->a:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-array v5, v3, [[Lem;

    const/4 v6, 0x0

    move v8, v4

    move v9, v8

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_6

    aget v10, p1, v7

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    if-eq v10, v4, :cond_3

    if-eq v10, v11, :cond_2

    if-eq v10, v2, :cond_1

    const/4 v12, 0x4

    if-eq v10, v12, :cond_0

    const/4 v12, 0x5

    if-eq v10, v12, :cond_0

    move/from16 v19, v9

    goto :goto_3

    :cond_0
    move/from16 v19, v12

    goto :goto_3

    :cond_1
    if-ne v8, v4, :cond_3

    goto :goto_2

    :goto_1
    move/from16 v19, v8

    goto :goto_3

    :cond_2
    :goto_2
    move v8, v11

    goto :goto_1

    :cond_3
    move v8, v4

    goto :goto_1

    :cond_4
    move/from16 v19, v2

    :goto_3
    aget-object v9, p3, v7

    add-int/lit8 v10, v7, 0x1

    aget-object v20, p3, v10

    aget v13, v1, v7

    aget v14, v1, v10

    array-length v12, v9

    div-int/2addr v12, v11

    array-length v15, v9

    rem-int/2addr v15, v11

    add-int v11, v15, v12

    new-array v12, v11, [Lem;

    move v15, v6

    :goto_4
    if-ge v15, v11, :cond_5

    mul-int/lit8 v16, v15, 0x2

    move-object/from16 v17, v12

    new-instance v12, Lem;

    move/from16 v18, v15

    aget v15, v9, v16

    add-int/lit8 v21, v16, 0x1

    move/from16 v22, v16

    aget v16, v9, v21

    aget v22, v20, v22

    aget v21, v20, v21

    move/from16 v23, v21

    move-object/from16 v21, v17

    move/from16 v17, v22

    move/from16 v22, v18

    move/from16 v18, v23

    invoke-direct/range {v12 .. v19}, Lem;-><init>(FFFFFFI)V

    aput-object v12, v21, v22

    add-int/lit8 v15, v22, 0x1

    move-object/from16 v12, v21

    goto :goto_4

    :cond_5
    move-object/from16 v21, v12

    aput-object v21, v5, v7

    move v7, v10

    move/from16 v9, v19

    goto :goto_0

    :cond_6
    iput-object v5, v0, Ly3a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized H(Landroid/content/Context;)Ly3a;
    .locals 3

    const-class v0, Ly3a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    monitor-enter v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Ly3a;->c:Ly3a;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :goto_0
    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_3
    new-instance v1, Ly3a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly3a;-><init>(Landroid/content/Context;B)V

    sput-object v1, Ly3a;->c:Ly3a;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public B()V
    .locals 4

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Lh35;

    const/4 v0, 0x0

    iget v1, p0, Lh35;->c:I

    invoke-static {v0, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    iget v1, v0, Lmn3;->a:I

    iget v0, v0, Lmn3;->b:I

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lh35;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lls0;

    iget-object v2, v2, Lls0;->b:Lf70;

    sget-object v3, Lz98;->a:Lz98;

    invoke-virtual {v2, v3}, Lf70;->h(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh35;->h()V

    return-void
.end method

.method public C(Lay8;Lsx1;)V
    .locals 11

    iget-object v0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Lay8;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean v2, p2, Lsx1;->d:Z

    if-eqz v2, :cond_6

    const-string v2, "circle"

    const-string v4, "rect"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p2, Lsx1;->c:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Lay8;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0, p1}, Ly3a;->x(Lay8;)Lsx1;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lsx1;->g:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    move-object v2, p0

    :cond_5
    move-object v9, v2

    const/16 v10, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v10}, Lsx1;->a(Lsx1;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)Lsx1;

    move-result-object p0

    new-instance p1, Lmt3;

    invoke-direct {p1}, Lmt3;-><init>()V

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "schema"

    invoke-static {p1, v2, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget p2, p0, Lsx1;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v2, "width"

    invoke-static {p1, v2, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget p2, p0, Lsx1;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "height"

    invoke-static {p1, v2, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p2, "shape"

    iget-object v2, p0, Lsx1;->c:Ljava/lang/String;

    invoke-static {p1, p2, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lsx1;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v2, "measured"

    invoke-static {p1, v2, p2}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string p2, "model"

    iget-object v2, p0, Lsx1;->e:Ljava/lang/String;

    invoke-static {p1, p2, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lsx1;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "apiVersion"

    invoke-static {p1, v2, p2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p2, "name"

    iget-object p0, p0, Lsx1;->g:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v0, v1, p0}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ldp3;->r(Ljava/lang/String;)V

    invoke-static {p2, p1}, Ldp3;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ly3a;->A(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized E(Landroid/telecom/Call;Ljava/lang/String;Z)V
    .locals 0

    monitor-enter p0

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "com.gnavigation.mobile"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/IdentityHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public F(JJF)V
    .locals 0

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    const/16 p3, 0x20

    shr-long p3, p1, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const-wide p4, 0xffffffffL

    and-long/2addr p1, p4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p3, p1}, Landroid/widget/Magnifier;->show(FF)V

    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/AtomicFile;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v2

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V

    invoke-virtual {v0, v2}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p0}, Ly3a;->z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Voice notes commit did not persist"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    :cond_1
    throw p0
.end method

.method public declared-synchronized I()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Lui7;

    iget-object v1, v0, Lui7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lui7;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public L()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public a(Lhg5;)Lm06;
    .locals 0

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Lgw7;

    invoke-virtual {p0, p1}, Lgw7;->a(Lhg5;)Lm06;

    move-result-object p0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Lcc0;

    check-cast p1, Lko6;

    check-cast p2, Lpo7;

    new-instance v0, Lno3;

    invoke-direct {v0, p2}, Lno3;-><init>(Lpo7;)V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lai3;

    check-cast p1, Lyh3;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v1, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Le7a;->a:I

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Lcc0;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lyh3;->a:Landroid/os/IBinder;

    const/4 v0, 0x4

    invoke-interface {p1, v0, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public d(Lpn3;JLk24;J)J
    .locals 7

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln3;

    iget-wide v0, p0, Lln3;->a:J

    iget p0, p1, Lpn3;->a:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    add-int/2addr p0, v3

    shr-long v3, p5, v2

    long-to-int v3, v3

    shr-long v4, p2, v2

    long-to-int v4, v4

    sget-object v5, Lk24;->Ltr:Lk24;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_0

    move p4, v6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, v3, v4, p4}, Lqw;->t(IIIZ)I

    move-result p0

    iget p1, p1, Lpn3;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    add-int/2addr p1, p4

    and-long p4, p5, v3

    long-to-int p4, p4

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v6}, Lqw;->t(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v2

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public e(Lay8;Lkotlinx/serialization/json/b;)V
    .locals 4

    instance-of v0, p2, Lkotlinx/serialization/json/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "deviceProfile"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/json/b;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    instance-of v0, p2, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_2

    check-cast p2, Lkotlinx/serialization/json/c;

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-nez p2, :cond_3

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "width"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlinx/serialization/json/d;

    if-eqz v2, :cond_4

    check-cast v0, Lkotlinx/serialization/json/d;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "height"

    invoke-virtual {p2, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lkotlinx/serialization/json/d;

    if-eqz v3, :cond_5

    move-object v1, v2

    check-cast v1, Lkotlinx/serialization/json/d;

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p2, v0, v1}, Lon4;->a0(Lkotlinx/serialization/json/b;II)Lsx1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ly3a;->C(Lay8;Lsx1;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public f(ILx2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x4

    const/16 v1, 0x3a

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v3, ""

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v3, p1}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(Lt35;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public j()Lk53;
    .locals 2

    new-instance v0, Lk53;

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, Lk53;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public k(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Lh35;

    iget v0, p0, Lh35;->c:I

    new-array v1, v0, [Le70;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lh35;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lls0;

    iget-object v4, v4, Lls0;->b:Lf70;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Le70;->B(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Lh35;->c:I

    if-nez p0, :cond_2

    return-void

    :cond_2
    const-string/jumbo p0, "uncancelled requests present"

    invoke-static {p0}, Lul3;->c(Ljava/lang/String;)V

    return-void
.end method

.method public l(I)Lx2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public lock()V
    .locals 0

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public m(Lt35;Leb0;)V
    .locals 0

    return-void
.end method

.method public n(Lt35;)Li14;
    .locals 1

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgh6;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lgh6;-><init>(Lh14;B)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Lt35;Lab0;Lt35;)V
    .locals 0

    return-void
.end method

.method public p(B)V
    .locals 0

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public q(F)V
    .locals 0

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public r(Lab0;Lt35;)Lh14;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ly3a;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    const-string v2, "Invalid EnumMap type: "

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    instance-of v3, v0, Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v1, Ljava/util/EnumMap;

    check-cast v0, Ljava/lang/Class;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p0}, Lte0;->n(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, p0}, Lte0;->n(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_0    # 0x7
    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lpa8;->a:Lpa8;

    invoke-virtual {v0, p0}, Lpa8;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to create instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public t(J)V
    .locals 8

    invoke-static {p1, p2}, Ltw7;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Luw7;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Luw7;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Luw7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Ly3a;->p(B)V

    invoke-static {p1, p2}, Ltw7;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Luw7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ltw7;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ly3a;->q(F)V

    :cond_3
    return-void
.end method

.method public u(I)Lx2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public unlock()V
    .locals 0

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public v(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Llt1;->C(III)I

    move-result v1

    if-gt v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public w()J
    .locals 6

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public x(Lay8;)Lsx1;
    .locals 3

    invoke-interface {p1}, Lay8;->p()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    sget-object p1, Las3;->d:Lzr3;

    if-nez p0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1, p0}, Las3;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/json/c;

    if-eqz p1, :cond_3

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    const-string/jumbo p1, "width"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/d;

    if-eqz v0, :cond_5

    check-cast p1, Lkotlinx/serialization/json/d;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_8

    invoke-static {p1}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "height"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlinx/serialization/json/d;

    if-eqz v2, :cond_6

    check-cast v0, Lkotlinx/serialization/json/d;

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_8

    invoke-static {v0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, p1, v0}, Lon4;->a0(Lkotlinx/serialization/json/b;II)Lsx1;

    move-result-object p0

    iget-boolean p1, p0, Lsx1;->d:Z

    if-eqz p1, :cond_7

    const-string p1, "circle"

    const-string v0, "rect"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lsx1;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    move-object p0, v1

    goto :goto_6

    :cond_8
    :goto_4
    return-object v1

    :goto_5
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    move-object v1, p0

    :goto_7
    check-cast v1, Lsx1;

    return-object v1
.end method

.method public y(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public z()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/AtomicFile;

    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".bak"

    invoke-static {v1, v2}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object p0

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p0}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
