.class public Lpo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv4;
.implements Lvg5;
.implements Lhf6;
.implements Lx01;
.implements Lfz0;
.implements Lqz0;
.implements Lwa6;
.implements Lh14;


# static fields
.field public static final c:Lvp2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvp2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvp2;-><init>(B)V

    sput-object v0, Lpo4;->c:Lvp2;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Lpo4;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Loo4;

    sget-object v2, Lse6;->c:Lse6;

    :try_start_0
    const-string v2, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv4;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lpo4;->c:Lvp2;

    :goto_0
    new-array v0, v0, [Lmv4;

    sget-object v2, Lvp2;->b:Lvp2;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Loo4;->a:[Lmv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lho3;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    return-void

    :sswitch_0    # 0x1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    return-void

    :sswitch_1    # 0x13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    return-void

    :sswitch_2    # 0x11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    return-void

    :sswitch_3    # 0xf
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    return-void

    :sswitch_4    # 0xc
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpl6;

    const-string v0, "(\\d+(?:[.,]\\d+)?)\\s*(km|mi|ft|yd|m)\\b"

    sget-object v1, Lql6;->IGNORE_CASE:Lql6;

    invoke-direct {p1, v0, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    return-void

    :sswitch_5    # 0xa
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_6    # 0x9
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    return-void

    :sswitch_7    # 0x5
    new-instance p1, Lyd1;

    sget-object v1, Lwo7;->h:Lwo7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide v2, 0x45d964b800L

    iput-wide v2, p1, Lyd1;->a:J

    invoke-virtual {v1}, Lwo7;->d()Luo7;

    move-result-object v1

    iput-object v1, p1, Lyd1;->b:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lvb8;->g:Ljava/lang/String;

    const-string v3, " ConnectionPool"

    invoke-static {v1, v2, v3}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le81;

    invoke-direct {v2, p1, v1, v0}, Le81;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    iput-object v2, p1, Lyd1;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p1, Lyd1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    return-void

    :sswitch_8    # 0x3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_8
        0x5 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xc -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1c -> :sswitch_0

    .end sparse-switch
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lpo4;->a:B

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpo4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 197
    iput-byte p2, p0, Lpo4;->a:B

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltd0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lpo4;->a:B

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    sget-object v0, Lho3;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lpo4;->b:Ljava/lang/Object;

    .line 196
    iput-object p0, p1, Ltd0;->a:Lpo4;

    return-void
.end method

.method public static J(Lpo4;I)Lf74;
    .locals 10

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lz74;

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lz74;->f:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw74;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lz74;->p:Lg74;

    iget-wide v6, v0, Lw74;->j:J

    iget-boolean v8, p0, Lz74;->d:Z

    new-instance v9, Lpd3;

    invoke-direct {v9, p1, v0}, Lpd3;-><init>(ILw74;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lg74;->a(IJZLkotlin/jvm/functions/Function1;)Lf74;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method


# virtual methods
.method public A()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "gcall_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public B(Lsb6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lu41;

    invoke-virtual {p0, p1, p2}, Lu41;->S(Lrb6;Ljava/lang/StringBuilder;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public C()V
    .locals 2

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic D(Luu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lpo4;->P(Luu1;Ljava/lang/StringBuilder;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public E(Landroid/view/View;IZ)V
    .locals 0

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {p1, p2}, Lqv1;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x66d55877

    if-eq p2, v0, :cond_4

    const v0, 0x2a71a7e5

    if-eq p2, v0, :cond_2

    const v0, 0x3fba38b2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "watch_link_failed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Ch\u01b0a li\u00ean k\u1ebft \u0111\u01b0\u1ee3c. Ki\u1ec3m tra nghe g\u1ecdi Bluetooth r\u1ed3i th\u1eed l\u1ea1i."

    goto :goto_1

    :cond_2
    const-string/jumbo p2, "watch_link_ring"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "\u0110ang th\u1eed chu\u00f4ng \u0111\u1ec3 nh\u1eadn di\u1ec7n \u0111\u1ed3ng h\u1ed3\u2026"

    goto :goto_1

    :cond_4
    const-string/jumbo p2, "watch_linked"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    const-string/jumbo p1, "\u0110\u00e3 li\u00ean k\u1ebft. H\u00e3y x\u00e1c nh\u1eadn \u0111\u00fang \u0111\u1ed3ng h\u1ed3."

    :goto_1
    if-eqz p1, :cond_6

    const/4 p2, 0x1

    invoke-static {p0, p1, p0, p2}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    :cond_6
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public G(Ltz4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lu41;

    iget-object p2, p0, Lu41;->a:Lz41;

    invoke-virtual {p1}, Ltz4;->h0()Ldb0;

    move-result-object v0

    sget-object v2, Ldb0;->ENUM_ENTRY:Ldb0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lu41;->p()Z

    move-result v2

    const/4 v5, 0x0

    const-string v6, "companion object"

    if-nez v2, :cond_b

    invoke-virtual {p0, v1, p1, v5}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    invoke-virtual {p1}, Ltz4;->g0()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lu41;->A(Ljava/lang/StringBuilder;Ljava/util/List;)V

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ltz4;->g()Lh51;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lu41;->e0(Lh51;Ljava/lang/StringBuilder;)Z

    :cond_1
    invoke-virtual {p1}, Ltz4;->h0()Ldb0;

    move-result-object v2

    sget-object v7, Ldb0;->INTERFACE:Ldb0;

    if-ne v2, v7, :cond_2

    invoke-virtual {p1}, Ltz4;->t()Lfz4;

    move-result-object v2

    sget-object v7, Lfz4;->ABSTRACT:Lfz4;

    if-eq v2, v7, :cond_4

    :cond_2
    invoke-virtual {p1}, Ltz4;->h0()Ldb0;

    move-result-object v2

    invoke-virtual {v2}, Ldb0;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ltz4;->t()Lfz4;

    move-result-object v2

    sget-object v7, Lfz4;->FINAL:Lfz4;

    if-eq v2, v7, :cond_4

    :cond_3
    invoke-virtual {p1}, Ltz4;->t()Lfz4;

    move-result-object v2

    invoke-static {p1}, Lu41;->t(Leu4;)Lfz4;

    move-result-object v7

    invoke-virtual {p0, v2, v1, v7}, Lu41;->J(Lfz4;Ljava/lang/StringBuilder;Lfz4;)V

    :cond_4
    invoke-virtual {p0, p1, v1}, Lu41;->I(Leu4;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lw41;->INNER:Lw41;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Lsb0;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    const-string v7, "inner"

    invoke-virtual {p0, v1, v2, v7}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lw41;->DATA:Lw41;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ltz4;->z0()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    const-string v7, "data"

    invoke-virtual {p0, v1, v2, v7}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lw41;->INLINE:Lw41;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Ltz4;->n()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    const-string v7, "inline"

    invoke-virtual {p0, v1, v2, v7}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lw41;->VALUE:Lw41;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Ltz4;->B0()Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    const-string/jumbo v7, "value"

    invoke-virtual {p0, v1, v2, v7}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lu41;->o()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lw41;->FUN:Lw41;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Ltz4;->A0()Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    const-string v7, "fun"

    invoke-virtual {p0, v1, v2, v7}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p1}, Ltz4;->y0()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v6

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Ltz4;->h0()Ldb0;

    move-result-object v2

    sget-object v7, Lp41;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v5

    :pswitch_0    # 0x6
    const-string v2, "enum entry"

    goto :goto_6

    :pswitch_1    # 0x5
    const-string v2, "annotation class"

    goto :goto_6

    :pswitch_2    # 0x4
    const-string v2, "object"

    goto :goto_6

    :pswitch_3    # 0x3
    const-string v2, "enum class"

    goto :goto_6

    :pswitch_4    # 0x2
    const-string v2, "interface"

    goto :goto_6

    :pswitch_5    # 0x1
    const-string v2, "class"

    :goto_6
    invoke-virtual {p0, v2}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-static {p1}, Lc51;->l(Lt01;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p0}, Lu41;->p()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, Lu41;->U(Ljava/lang/StringBuilder;)V

    :cond_c
    invoke-virtual {p0, p1, v1, v4}, Lu41;->N(Lt01;Ljava/lang/StringBuilder;Z)V

    goto :goto_7

    :cond_d
    iget-object v2, p2, Lz41;->F:Ly41;

    sget-object v7, Lz41;->W:[Ldz3;

    const/16 v8, 0x1e

    aget-object v7, v7, v8

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lu41;->p()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-static {v1}, Lu41;->U(Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v6, "of "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lt01;->getName()Lt35;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lu41;->M(Lt35;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {p0}, Lu41;->s()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object v2

    sget-object v6, Lbf7;->b:Lt35;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_10
    invoke-virtual {p0}, Lu41;->p()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v1}, Lu41;->U(Ljava/lang/StringBuilder;)V

    :cond_11
    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Lu41;->M(Lt35;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_7
    if-eqz v0, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-virtual {p1}, Ltz4;->m0()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0, v1, v7, v3}, Lu41;->a0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, v1}, Lu41;->y(Lsb0;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1}, Ltz4;->h0()Ldb0;

    move-result-object v0

    invoke-virtual {v0}, Ldb0;->a()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p2, Lz41;->i:Ly41;

    sget-object v2, Lz41;->W:[Ldz3;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ltz4;->w0()Lna0;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v0, v5}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    invoke-virtual {v0}, Lwu1;->g()Lh51;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lu41;->e0(Lh51;Ljava/lang/StringBuilder;)Z

    const-string v2, "constructor"

    invoke-virtual {p0, v2}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lwu1;->N()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Lw40;->z()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lu41;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    :cond_14
    iget-object p2, p2, Lz41;->w:Ly41;

    sget-object v0, Lz41;->W:[Ldz3;

    const/16 v2, 0x15

    aget-object v0, v0, v2

    iget-object p2, p2, Ly41;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {p1}, Ltz4;->Y()Lva7;

    move-result-object p2

    invoke-static {p2}, La14;->D(Lo14;)Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {p1}, Lrb0;->s()Lg38;

    move-result-object p1

    invoke-interface {p1}, Lg38;->c()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_18

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    if-ne p2, v4, :cond_17

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo14;

    invoke-static {p2}, La14;->w(Lo14;)Z

    move-result p2

    if-eqz p2, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {v1}, Lu41;->U(Ljava/lang/StringBuilder;)V

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Lt41;

    const/4 p1, 0x2

    invoke-direct {v5, p0, p1}, Lt41;-><init>(Lu41;B)V

    const/16 v6, 0x3c

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzd0;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_18
    :goto_8
    invoke-virtual {p0, v1, v7}, Lu41;->f0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :goto_9
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public H(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    if-eqz p1, :cond_a

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lpl6;

    iget-object p0, p0, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    check-cast p1, Lkt4;

    invoke-virtual {p1, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v1, 0x2c

    const/16 v2, 0x2e

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkt4;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 v3, 0xcce

    if-eq p1, v3, :cond_7

    const/16 v3, 0xd62

    if-eq p1, v3, :cond_5

    const/16 v3, 0xd9c

    if-eq p1, v3, :cond_3

    const/16 v3, 0xf0b

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "yd"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-wide p0, 0x3fed42c3c9eecbfbL

    goto :goto_1

    :cond_3
    const-string p1, "mi"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-wide p0, 0x409925604189374cL

    goto :goto_1

    :cond_5
    const-string p1, "km"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const-wide p0, 0x408f400000000000L

    goto :goto_1

    :cond_7
    const-string p1, "ft"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const-wide/high16 p0, 0x3ff0000000000000L

    goto :goto_1

    :cond_8
    const-wide p0, 0x3fd381d7dbf487fdL    # 0.3048

    :goto_1
    mul-double/2addr v1, p0

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result p0

    if-gez p0, :cond_9

    goto :goto_2

    :cond_9
    move v0, p0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public I(Lqx5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lu41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqx5;->e:Lcs1;

    const-string v1, "package-fragment"

    invoke-virtual {p0, v1}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcs1;->i()Lds1;

    move-result-object v0

    invoke-virtual {v0}, Lds1;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lnb;->h0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lu41;->a:Lz41;

    invoke-virtual {v0}, Lz41;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " in "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lqx5;->u0()Lvz4;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lu41;->N(Lt01;Ljava/lang/StringBuilder;Z)V

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public K()V
    .locals 2

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Luf5;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Luf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public L(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lpo4;->O(I)V

    shr-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lpo4;->O(I)V

    return-void
.end method

.method public M(Lna0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p1, Lna0;->M:Z

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lu41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    iget-object v1, p0, Lu41;->a:Lz41;

    iget-object v2, v1, Lz41;->o:Ly41;

    sget-object v3, Lz41;->W:[Ldz3;

    const/16 v4, 0xd

    aget-object v4, v3, v4

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lna0;->w()Ltz4;

    move-result-object v2

    invoke-virtual {v2}, Ltz4;->t()Lfz4;

    move-result-object v2

    sget-object v6, Lfz4;->SEALED:Lfz4;

    if-eq v2, v6, :cond_1

    :cond_0
    invoke-virtual {p1}, Lwu1;->g()Lh51;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lu41;->e0(Lh51;Ljava/lang/StringBuilder;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {p0, p1, p2}, Lu41;->H(Lz40;Ljava/lang/StringBuilder;)V

    iget-object v6, v1, Lz41;->O:Ly41;

    const/16 v7, 0x27

    aget-object v7, v3, v7

    iget-object v6, v6, Ly41;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v5

    :goto_2
    if-eqz v2, :cond_4

    const-string v6, "constructor"

    invoke-virtual {p0, v6}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, Lna0;->E0()Ltz4;

    move-result-object v6

    iget-object v7, v1, Lz41;->z:Ly41;

    const/16 v8, 0x18

    aget-object v9, v3, v8

    iget-object v7, v7, Ly41;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v2, :cond_5

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0, v6, p2, v5}, Lu41;->N(Lt01;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Lwu1;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p2, v2, v4}, Lu41;->a0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    :cond_6
    invoke-virtual {p1}, Lwu1;->N()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Lw40;->z()Z

    move-result v4

    invoke-virtual {p0, p2, v2, v4}, Lu41;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    iget-object v2, v1, Lz41;->q:Ly41;

    const/16 v4, 0xf

    aget-object v3, v3, v4

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ltz4;->w0()Lna0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lwu1;->N()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltc8;

    invoke-virtual {v4}, Ltc8;->v0()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v4, v4, Ltc8;->s:Lo14;

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, " : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "this"

    invoke-virtual {p0, v0}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Laa0;->u:Laa0;

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v4, "("

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, v1, Lz41;->z:Ly41;

    sget-object v1, Lz41;->W:[Ldz3;

    aget-object v1, v1, v8

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lwu1;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lu41;->f0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_a
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public N(J)V
    .locals 4

    const-wide/32 v0, 0xffff

    and-long v2, p1, v0

    long-to-int v2, v2

    invoke-virtual {p0, v2}, Lpo4;->L(I)V

    const/16 v2, 0x10

    shr-long/2addr p1, v2

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lpo4;->L(I)V

    return-void
.end method

.method public O(I)V
    .locals 0

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public P(Luu1;Ljava/lang/StringBuilder;)V
    .locals 9

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lu41;

    iget-object v0, p0, Lu41;->a:Lz41;

    iget-object v1, p0, Lu41;->a:Lz41;

    invoke-virtual {p0}, Lu41;->p()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_c

    iget-object v2, v1, Lz41;->g:Ly41;

    sget-object v4, Lz41;->W:[Ldz3;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x0

    invoke-virtual {p0, p2, p1, v2}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    invoke-interface {p1}, Lw40;->Z()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lu41;->A(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-interface {p1}, Leu4;->g()Lh51;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lu41;->e0(Lh51;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Lu41;->K(Lz40;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Lz41;->R:Ly41;

    const/16 v5, 0x2a

    aget-object v6, v4, v5

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lu41;->I(Leu4;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lu41;->Q(Lz40;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Lz41;->R:Ly41;

    aget-object v4, v4, v5

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "suspend"

    if-eqz v2, :cond_9

    invoke-interface {p1}, Luu1;->I()Z

    move-result v2

    const/16 v5, 0x26

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Lz40;->k()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luu1;

    invoke-interface {v7}, Luu1;->I()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v2, v1, Lz41;->N:Ly41;

    sget-object v7, Lz41;->W:[Ldz3;

    aget-object v7, v7, v5

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    invoke-interface {p1}, Luu1;->n0()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Lz40;->k()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luu1;

    invoke-interface {v8}, Luu1;->n0()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v1, v1, Lz41;->N:Ly41;

    sget-object v7, Lz41;->W:[Ldz3;

    aget-object v5, v7, v5

    iget-object v1, v1, Ly41;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_2
    move v6, v3

    :cond_8
    invoke-interface {p1}, Luu1;->H()Z

    move-result v1

    const-string v5, "tailrec"

    invoke-virtual {p0, p2, v1, v5}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Luu1;->m()Z

    move-result v1

    invoke-virtual {p0, p2, v1, v4}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Luu1;->n()Z

    move-result v1

    const-string v4, "inline"

    invoke-virtual {p0, p2, v1, v4}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v1, "infix"

    invoke-virtual {p0, p2, v6, v1}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v1, "operator"

    invoke-virtual {p0, p2, v2, v1}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Luu1;->m()Z

    move-result v1

    invoke-virtual {p0, p2, v1, v4}, Lu41;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p1, p2}, Lu41;->H(Lz40;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lu41;->s()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Luu1;->d0()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "/*isHiddenToOvercomeSignatureClash*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-interface {p1}, Luu1;->i0()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const-string v1, "fun"

    invoke-virtual {p0, v1}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p2, v1, v3}, Lu41;->a0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-interface {p1}, Lw40;->U()Lv34;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, Lij;->RECEIVER:Lij;

    invoke-virtual {p0, p2, v1, v2}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    invoke-virtual {v1}, Lv34;->getType()Lo14;

    move-result-object v1

    invoke-virtual {p0, v1}, Lu41;->E(Lo14;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {p0, p1, p2, v3}, Lu41;->N(Lt01;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lw40;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lw40;->z()Z

    move-result v2

    invoke-virtual {p0, p2, v1, v2}, Lu41;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lu41;->T(Lw40;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lw40;->e()Lo14;

    move-result-object v1

    iget-object v2, v0, Lz41;->l:Ly41;

    sget-object v3, Lz41;->W:[Ldz3;

    const/16 v4, 0xa

    aget-object v4, v3, v4

    iget-object v2, v2, Ly41;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v0, v0, Lz41;->k:Ly41;

    const/16 v2, 0x9

    aget-object v2, v3, v2

    iget-object v0, v0, Ly41;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    sget-object v0, La14;->e:Lt35;

    sget-object v0, Ltg7;->d:Lds1;

    invoke-static {v1, v0}, La14;->C(Lo14;Lds1;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_e

    const-string v0, "[NULL]"

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v1}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {p1}, Lw40;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lu41;->f0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public Q(Lpb6;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast v0, Lu41;

    iget-object v1, v0, Lu41;->a:Lz41;

    iget-object v1, v1, Lz41;->G:Ly41;

    sget-object v2, Lz41;->W:[Ldz3;

    const/16 v3, 0x1f

    aget-object v2, v2, v3

    iget-object v1, v1, Ly41;->a:Ljava/lang/Object;

    check-cast v1, Lqb6;

    sget-object v2, Lr41;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 p3, 0x2

    if-eq v1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpo4;->P(Luu1;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lu41;->I(Leu4;Ljava/lang/StringBuilder;)V

    const-string p0, " for "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lpb6;->h:Lrb6;

    invoke-virtual {v0, p0, p2}, Lu41;->S(Lrb6;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public R(ILv00;)V
    .locals 0

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Ltd0;

    invoke-virtual {p0, p1, p2}, Ltd0;->p(ILv00;)V

    return-void
.end method

.method public S(ILjava/lang/Object;Loz6;)V
    .locals 1

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Ltd0;

    check-cast p2, La1;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Ltd0;->B(II)V

    iget-object v0, p0, Ltd0;->a:Lpo4;

    invoke-interface {p3, p2, v0}, Loz6;->d(Ljava/lang/Object;Lpo4;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Ltd0;->B(II)V

    return-void
.end method

.method public a(Lru4;Z)V
    .locals 2

    instance-of v0, p1, Lyk7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyk7;

    iget-object v0, v0, Lyk7;->v:Lru4;

    invoke-virtual {v0}, Lru4;->j()Lru4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lru4;->c(Z)V

    :cond_0
    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lx5;

    iget-object p0, p0, Lx5;->e:Lhv4;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lhv4;->a(Lru4;Z)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()Lmn1;
    .locals 0

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lqz0;

    invoke-interface {p0}, Lqz0;->c()Lmn1;

    move-result-object p0

    return-object p0
.end method

.method public d(Lbu1;Lom7;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lqz0;

    new-instance v0, Lc86;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lc86;-><init>(Lbu1;Ljt0;B)V

    invoke-interface {p0, v0, p2}, Lqz0;->d(Lbu1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 4

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lbv3;

    check-cast p1, Ltz4;

    invoke-interface {p1}, Lrb0;->s()Lg38;

    move-result-object p1

    invoke-interface {p1}, Lg38;->c()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo14;

    invoke-virtual {v1}, Lo14;->q0()Lg38;

    move-result-object v1

    invoke-interface {v1}, Lg38;->b()Lrb0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lrb0;->a()Lrb0;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Ltz4;

    if-eqz v3, :cond_2

    check-cast v1, Ltz4;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lbv3;->e(Ltz4;)Lf54;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public f(Ltb6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "getter"

    invoke-virtual {p0, p1, p2, v0}, Lpo4;->Q(Lpb6;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public g(Ltc8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lu41;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, v0}, Lu41;->c0(Ltc8;ZLjava/lang/StringBuilder;Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lpo4;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lhf6;

    invoke-interface {p0}, Lhf6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0    # 0x8
    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lcn3;

    iget-object p0, p0, Lcn3;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lnb6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    new-instance v1, Lza6;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lza6;-><init>(B)V

    new-instance v2, Lic8;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v0, v1, v3}, Lic8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public h(Li2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lu41;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lu41;->Y(Lz38;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public i(Lt35;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lih6;

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "k"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Integer;

    sget-object p1, Lc14;->Companion:Lb14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc14;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc14;

    if-nez p1, :cond_0

    sget-object p1, Lc14;->UNKNOWN:Lc14;

    :cond_0
    iput-object p1, p0, Lih6;->g:Lc14;

    return-void

    :cond_1
    const-string v0, "mv"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of p1, p2, [I

    if-eqz p1, :cond_4

    check-cast p2, [I

    iput-object p2, p0, Lih6;->a:[I

    return-void

    :cond_2
    const-string/jumbo v0, "xs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p2, p0, Lih6;->b:Ljava/lang/String;

    return-void

    :cond_3
    const-string/jumbo v0, "xi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lih6;->c:I

    :cond_4
    return-void

    :cond_5
    const-string p0, "pn"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(Lv34;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public k(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    :goto_0
    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void
.end method

.method public l(Lxb6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "setter"

    invoke-virtual {p0, p1, p2, v0}, Lpo4;->Q(Lpb6;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public m(Lt35;Leb0;)V
    .locals 0

    return-void
.end method

.method public n(Lt35;)Li14;
    .locals 1

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "d1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lgh6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lgh6;-><init>(Lh14;B)V

    return-object p1

    :cond_0
    const-string v0, "d2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgh6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lgh6;-><init>(Lh14;B)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Lt35;Lab0;Lt35;)V
    .locals 0

    return-void
.end method

.method public p(Lc84;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lu41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lc84;->d:Lcs1;

    const-string v1, "package"

    invoke-virtual {p0, v1}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcs1;->i()Lds1;

    move-result-object v0

    invoke-virtual {v0}, Lds1;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lnb;->h0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu41;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lu41;->a:Lz41;

    invoke-virtual {v0}, Lz41;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " in context of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lc84;->c:Lwz4;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lu41;->N(Lt01;Ljava/lang/StringBuilder;Z)V

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public q(Lj61;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lu41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lu41;->w(Ljava/lang/StringBuilder;Lki;Lij;)V

    iget-object v0, p1, Lj61;->e:Lh51;

    invoke-virtual {p0, v0, p2}, Lu41;->e0(Lh51;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Lu41;->I(Leu4;Ljava/lang/StringBuilder;)V

    const-string/jumbo v0, "typealias"

    invoke-virtual {p0, v0}, Lu41;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lu41;->N(Lt01;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Lj61;->m0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v1}, Lu41;->a0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lu41;->y(Lsb0;Ljava/lang/StringBuilder;)V

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj61;->w0()Lva7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public r(Lab0;Lt35;)Lh14;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpo4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "\' with no args"

    const-string v2, "Failed to invoke constructor \'"

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Constructor;

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lfl6;->a:Lv0a;

    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {v0, p0}, Ldg4;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lfl6;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0, v0}, Ldg4;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1

    :catch_2
    move-exception v1

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {p0}, Lfl6;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :pswitch_0    # 0x6
    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const-string v2, "Invalid EnumSet type: "

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    instance-of v3, v0, Ljava/lang/Class;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-static {v2, p0}, Lte0;->n(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, p0}, Lte0;->n(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public t(Lru4;)Z
    .locals 1

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lx5;

    iget-object v0, p0, Lx5;->c:Lru4;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lyk7;

    iget-object v0, v0, Lyk7;->w:Lvu4;

    iget-object p0, p0, Lx5;->e:Lhv4;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lhv4;->t(Lru4;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public u(Lwz4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lu41;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lu41;->N(Lt01;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public v()Lorg/maplibre/android/geometry/LatLngBounds;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lpo4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    sget-object v1, Lorg/maplibre/android/geometry/LatLngBounds;->Companion:Lz14;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v1, 0x4056800000000000L

    const-wide v3, 0x7fefffffffffffffL

    const-wide v5, -0x3fa9800000000000L

    const-wide v7, -0x10000000000001L

    move-wide v14, v1

    move-wide v10, v5

    move-wide v12, v7

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->b()D

    move-result-wide v5

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->c()D

    move-result-wide v1

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    goto :goto_0

    :cond_0
    new-instance v9, Lorg/maplibre/android/geometry/LatLngBounds;

    move-wide/from16 v16, v3

    invoke-direct/range {v9 .. v17}, Lorg/maplibre/android/geometry/LatLngBounds;-><init>(DDDD)V

    return-object v9

    :cond_1
    new-instance v1, Le50;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v2, "Cannot create a LatLngBounds from "

    const-string v3, " items"

    invoke-static {v0, v2, v3}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public w(J)Z
    .locals 2

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public x(Lx00;)V
    .locals 4

    invoke-virtual {p1}, Lx00;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lx00;->size()I

    move-result v0

    sget-object v1, Lst6;->h:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v2, v0, 0x1

    aget v2, v1, v2

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx00;

    invoke-virtual {v3}, Lx00;->size()I

    move-result v3

    if-lt v3, v2, :cond_1

    goto :goto_2

    :cond_1
    aget v0, v1, v0

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx00;

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx00;

    invoke-virtual {v2}, Lx00;->size()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx00;

    new-instance v3, Lst6;

    invoke-direct {v3, v2, v1}, Lst6;-><init>(Lx00;Lx00;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v0, Lst6;

    invoke-direct {v0, v1, p1}, Lst6;-><init>(Lx00;Lx00;)V

    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lst6;->h:[I

    iget v1, v0, Lst6;->b:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_3

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    aget p1, p1, v1

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    if-ge v1, p1, :cond_4

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx00;

    new-instance v1, Lst6;

    invoke-direct {v1, p1, v0}, Lst6;-><init>(Lx00;Lx00;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, Lst6;

    if-eqz v0, :cond_7

    check-cast p1, Lst6;

    iget-object v0, p1, Lst6;->c:Lx00;

    invoke-virtual {p0, v0}, Lpo4;->x(Lx00;)V

    iget-object p1, p1, Lst6;->d:Lx00;

    invoke-virtual {p0, p1}, Lpo4;->x(Lx00;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x31

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Has a new type of ByteString been created? Found "

    invoke-static {p1, v0, p0}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public y()V
    .locals 1

    sget-object v0, Lqv1;->a:Lqv1;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqv1;->u(Landroid/content/Context;)V

    return-void
.end method

.method public z()Lkh7;
    .locals 6

    invoke-static {}, Lee1;->a()Lee1;

    move-result-object v0

    invoke-virtual {v0}, Lee1;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lqj3;

    invoke-direct {p0, v2}, Lqj3;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    new-instance v3, Lu11;

    invoke-direct {v3, v1, p0}, Lu11;-><init>(Lg06;Lpo4;)V

    iget-object p0, v0, Lee1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-byte p0, v0, Lee1;->c:B

    if-eq p0, v2, :cond_2

    iget-byte p0, v0, Lee1;->c:B

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lee1;->b:Lfn;

    invoke-virtual {p0, v3}, Lfn;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p0, v0, Lee1;->d:Landroid/os/Handler;

    new-instance v2, Lce1;

    iget-byte v4, v0, Lee1;->c:B

    filled-new-array {v3}, [Lu11;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lce1;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, v0, Lee1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :goto_2
    iget-object v0, v0, Lee1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
