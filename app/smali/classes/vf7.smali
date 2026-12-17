.class public final Lvf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd8;
.implements Lfm6;
.implements Ltt;
.implements Lr4a;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lvf7;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, -0x1

    invoke-static {v1, v0, p1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Lvf7;->b:Ljava/lang/Object;

    return-void

    :pswitch_0    # 0xa
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lvf7;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public constructor <init>(FFLhi;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvf7;->a:B

    .line 34
    sget-object v0, Lhd8;->a:[I

    if-eqz p3, :cond_0

    .line 35
    new-instance v0, Lat2;

    invoke-direct {v0, p1, p2, p3}, Lat2;-><init>(FFLhi;)V

    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lvo7;

    invoke-direct {v0, p1, p2}, Lvo7;-><init>(FF)V

    .line 37
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Lqk7;

    invoke-direct {p1, v0}, Lqk7;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvf7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lvf7;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "xiaomi_watch_memory"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lvf7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj3a;Lbr2;)V
    .locals 0

    const/4 p1, 0x7

    iput-byte p1, p0, Lvf7;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvf7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 32
    iput-byte p2, p0, Lvf7;->a:B

    iput-object p1, p0, Lvf7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqk;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lvf7;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf7;->b:Ljava/lang/Object;

    iput-object p0, p1, Lqk;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lul6;Loc4;)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Lvf7;->a:B

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lvf7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw31;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lvf7;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lbn1;

    .line 44
    sget v1, Lwf7;->a:F

    .line 45
    invoke-direct {v0, v1, p1}, Lbn1;-><init>(FLw31;)V

    iput-object v0, p0, Lvf7;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {v0, p0}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lqn9;

    const/16 p0, 0x9

    invoke-direct {v5, p0}, Lqn9;-><init>(B)V

    const/16 v6, 0x1e

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lvf7;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lpo7;

    check-cast p0, Li6a;

    check-cast p1, Llga;

    :try_start_0
    new-instance v0, Ln6a;

    invoke-direct {v0, p0, p2}, Ln6a;-><init>(Li6a;Lpo7;)V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lbda;

    iget-object p0, p0, Li6a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0x75

    invoke-virtual {p1, v1, p0}, Lr1a;->j(Landroid/os/Parcel;I)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Lpo7;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0    # 0x7
    check-cast p1, Lk3a;

    check-cast p2, Lpo7;

    new-instance v0, Lh3a;

    invoke-direct {v0, p2, v1}, Lh3a;-><init>(Lpo7;B)V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lb4a;

    check-cast p0, Lbr2;

    invoke-virtual {p1}, Lr1a;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lo3a;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lo3a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p2, p0}, Lr1a;->h(Landroid/os/Parcel;I)V

    return-void

    :pswitch_1    # 0x6
    check-cast p2, Lpo7;

    check-cast p1, Lv1a;

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lv2a;

    check-cast p0, Lu1a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v2, p1, Lr1a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Le2a;->a:I

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lu1a;->writeToParcel(Landroid/os/Parcel;I)V

    :try_start_1
    iget-object p0, p1, Lr1a;->b:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, Lpo7;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast p0, Lvo7;

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Lfw0;

    iget-object p0, p0, Lfw0;->a:Landroid/content/Context;

    new-instance v0, Ljia;

    invoke-direct {v0, p0}, Ljia;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public c(Lhi;Lhi;Lhi;)J
    .locals 0

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast p0, Lqk7;

    invoke-virtual {p0, p1, p2, p3}, Lqk7;->c(Lhi;Lhi;Lhi;)J

    move-result-wide p0

    return-wide p0
.end method

.method public d(Lqo6;)V
    .locals 2

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast p0, Lpo7;

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lpo7;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v1, 0xfa2

    if-ne v0, v1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lpo7;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lfk;

    invoke-direct {v0, p1}, Lfk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v0}, Lpo7;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lvf7;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string/jumbo v2, "{}"

    :cond_2
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Lvf7;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_1
    return-void
.end method

.method public g(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {p1}, Lvf7;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, p1, Loo6;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    check-cast v1, Lorg/json/JSONObject;

    :cond_2
    :goto_2
    return-object v1
.end method

.method public h(JLhi;Lhi;Lhi;)Lhi;
    .locals 6

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqk7;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lqk7;->h(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p0

    return-object p0
.end method

.method public i(Lct7;Le8;Llt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ld79;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld79;

    iget v3, v2, Ld79;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld79;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld79;

    invoke-direct {v2, v0, v1}, Ld79;-><init>(Lvf7;Llt0;)V

    :goto_0
    iget-object v1, v2, Ld79;->f:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ld79;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    iget-object v4, v2, Ld79;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Ld79;->d:Lnt1;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_1

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v4, v2, Ld79;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Ld79;->d:Lnt1;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v4, v2

    move-object/from16 v2, p2

    :goto_1
    iget-object v8, v4, Llt0;->b:Lsu0;

    invoke-static {v8}, Lyb1;->F(Lsu0;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v0, Lvf7;->b:Ljava/lang/Object;

    check-cast v8, Lnz;

    invoke-virtual {v8}, Lnz;->o()Ljava/lang/Object;

    iput-object v1, v4, Ld79;->d:Lnt1;

    iput-object v2, v4, Ld79;->e:Lkotlin/jvm/functions/Function1;

    iput v7, v4, Ld79;->h:I

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v15, v8

    move-object v8, v1

    move-object v1, v15

    move-object v15, v4

    move-object v4, v2

    move-object v2, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Lmm4;->E(JJJ)J

    move-result-wide v9

    new-instance v1, Lox7;

    const/4 v11, 0x7

    invoke-direct {v1, v0, v5, v11}, Lox7;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v2, Ld79;->d:Lnt1;

    iput-object v4, v2, Ld79;->e:Lkotlin/jvm/functions/Function1;

    iput v6, v2, Ld79;->h:I

    invoke-static {v9, v10, v1, v2}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0}, Lvf7;->l()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "data item not completed, stackSize: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scope: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(J)V
    .locals 4

    invoke-virtual {p0}, Lvf7;->l()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-eqz p0, :cond_2

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide/16 v2, -0x2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :cond_1
    const-string p0, "expected non-string scope or scope "

    const-string v2, " but found "

    invoke-static {p1, p2, p0, v2}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public l()J
    .locals 2

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public m(ILjava/lang/Object;Lwea;)V
    .locals 2

    iget-object v0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast v0, Lqk;

    check-cast p2, Lhba;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lqk;->T(II)V

    invoke-virtual {p2, p3}, Lhba;->c(Lwea;)I

    move-result p1

    invoke-virtual {v0, p1}, Lqk;->V(I)V

    invoke-interface {p3, p2, p0}, Lwea;->g(Ljava/lang/Object;Lvf7;)V

    return-void
.end method

.method public q(JLhi;Lhi;Lhi;)Lhi;
    .locals 6

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqk7;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lqk7;->q(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p0

    return-object p0
.end method

.method public r(Lhi;Lhi;Lhi;)Lhi;
    .locals 0

    iget-object p0, p0, Lvf7;->b:Ljava/lang/Object;

    check-cast p0, Lqk7;

    invoke-virtual {p0, p1, p2, p3}, Lqk7;->r(Lhi;Lhi;Lhi;)Lhi;

    move-result-object p0

    return-object p0
.end method
