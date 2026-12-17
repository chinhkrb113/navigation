.class public abstract Lsl4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static volatile b:Z

.field public static volatile c:J

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DEVICE_PROOF_REQUIRED"

    const-string v1, "DEVICE_PROOF_INVALID"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsl4;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lsl4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lz98;->a:Lz98;

    instance-of v1, p2, Lml4;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lml4;

    iget v2, v1, Lml4;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lml4;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lml4;

    invoke-direct {v1, p2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p2, v1, Lml4;->f:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lml4;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v1, Lml4;->e:Ljava/lang/String;

    iget-object p0, v1, Lml4;->d:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p2, p2, Lpo6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-boolean p2, Lsl4;->b:Z

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object p2

    iget-object p2, p2, Lk5;->a:Landroid/content/SharedPreferences;

    const-string v3, "device_key_bound"

    const/4 v7, 0x0

    invoke-interface {p2, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    sput-boolean v6, Lsl4;->b:Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object p2

    iput-object p0, v1, Lml4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object p1, v1, Lml4;->e:Ljava/lang/String;

    iput v6, v1, Lml4;->g:I

    invoke-virtual {p2, p1, v1}, Laj3;->b(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    new-instance v3, Lv92;

    invoke-direct {v3, p0, p1, v5, v6}, Lv92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    iput-object v5, v1, Lml4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object v5, v1, Lml4;->e:Ljava/lang/String;

    iput v4, v1, Lml4;->g:I

    invoke-static {p2, v3, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_6
    invoke-static {v3}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "device key bind refused: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GNavIdentity"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lwl4;->l(I)Ljava/lang/Integer;

    :cond_7
    :goto_3
    return-object v0
.end method

.method public static final b(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V
    .locals 11

    const-string v0, "nav_voice_reply_yearly"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v1, v0, Lc5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lc5;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "SIGN_IN_REQUIRED"

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_1
    iget-object v0, v0, Lc5;->a:Lik;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v1

    invoke-virtual {v1}, Lk5;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lsl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    const-string p1, "SESSION_EXPIRED"

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v3, v1, Lc5;

    if-eqz v3, :cond_3

    check-cast v1, Lc5;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, v1, Lc5;->a:Lik;

    iget-object v1, v1, Lik;->b:La5;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Les7;->s1(La5;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string p1, "PURCHASE_TEST_ACCOUNT_NOT_ALLOWED"

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object v1

    iget-object v1, v1, Lb13;->b:Lzf6;

    iget-object v3, v0, Lik;->b:La5;

    invoke-static {v1, v3}, Lul4;->F(Lzf6;La5;)Z

    move-result v1

    const-string v3, "GOOGLE_PLAY_GOOGLE_SIGN_IN_REQUIRED"

    if-nez v1, :cond_6

    iput-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->f4:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej7;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object v4

    iget-object v4, v4, Lb13;->b:Lzf6;

    sget-object v5, Lzf6;->GOOGLE_PLAY:Lzf6;

    if-ne v4, v5, :cond_7

    if-nez v1, :cond_7

    const-string p1, "GOOGLE_PLAY_PRICE_NOT_AVAILABLE"

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-static {p0}, Lsl4;->j(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_7
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object v2

    iget-object v7, v0, Lik;->a:Ljava/lang/String;

    iget-object v6, v2, Lb13;->g:Lzo2;

    new-instance v8, Lf0;

    const/16 v0, 0x19

    invoke-direct {v8, v1, v0}, Lf0;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lhk0;

    invoke-direct {v9, v2, p0, v0}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v6, Lzo2;->b:Ljava/lang/Object;

    check-cast p0, Ly;

    invoke-virtual {p0, v7}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v6, Lzo2;->c:Ljava/lang/Object;

    check-cast p0, Ly;

    new-instance p1, Lxi7;

    invoke-direct {p1, v3}, Lxi7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object p0, v6, Lzo2;->a:Ljava/lang/Object;

    check-cast p0, Lot6;

    new-instance v5, Lm89;

    const/16 v10, 0x12

    invoke-direct/range {v5 .. v10}, Lm89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lb13;

    new-instance v0, Lta1;

    invoke-direct {v0, v5, v4}, Lta1;-><init>(Lbu1;B)V

    new-instance v1, Lsq;

    const/16 v2, 0x10

    invoke-direct {v1, p1, p0, v5, v2}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v0}, Lb13;->c(Lnt1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final c(Lcom/gnavigation/mobile/MainActivity;La5;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v0, Lb5;

    invoke-direct {v0, p1, p2}, Lb5;-><init>(La5;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object p2, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void
.end method

.method public static final d(Lcom/gnavigation/mobile/MainActivity;Lhr;Lf5;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lnl4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnl4;

    iget v1, v0, Lnl4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnl4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnl4;

    invoke-direct {v0, p3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p3, v0, Lnl4;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lnl4;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lnl4;->e:Lhr;

    iget-object p0, v0, Lnl4;->d:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object p3

    new-instance v2, Lix2;

    const/16 v5, 0x16

    invoke-direct {v2, p0, p2, v5}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v0, Lnl4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object p1, v0, Lnl4;->e:Lhr;

    iput v4, v0, Lnl4;->g:I

    invoke-virtual {p3, p1, v2, v0}, Lk5;->d(Lhr;Lix2;Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object p3, Lz98;->a:Lz98;

    if-nez p2, :cond_4

    return-object p3

    :cond_4
    new-instance p2, Lc5;

    iget-object v0, p1, Lhr;->b:Lik;

    invoke-direct {p2, v0}, Lc5;-><init>(Lik;)V

    iput-object p2, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    new-instance p2, Llg1;

    const-string v0, "ENTITLEMENT_NOT_LOADED"

    invoke-direct {p2, v0}, Llg1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, p2, v0}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/gnavigation/mobile/MainActivity;->Z3:Z

    iget-object p2, p1, Lhr;->b:Lik;

    iget-object p2, p2, Lik;->b:La5;

    sget-object v0, La5;->GOOGLE:La5;

    if-ne p2, v0, :cond_5

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p2

    new-instance v0, Lw92;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v3, v1}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    const/4 v1, 0x3

    invoke-static {p2, v3, v3, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_5
    iget p2, p1, Lhr;->c:I

    if-gtz p2, :cond_6

    goto :goto_3

    :cond_6
    iget p1, p1, Lhr;->d:I

    if-ne p1, v4, :cond_7

    const-string p1, "T\u00e0i kho\u1ea3n ch\u1ec9 d\u00f9ng \u0111\u01b0\u1ee3c tr\u00ean 1 \u0111i\u1ec7n tho\u1ea1i c\u00f9ng l\u00fac. \u0110i\u1ec7n tho\u1ea1i \u0111\u0103ng nh\u1eadp tr\u01b0\u1edbc \u0111\u00e3 \u0111\u01b0\u1ee3c \u0111\u0103ng xu\u1ea5t."

    goto :goto_2

    :cond_7
    if-le p1, v4, :cond_8

    const-string p2, "T\u00e0i kho\u1ea3n ch\u1ec9 \u0111\u0103ng nh\u1eadp c\u00f9ng l\u00fac tr\u00ean "

    const-string v0, " thi\u1ebft b\u1ecb n\u00ean m\u00e1y l\u00e2u ch\u01b0a d\u00f9ng nh\u1ea5t \u0111\u00e3 \u0111\u01b0\u1ee3c \u0111\u0103ng xu\u1ea5t."

    invoke-static {p1, p2, v0}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    const-string p1, "T\u00e0i kho\u1ea3n ch\u1ec9 \u0111\u0103ng nh\u1eadp c\u00f9ng l\u00fac tr\u00ean s\u1ed1 thi\u1ebft b\u1ecb cho ph\u00e9p n\u00ean m\u00e1y l\u00e2u ch\u01b0a d\u00f9ng nh\u1ea5t \u0111\u00e3 \u0111\u01b0\u1ee3c \u0111\u0103ng xu\u1ea5t."

    :goto_2
    invoke-static {p0, p1, p0, v4}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    :goto_3
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {p0}, Lsl4;->i(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {p0, v4}, Lsl4;->h(Lcom/gnavigation/mobile/MainActivity;Z)V

    return-object p3
.end method

.method public static final e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Lfk4;->I(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcl;->a()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    invoke-static {p0, p1}, Lfk4;->f(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object p1

    iget-object p1, p1, Lk5;->a:Landroid/content/SharedPreferences;

    const-string v2, "signed_out_elsewhere"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-static {p0}, Lsl4;->m(Lcom/gnavigation/mobile/MainActivity;)V

    const-string p1, "SIGNED_IN_ELSEWHERE"

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->k4:Lg06;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return v1
.end method

.method public static final f(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "[A-Z0-9_]{3,80}"

    invoke-static {v2, v0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    instance-of v0, p0, Luq2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Luq2;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string v2, "IDENTITY_SERVICE_ERROR"

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "28434"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "developer console"

    invoke-static {v1, v3, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "not registered"

    invoke-static {v1, v3, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "reauth failed"

    invoke-static {v1, v3, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "[16]"

    invoke-static {v1, v3, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    instance-of v3, v0, Lx85;

    if-eqz v3, :cond_6

    const-string v1, "GOOGLE_NO_ACCOUNT_ON_DEVICE"

    goto :goto_4

    :cond_6
    instance-of v0, v0, Lrq2;

    if-eqz v0, :cond_7

    const-string v1, "SIGN_IN_CANCELLED"

    goto :goto_4

    :cond_7
    const-string v0, "network"

    invoke-static {v1, v0, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "timeout"

    invoke-static {v1, v0, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const-string v1, "GOOGLE_SIGN_IN_REFUSED"

    goto :goto_4

    :cond_9
    :goto_2
    move-object v1, v2

    goto :goto_4

    :cond_a
    :goto_3
    const-string v1, "GOOGLE_CLIENT_NOT_REGISTERED"

    :goto_4
    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v1

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v2
.end method

.method public static final g(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->V3:Lmg1;

    instance-of v0, v0, Llg1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->I()Lw86;

    move-result-object v0

    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v1, v1, Lc5;

    iget-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->V3:Lmg1;

    invoke-virtual {v0, v1, v2}, Lw86;->g(ZLmg1;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzl4;->E(Lcom/gnavigation/mobile/MainActivity;Z)V

    sget-object v0, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-static {p0}, Lq01;->Q(Landroid/content/Context;)Z

    return-void
.end method

.method public static final h(Lcom/gnavigation/mobile/MainActivity;Z)V
    .locals 7

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v1, v0, Lc5;

    if-eqz v1, :cond_0

    check-cast v0, Lc5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lc5;->a:Lik;

    iget-object v1, v0, Lik;->b:La5;

    invoke-static {v1}, Les7;->s1(La5;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->e4:Ljava/lang/Long;

    if-nez p1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/32 v5, 0xea60

    cmp-long p1, v3, v5

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->e4:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object p0

    iget-object p1, v0, Lik;->a:Ljava/lang/String;

    iget-object p0, p0, Lb13;->g:Lzo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzf6;->GOOGLE_PLAY:Lzf6;

    invoke-static {v0, p1}, Ldj7;->l(Lzf6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzo2;->a:Ljava/lang/Object;

    check-cast v1, Lot6;

    new-instance v2, Lgz9;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, p1, v3}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lb13;

    new-instance p1, Lta1;

    const/4 v0, 0x2

    invoke-direct {p1, v2, v0}, Lta1;-><init>(Lbu1;B)V

    new-instance v0, Lix2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v2, v1}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, p1}, Lb13;->c(Lnt1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final i(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 7

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v0

    invoke-virtual {v0}, Lk5;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of v2, v1, Lc5;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lc5;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    const/4 v2, 0x2

    const/4 v4, 0x3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lc5;->a:Lik;

    iget-object v5, v1, Lik;->b:La5;

    sget-object v6, La5;->GOOGLE:La5;

    if-eq v5, v6, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lik;->a:Ljava/lang/String;

    sget-object v5, Lyb1;->v:Ljava/lang/String;

    invoke-static {v5, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    sput-object v1, Lyb1;->v:Ljava/lang/String;

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v5, Lql4;

    invoke-direct {v5, p0, v0, v3, v2}, Lql4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    invoke-static {v1, v3, v3, v5, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v5, Lcj4;

    invoke-direct {v5, p0, v0, v3, v2}, Lcj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljt0;B)V

    invoke-static {v1, v3, v3, v5, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public static final j(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 10

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object v0

    iget-object v0, v0, Lb13;->b:Lzf6;

    sget-object v1, Lzf6;->GOOGLE_PLAY:Lzf6;

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/gnavigation/mobile/MainActivity;->h4:I

    const/4 v1, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lcom/gnavigation/mobile/MainActivity;->h4:I

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->i4:Lgg7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lze1;->a:Lze1;

    iget-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->f4:Lg06;

    invoke-virtual {v3, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->g4:Lg06;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->m0()Lf96;

    sget-object v0, Le96;->a:Ljava/util/List;

    const-string v0, "nav_premium_lifetime"

    const-string v3, "nav_voice_reply_yearly"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->V([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v3, Lo74;

    invoke-direct {v3, v4, p0, v2}, Lo74;-><init>(ILcom/gnavigation/mobile/MainActivity;Ljt0;)V

    const/4 v5, 0x3

    invoke-static {v0, v2, v2, v3, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->i4:Lgg7;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {v6}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    move-result-object v8

    new-instance v2, Lg41;

    const/4 v7, 0x4

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lg41;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/util/Collection;B)V

    new-instance p0, Laq4;

    const/16 v7, 0x10

    invoke-direct {p0, v2, v7}, Laq4;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lta1;

    invoke-direct {v2, p0, v1}, Lta1;-><init>(Lbu1;B)V

    new-instance v9, Lsq;

    invoke-direct {v9, v5, v8, p0, v7}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9, v2}, Lb13;->c(Lnt1;Lkotlin/jvm/functions/Function1;)V

    move-object p0, v3

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static final k(Lcom/gnavigation/mobile/MainActivity;Landroid/content/Context;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lpl4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpl4;

    iget v1, v0, Lpl4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpl4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpl4;

    invoke-direct {v0, p3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p3, v0, Lpl4;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lpl4;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpl4;->e:Ljava/lang/String;

    iget-object p1, v0, Lpl4;->d:Landroid/content/Context;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p2, p3, Lpo6;->a:Ljava/lang/Object;

    move-object v9, p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p3, Lp53;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v2, "status"

    invoke-static {p3, v2}, Lp53;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_8

    const-string v2, "healthId"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x10

    if-gt v5, v2, :cond_3

    const/16 v5, 0x41

    if-ge v2, v5, :cond_3

    move-object v4, p3

    :cond_3
    if-eqz v4, :cond_8

    invoke-static {p1}, Lw38;->T(Landroid/content/Context;)Lln8;

    move-result-object p3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->U()Lom8;

    move-result-object v2

    invoke-virtual {v2}, Lom8;->b()Lnm8;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v2, Lnm8;->a:Lxm8;

    sget-object v8, Lxm8;->TRIAL_ACTIVE:Lxm8;

    if-eq v7, v8, :cond_5

    iget-object v2, v2, Lnm8;->b:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide v5, 0x16f209a9800L

    cmp-long v2, v7, v5

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p3, v4, v5, v6, v2}, Lw38;->U(Lln8;Ljava/lang/String;JZ)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->F()Laj3;

    move-result-object p0

    iput-object p1, v0, Lpl4;->d:Landroid/content/Context;

    iput-object v4, v0, Lpl4;->e:Ljava/lang/String;

    iput v3, v0, Lpl4;->g:I

    invoke-virtual {p0, p2, v4, v0}, Laj3;->i(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v9, v4

    :goto_3
    invoke-static {p2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_7

    check-cast p2, Lmz5;

    iget-object p0, p2, Lmz5;->a:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    iget-object p0, p2, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v5, Lln8;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lln8;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1, v5}, Lw38;->s0(Landroid/content/Context;Lln8;)Z

    invoke-static {p1}, Lp53;->d(Landroid/content/Context;)V

    goto :goto_4

    :cond_7
    invoke-static {p0}, Lsl4;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "PREMIUM_REQUIRED"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1}, Lw38;->f0(Landroid/content/Context;)V

    invoke-static {p1}, Lp53;->d(Landroid/content/Context;)V

    :cond_8
    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static final l(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v0

    iget-object v1, v0, Lk5;->d:Ll67;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lk5;->a:Landroid/content/SharedPreferences;

    const-string v3, "pending_huawei_sign_in"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    monitor-exit v1

    goto :goto_2

    :cond_2
    :try_start_1
    iget-wide v5, v1, Ll67;->b:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v1, Ll67;->b:J

    iget-object v0, v0, Lk5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "pending_huawei_sign_in"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_2
    const-string v0, "https://api.gnavigation.men"

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, La5;->PASSWORD:La5;

    const-string p2, "PASSWORD_SIGN_IN_NOT_CONFIGURED"

    invoke-static {p0, p1, p2}, Lsl4;->c(Lcom/gnavigation/mobile/MainActivity;La5;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v9, Le5;

    sget-object v0, La5;->PASSWORD:La5;

    invoke-direct {v9, v0}, Le5;-><init>(La5;)V

    iput-object v9, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    iput-boolean v3, p0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    iput-object v4, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v5, Lyl;

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v5, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static final m(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object v0

    iget-object v1, v0, Lk5;->d:Ll67;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Ll67;->b:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Ll67;->b:J

    iget-object v0, v0, Lk5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Ld5;->a:Ld5;

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->Z3:Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->I()Lw86;

    move-result-object v1

    invoke-virtual {v1}, Lw86;->e()V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->U()Lom8;

    move-result-object v1

    iget-object v1, v1, Lom8;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v1, Lhg1;->a:Lhg1;

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lsl4;->n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->Y3:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Ldj4;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v3}, Ldj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static n(Lcom/gnavigation/mobile/MainActivity;Lmg1;I)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->W3:Lgg7;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->W3:Lgg7;

    invoke-static {p1, v0, v1}, Lyn4;->X(Lmg1;J)Lmg1;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->V3:Lmg1;

    if-eqz p2, :cond_2

    invoke-static {p0}, Lsl4;->g(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_2
    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->V3:Lmg1;

    instance-of p2, p1, Lkg1;

    if-eqz p2, :cond_3

    check-cast p1, Lkg1;

    iget-wide p1, p1, Lkg1;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_3
    instance-of p2, p1, Ljg1;

    if-eqz p2, :cond_4

    check-cast p1, Ljg1;

    iget-wide p1, p1, Ljg1;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_4
    instance-of p2, p1, Ldg1;

    if-eqz p2, :cond_5

    check-cast p1, Ldg1;

    iget-wide p1, p1, Ldg1;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lfg1;

    if-eqz p2, :cond_6

    check-cast p1, Lfg1;

    iget-object p1, p1, Lfg1;->a:Ljava/lang/Long;

    goto :goto_1

    :cond_6
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v1, Lv9;

    invoke-direct {v1, p1, p2, v3, p0}, Lv9;-><init>(JLjt0;Lcom/gnavigation/mobile/MainActivity;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->W3:Lgg7;

    :cond_7
    return-void
.end method
