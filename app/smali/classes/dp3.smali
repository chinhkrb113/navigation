.class public abstract Ldp3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lvn0;

.field public static final f:Lvn0;

.field public static final g:Lvn0;

.field public static final h:Lzr0;

.field public static final i:Lle1;

.field public static final j:[Lkotlinx/serialization/KSerializer;

.field public static final k:Lv91;

.field public static final l:Loj1;

.field public static final m:Loj1;

.field public static final n:[Loj1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 11

    new-instance v0, Lyn0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyn0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x2ef2fa70

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldp3;->a:Lvn0;

    new-instance v0, Lyn0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyn0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x5261b639

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldp3;->b:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x4301dd6e

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldp3;->c:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x323b4b57

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldp3;->d:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x3832599

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lbo0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x4420d072

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldp3;->e:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x7696a89f

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldp3;->f:Lvn0;

    new-instance v0, Llo0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Llo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x6158b478

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldp3;->g:Lvn0;

    new-instance v0, Lzr0;

    const-string v1, "CLOSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Ldp3;->h:Lzr0;

    new-instance v0, Lle1;

    const-string v1, "InvalidModuleNotifier"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lle1;-><init>(Ljava/lang/String;B)V

    sput-object v0, Ldp3;->i:Lle1;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sput-object v0, Ldp3;->j:[Lkotlinx/serialization/KSerializer;

    new-instance v0, Lv91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldp3;->k:Lv91;

    new-instance v1, Loj1;

    const-string v0, "auth_api_credentials_begin_sign_in"

    const-wide/16 v2, 0x9

    invoke-direct {v1, v2, v3, v0}, Loj1;-><init>(JLjava/lang/String;)V

    new-instance v2, Loj1;

    const-string v0, "auth_api_credentials_sign_out"

    const-wide/16 v3, 0x2

    invoke-direct {v2, v3, v4, v0}, Loj1;-><init>(JLjava/lang/String;)V

    sput-object v2, Ldp3;->l:Loj1;

    new-instance v3, Loj1;

    const-wide/16 v4, 0x1

    const-string v0, "auth_api_credentials_authorize"

    invoke-direct {v3, v4, v5, v0}, Loj1;-><init>(JLjava/lang/String;)V

    move-wide v5, v4

    new-instance v4, Loj1;

    const-string v0, "auth_api_credentials_revoke_access"

    invoke-direct {v4, v5, v6, v0}, Loj1;-><init>(JLjava/lang/String;)V

    new-instance v5, Loj1;

    const-string v0, "auth_api_credentials_save_password"

    const-wide/16 v6, 0x4

    invoke-direct {v5, v6, v7, v0}, Loj1;-><init>(JLjava/lang/String;)V

    new-instance v6, Loj1;

    const-string v0, "auth_api_credentials_get_sign_in_intent"

    const-wide/16 v7, 0x6

    invoke-direct {v6, v7, v8, v0}, Loj1;-><init>(JLjava/lang/String;)V

    sput-object v6, Ldp3;->m:Loj1;

    new-instance v7, Loj1;

    const-wide/16 v8, 0x3

    const-string v0, "auth_api_credentials_save_account_linking_token"

    invoke-direct {v7, v8, v9, v0}, Loj1;-><init>(JLjava/lang/String;)V

    move-wide v9, v8

    new-instance v8, Loj1;

    const-string v0, "auth_api_credentials_get_phone_number_hint_intent"

    invoke-direct {v8, v9, v10, v0}, Loj1;-><init>(JLjava/lang/String;)V

    filled-new-array/range {v1 .. v8}, [Loj1;

    move-result-object v0

    sput-object v0, Ldp3;->n:[Loj1;

    return-void
.end method

.method public static final A(Lt47;)Z
    .locals 1

    invoke-virtual {p0}, Lt47;->k()Lo47;

    move-result-object p0

    sget-object v0, Ly47;->i:Lb57;

    iget-object p0, p0, Lo47;->a:Ly25;

    invoke-virtual {p0, v0}, Ly25;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static B([B)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x804

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "q64:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_3

    invoke-static {v1, v3}, Lmm4;->j0(II)Lon3;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v3

    iget v5, v3, Lmn3;->a:I

    iget v6, v3, Lmn3;->b:I

    iget v3, v3, Lmn3;->c:I

    if-lez v3, :cond_0

    if-le v5, v6, :cond_1

    :cond_0
    if-gez v3, :cond_2

    if-gt v6, v5, :cond_2

    :cond_1
    :goto_1
    mul-int/lit8 v7, v2, 0x40

    add-int/2addr v7, v5

    aget-byte v8, p0, v7

    add-int/lit8 v7, v7, 0x1

    aget-byte v7, p0, v7

    shl-int/2addr v8, v4

    or-int/2addr v7, v8

    const-string v8, "0123456789abcdef"

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v5, v6, :cond_2

    add-int/2addr v5, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Landroid/content/Context;Lei5;)Landroid/app/Notification;
    .locals 3

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lei5;->b:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "\u0110\u00e3 t\u1ea3i"

    const-string v2, "Downloaded"

    :goto_0
    invoke-static {v1, v2, v0}, Lsj4;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v1, "Ch\u01b0a t\u1ea3i xong"

    const-string v2, "Download incomplete"

    goto :goto_0

    :goto_1
    invoke-static {p0}, Ldp3;->o(Landroid/content/Context;)Lte5;

    move-result-object p0

    const-string v2, "B\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    invoke-static {v2, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lte5;->e:Ljava/lang/CharSequence;

    iget-object p1, p1, Lei5;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u00b7 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lte5;->f:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lte5;->d(IZ)V

    const/16 p1, 0x1f40

    iput p1, p0, Lte5;->x:I

    invoke-virtual {p0}, Lte5;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lm27;JLbu1;)Ljava/lang/Object;
    .locals 6

    :goto_0
    move-object v1, p0

    :goto_1
    iget-wide v2, v1, Lm27;->d:J

    cmp-long p0, v2, p1

    if-ltz p0, :cond_1

    invoke-virtual {v1}, Lm27;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    return-object v1

    :cond_1
    :goto_2
    sget-object p0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbr0;->a:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ldp3;->h:Lzr0;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    check-cast p0, Lbr0;

    check-cast p0, Lm27;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v2, v1, Lm27;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lm27;

    :cond_4
    sget-object v0, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lbr0;->a:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Lm27;->d()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lbr0;->e()V

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_1
.end method

.method public static final E(Lsu0;Lsu0;Z)Lsu0;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Luo0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Luo0;-><init>(B)V

    invoke-interface {p0, v0, p2}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Luo0;

    invoke-direct {v2, v1}, Luo0;-><init>(B)V

    invoke-interface {p1, v2, p2}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Luo0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Luo0;-><init>(B)V

    sget-object v1, Lve1;->a:Lve1;

    invoke-interface {p0, v0, v1}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsu0;

    if-eqz p2, :cond_1

    check-cast p1, Lsu0;

    new-instance p2, Luo0;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Luo0;-><init>(B)V

    invoke-interface {p1, p2, v1}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lsu0;

    invoke-interface {p0, p1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lbu6;)I
    .locals 3

    iget-object v0, p0, Lbu6;->f:Lo60;

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lbu6;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo60;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    const-string v2, "route"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_2

    iget-object v1, v0, Lo60;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object p0, v0, Lo60;->a:Ljava/lang/String;

    :cond_3
    invoke-static {p0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x2

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final G(Lt47;)Z
    .locals 5

    iget-object v0, p0, Lt47;->d:Lo47;

    sget-object v1, Ly47;->J:Lb57;

    iget-object v0, v0, Lo47;->a:Ly25;

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lry7;

    iget-object p0, p0, Lt47;->d:Lo47;

    iget-object p0, p0, Lo47;->a:Ly25;

    sget-object v2, Ly47;->y:Lb57;

    invoke-virtual {p0, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljt6;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Ly47;->I:Lb57;

    invoke-virtual {p0, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget p0, v2, Ljt6;->a:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return v3

    :cond_6
    :goto_3
    return v0
.end method

.method public static final H(Lt47;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lt47;->d:Lo47;

    iget-object v1, p0, Lt47;->d:Lo47;

    sget-object v2, Ly47;->b:Lb57;

    iget-object v0, v0, Lo47;->a:Ly25;

    invoke-virtual {v0, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, v1, Lo47;->a:Ly25;

    sget-object v4, Ly47;->J:Lb57;

    invoke-virtual {v3, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Lry7;

    sget-object v5, Ly47;->y:Lb57;

    invoke-virtual {v3, v5}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Ljt6;

    const/4 v6, 0x1

    if-eqz v4, :cond_8

    sget-object v7, Lhb;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x2

    if-eq v4, v6, :cond_6

    if-eq v4, v7, :cond_4

    const/4 v7, 0x3

    if-ne v4, v7, :cond_3

    if-nez v0, :cond_8

    const v0, 0x7f0f0065

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_4
    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    iget v4, v5, Ljt6;->a:I

    if-ne v4, v7, :cond_8

    if-nez v0, :cond_8

    const v0, 0x7f0f00b1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    iget v4, v5, Ljt6;->a:I

    if-ne v4, v7, :cond_8

    if-nez v0, :cond_8

    const v0, 0x7f0f00b2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_0
    sget-object v4, Ly47;->I:Lb57;

    invoke-virtual {v3, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    iget v5, v5, Ljt6;->a:I

    const/4 v7, 0x4

    if-ne v5, v7, :cond_b

    goto :goto_2

    :cond_b
    :goto_1
    if-nez v0, :cond_d

    if-eqz v4, :cond_c

    const v0, 0x7f0f00ad

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const v0, 0x7f0f00a7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    :goto_2
    sget-object v4, Ly47;->c:Lb57;

    invoke-virtual {v3, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v2

    :cond_e
    check-cast v4, Lbb6;

    if-eqz v4, :cond_15

    sget-object v5, Lbb6;->d:Lbb6;

    if-eq v4, v5, :cond_14

    if-nez v0, :cond_15

    iget-object v0, v4, Lbb6;->b:Luc0;

    iget v5, v0, Luc0;->b:F

    iget v7, v0, Luc0;->a:F

    sub-float/2addr v5, v7

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    if-nez v5, :cond_f

    move v4, v8

    goto :goto_3

    :cond_f
    iget v4, v4, Lbb6;->a:F

    sub-float/2addr v4, v7

    iget v0, v0, Luc0;->b:F

    sub-float/2addr v0, v7

    div-float/2addr v4, v0

    :goto_3
    cmpg-float v0, v4, v8

    if-gez v0, :cond_10

    move v4, v8

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v0

    if-lez v5, :cond_11

    move v4, v0

    :cond_11
    cmpg-float v5, v4, v8

    if-nez v5, :cond_12

    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    cmpg-float v0, v4, v0

    if-nez v0, :cond_13

    const/16 v0, 0x64

    goto :goto_4

    :cond_13
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v4, 0x63

    invoke-static {v0, v6, v4}, Lmm4;->C(III)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f0f00b6

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_14
    if-nez v0, :cond_15

    const v0, 0x7f0f0064

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    :goto_5
    sget-object v4, Ly47;->F:Lb57;

    invoke-virtual {v3, v4}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v0, Lt47;

    iget-object v3, p0, Lt47;->a:Lnz4;

    iget-object p0, p0, Lt47;->c:La34;

    invoke-direct {v0, v3, v6, p0, v1}, Lt47;-><init>(Lnz4;ZLa34;Lo47;)V

    invoke-virtual {v0}, Lt47;->k()Lo47;

    move-result-object p0

    iget-object p0, p0, Lo47;->a:Ly25;

    sget-object v0, Ly47;->a:Lb57;

    invoke-virtual {p0, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    sget-object v0, Ly47;->B:Lb57;

    invoke-virtual {p0, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v2

    :cond_18
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    invoke-virtual {p0, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1a

    move-object p0, v2

    :cond_1a
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_1b

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1c

    :cond_1b
    const p0, 0x7f0f00b0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    move-object v0, v2

    :cond_1d
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final I(Lt47;)Lqi;
    .locals 3

    iget-object v0, p0, Lt47;->d:Lo47;

    sget-object v1, Ly47;->F:Lb57;

    iget-object v0, v0, Lo47;->a:Ly25;

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lqi;

    iget-object p0, p0, Lt47;->d:Lo47;

    sget-object v2, Ly47;->B:Lb57;

    iget-object p0, p0, Lo47;->a:Ly25;

    invoke-virtual {p0, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqi;

    :cond_2
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final J(Ly3a;)J
    .locals 6

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final K(Lew6;Lnv2;)Lew6;
    .locals 7

    iget-object v0, p0, Lew6;->f:Ljava/util/Map;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-wide v1, p1, Lnv2;->e:D

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    cmpl-double v1, v1, v3

    if-gez v1, :cond_1

    sget-object p1, Lye1;->a:Lye1;

    invoke-static {p0, p1, p1}, Lew6;->a(Lew6;Ljava/util/List;Ljava/util/List;)Lew6;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lew6;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltv6;

    invoke-static {v4}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldw6;

    if-eqz v5, :cond_3

    iget-object v4, v5, Ldw6;->a:Loq2;

    goto :goto_1

    :cond_3
    iget-object v4, v4, Ltv6;->b:Loq2;

    :goto_1
    invoke-virtual {p1, v4}, Lnv2;->a(Loq2;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lew6;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldb8;

    invoke-static {v5}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldw6;

    if-eqz v6, :cond_6

    iget-object v5, v6, Ldw6;->a:Loq2;

    goto :goto_3

    :cond_6
    iget-object v5, v5, Ldb8;->a:Loq2;

    :goto_3
    invoke-virtual {p1, v5}, Lnv2;->a(Loq2;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p0, v2, v3}, Lew6;->a(Lew6;Ljava/util/List;Ljava/util/List;)Lew6;

    move-result-object p0

    return-object p0
.end method

.method public static L(I[B)[B
    .locals 6

    const-string v0, "CHUNK"

    new-instance v1, Ljava/util/zip/Inflater;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/zip/Inflater;->setInput([B)V

    new-array p1, p0, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_1

    sub-int v4, p0, v3

    invoke-virtual {v1, p1, v3, v4}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v3, p0, :cond_3

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result v4

    if-nez v4, :cond_2

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v2

    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v2, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    return-object p1

    :cond_3
    :try_start_1
    new-instance p1, Lbd2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "inflated "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " B, index says "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    new-instance p1, Lbd2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deflate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static final M(Lt47;Landroid/content/res/Resources;)Z
    .locals 3

    iget-object v0, p0, Lt47;->d:Lo47;

    sget-object v1, Ly47;->a:Lb57;

    iget-object v0, v0, Lo47;->a:Ly25;

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p0}, Ldp3;->I(Lt47;)Lqi;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p0, p1}, Ldp3;->H(Lt47;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {p0}, Ldp3;->G(Lt47;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v0

    :goto_1
    invoke-static {p0}, Lwaa;->K(Lt47;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lt47;->d:Lo47;

    iget-boolean v1, v1, Lo47;->c:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lt47;->o()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public static N([I)[B
    .locals 26

    move-object/from16 v0, p0

    array-length v1, v0

    const/high16 v2, 0x10000

    if-ge v1, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v1, 0x100

    const/4 v2, -0x1

    move v6, v1

    move v7, v6

    move v4, v2

    const/4 v5, 0x0

    :goto_0
    const/16 v8, 0x10

    if-ge v5, v1, :cond_6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v1, :cond_5

    mul-int/lit16 v10, v5, 0x100

    add-int/2addr v10, v9

    aget v10, v0, v10

    ushr-int/lit8 v10, v10, 0x18

    and-int/lit16 v10, v10, 0xff

    if-lt v10, v8, :cond_4

    if-ge v9, v6, :cond_1

    move v6, v9

    :cond_1
    if-le v9, v2, :cond_2

    move v2, v9

    :cond_2
    if-ge v5, v7, :cond_3

    move v7, v5

    :cond_3
    if-le v5, v4, :cond_4

    move v4, v5

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    if-lt v2, v6, :cond_10

    if-ge v4, v7, :cond_7

    goto/16 :goto_6

    :cond_7
    sub-int v1, v2, v6

    const/4 v5, 0x1

    add-int/2addr v1, v5

    sub-int v9, v4, v7

    add-int/2addr v9, v5

    int-to-double v10, v1

    const-wide/high16 v12, 0x404c000000000000L    # 56.0

    div-double v14, v12, v10

    move/from16 v16, v4

    int-to-double v3, v9

    div-double/2addr v12, v3

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Lmt4;->U(D)I

    move-result v10

    const/16 v11, 0x38

    invoke-static {v10, v5, v11}, Lmm4;->C(III)I

    move-result v10

    mul-double/2addr v3, v12

    invoke-static {v3, v4}, Lmt4;->U(D)I

    move-result v3

    invoke-static {v3, v5, v11}, Lmm4;->C(III)I

    move-result v3

    rsub-int/lit8 v4, v10, 0x40

    div-int/lit8 v4, v4, 0x2

    rsub-int/lit8 v11, v3, 0x40

    div-int/lit8 v11, v11, 0x2

    const/16 v12, 0x1000

    new-array v12, v12, [B

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v13, v3, :cond_e

    mul-int v15, v13, v9

    div-int/2addr v15, v3

    add-int/2addr v15, v7

    move/from16 v17, v5

    add-int/lit8 v5, v15, 0x1

    add-int/lit8 v18, v13, 0x1

    mul-int v19, v18, v9

    div-int v19, v19, v3

    add-int v8, v19, v7

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v8, v16, 0x1

    if-le v5, v8, :cond_8

    move v5, v8

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-ge v8, v10, :cond_d

    mul-int v19, v8, v1

    div-int v19, v19, v10

    add-int v19, v19, v6

    add-int/lit8 v0, v19, 0x1

    add-int/lit8 v20, v8, 0x1

    mul-int v21, v20, v1

    div-int v21, v21, v10

    move/from16 v22, v1

    add-int v1, v21, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v2, 0x1

    if-le v0, v1, :cond_9

    move v0, v1

    :cond_9
    move v1, v15

    const/16 v21, 0x0

    const/16 v23, 0x0

    :goto_4
    if-ge v1, v5, :cond_b

    move/from16 v24, v2

    move/from16 v2, v19

    :goto_5
    if-ge v2, v0, :cond_a

    add-int/lit8 v21, v21, 0x1

    move/from16 v25, v0

    mul-int/lit16 v0, v1, 0x100

    add-int/2addr v0, v2

    aget v0, p0, v0

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    add-int v23, v23, v0

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v25

    goto :goto_5

    :cond_a
    move/from16 v25, v0

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v24

    goto :goto_4

    :cond_b
    move/from16 v24, v2

    if-lez v21, :cond_c

    div-int/lit8 v0, v21, 0x2

    add-int v0, v0, v23

    div-int v0, v0, v21

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_c

    add-int/2addr v8, v4

    add-int v1, v11, v13

    mul-int/lit8 v1, v1, 0x40

    add-int/2addr v1, v8

    int-to-byte v0, v0

    aput-byte v0, v12, v1

    add-int/lit8 v14, v14, 0x1

    :cond_c
    move-object/from16 v0, p0

    move/from16 v8, v20

    move/from16 v1, v22

    move/from16 v2, v24

    goto :goto_3

    :cond_d
    move-object/from16 v0, p0

    move/from16 v5, v17

    move/from16 v13, v18

    const/16 v8, 0x10

    goto/16 :goto_2

    :cond_e
    move v0, v8

    if-lt v14, v0, :cond_10

    const/16 v0, 0xc00

    if-le v14, v0, :cond_f

    goto :goto_6

    :cond_f
    return-object v12

    :cond_10
    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final O(Ltv6;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ltv6;->a:Ljava/lang/String;

    iget-wide v1, p0, Ltv6;->c:D

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Ldb8;)Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Ldb8;->b:D

    iget p0, p0, Ldb8;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "speed-section:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Lbv0;Lsu0;)Lsu0;
    .locals 1

    invoke-interface {p0}, Lbv0;->s()Lsu0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ldp3;->E(Lsu0;Lsu0;Z)Lsu0;

    move-result-object p0

    sget-object p1, Lm81;->a:Lg21;

    if-eq p0, p1, :cond_0

    sget-object v0, Ld00;->g:Ld00;

    invoke-interface {p0, v0}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static R(DD)J
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-long p2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static varargs S([Ljava/lang/String;)Lk53;
    .locals 6

    array-length v0, p0

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, p0, v4

    if-eqz v5, :cond_0

    invoke-static {v5}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Headers cannot be null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0, v1}, Llt1;->C(III)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_1
    aget-object v1, p0, v3

    add-int/lit8 v2, v3, 0x1

    aget-object v2, p0, v2

    invoke-static {v1}, Ldp3;->r(Ljava/lang/String;)V

    invoke-static {v2, v1}, Ldp3;->t(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v0, :cond_2

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_2
    new-instance v0, Lk53;

    invoke-direct {v0, p0}, Lk53;-><init>([Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Expected alternating header names and values"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static T(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Z)Lcd2;
    .locals 43

    move-object/from16 v1, p2

    const-string v2, "/"

    const-string/jumbo v3, "w4"

    const-string v4, "province "

    const-string v5, "cut "

    const-string v6, "build "

    const-string v0, "no key "

    const-string v7, "head says "

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v8, "r"

    move-object/from16 v10, p0

    invoke-direct {v9, v10, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v13

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-wide/16 v15, 0x88

    cmp-long v8, v13, v15

    move-wide/from16 v17, v15

    const-string v15, " B"

    if-ltz v8, :cond_17

    const/16 v8, 0x40

    :try_start_1
    new-array v8, v8, [B

    invoke-virtual {v9, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v10, Ljava/lang/String;

    move-wide/from16 v19, v11

    sget-object v11, Ln90;->c:Ljava/nio/charset/Charset;

    const/4 v12, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x4

    invoke-direct {v10, v8, v12, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v11, "GSP1"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    move-wide v10, v13

    new-instance v13, Lad2;

    const/16 v14, 0x8

    invoke-static {v14, v8}, Ldp3;->d0(I[B)I

    move-result v12

    const/16 v22, 0xa

    aget-byte v14, v8, v22

    and-int/lit16 v14, v14, 0xff

    move/from16 v25, v14

    const/16 v7, 0xc

    const/16 v24, 0xc

    :goto_0
    const/16 v14, 0x14

    if-ge v7, v14, :cond_0

    aget-byte v26, v8, v7

    if-eqz v26, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move/from16 v26, v14

    new-instance v14, Ljava/lang/String;

    add-int/lit8 v7, v7, -0xc

    move-object/from16 v27, v0

    sget-object v0, Ln90;->c:Ljava/nio/charset/Charset;

    move-object/from16 v28, v6

    move/from16 v6, v24

    invoke-direct {v14, v8, v6, v7, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move/from16 v0, v26

    :goto_1
    const/16 v6, 0x2c

    if-ge v0, v6, :cond_1

    aget-byte v7, v8, v0

    if-eqz v7, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/lang/String;

    add-int/lit8 v0, v0, -0x14

    sget-object v6, Ln90;->c:Ljava/nio/charset/Charset;

    move-object/from16 v29, v5

    move/from16 v5, v26

    invoke-direct {v7, v8, v5, v0, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/16 v0, 0x2c

    invoke-static {v0, v8}, Ldp3;->e0(I[B)J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v0, 0x30

    invoke-static {v0, v8}, Ldp3;->e0(I[B)J

    const/16 v0, 0x34

    move-wide/from16 v30, v10

    invoke-static {v0, v8}, Ldp3;->e0(I[B)J

    move-result-wide v10

    const/16 v0, 0x38

    invoke-static {v0, v8}, Ldp3;->e0(I[B)J

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, Lad2;->a:I

    iput-wide v10, v13, Lad2;->b:J

    const/4 v0, 0x4

    invoke-static {v0, v8}, Ldp3;->d0(I[B)I

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_15

    const/4 v0, 0x6

    invoke-static {v0, v8}, Ldp3;->d0(I[B)I

    move-result v6

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v6, :cond_14

    cmp-long v0, v10, v30

    const-string v6, "LENGTH"

    if-nez v0, :cond_13

    int-to-long v10, v5

    const-wide/16 v32, 0x34

    mul-long v10, v10, v32

    if-ltz v5, :cond_12

    add-long v16, v10, v17

    cmp-long v0, v16, v30

    if-gtz v0, :cond_12

    const/16 v0, 0x3c

    :try_start_2
    invoke-static {v0, v8}, Ldp3;->d0(I[B)I

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v18, v13

    const-string v13, "SIGNATURE"

    move-object/from16 v22, v13

    const/16 v13, 0x8

    if-lt v0, v13, :cond_11

    const/16 v13, 0x48

    if-gt v0, v13, :cond_11

    :try_start_3
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v23, v4

    move-object/from16 v4, p1

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/PublicKey;

    if-eqz v4, :cond_10

    long-to-int v10, v10

    new-array v10, v10, [B

    invoke-virtual {v9, v10}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-array v0, v0, [B

    invoke-virtual {v9, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    const-string v11, "SHA256withECDSA"

    invoke-static {v11}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v11, v8}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v11, v10}, Ljava/security/Signature;->update([B)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v11, v0}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v4, ", asked "

    const-string v8, "NOT_ASKED"

    if-eqz v0, :cond_e

    :try_start_6
    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v12, v0, :cond_c

    new-instance v14, Ljava/util/HashMap;

    mul-int/lit8 v0, v5, 0x2

    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(I)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    move-wide/from16 v3, v16

    const/4 v12, 0x0

    :goto_3
    const-string v1, "chunk "

    if-ge v12, v5, :cond_8

    mul-int/lit8 v7, v12, 0x34

    :try_start_7
    new-instance v32, Lzc2;

    aget-byte v8, v10, v7

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v11, v7, 0x1

    aget-byte v11, v10, v11

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v13, v7, 0x2

    invoke-static {v13, v10}, Ldp3;->d0(I[B)I

    move-result v35

    add-int/lit8 v13, v7, 0x4

    invoke-static {v13, v10}, Ldp3;->d0(I[B)I

    move-result v36

    add-int/lit8 v13, v7, 0x6

    invoke-static {v13, v10}, Ldp3;->d0(I[B)I

    move-result v37

    add-int/lit8 v13, v7, 0x8

    invoke-static {v13, v10}, Ldp3;->e0(I[B)J

    move-result-wide v38

    add-int/lit8 v13, v7, 0xc

    move/from16 p1, v7

    move/from16 v33, v8

    invoke-static {v13, v10}, Ldp3;->e0(I[B)J

    move-result-wide v7

    long-to-int v7, v7

    add-int/lit8 v8, p1, 0x10

    move/from16 v40, v7

    invoke-static {v8, v10}, Ldp3;->e0(I[B)J

    move-result-wide v7

    long-to-int v7, v7

    add-int/lit8 v8, p1, 0x14

    add-int/lit8 v13, p1, 0x34

    invoke-static {v10, v8, v13}, Ljn;->r0([BII)[B

    move-result-object v42

    move/from16 v41, v7

    move/from16 v34, v11

    invoke-direct/range {v32 .. v42}, Lzc2;-><init>(IIIIIJII[B)V

    move/from16 v17, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v10

    move-object/from16 v24, v15

    move-object/from16 v7, v32

    move/from16 v8, v33

    move/from16 v11, v34

    move/from16 v13, v35

    move/from16 v10, v36

    move-wide/from16 v5, v38

    move/from16 v15, v40

    move-object/from16 v32, v2

    sget-object v2, Lcd2;->g:Ljava/util/Map;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v33, v9

    :try_start_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string v9, "CHUNK"

    if-eqz v2, :cond_7

    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v11, :cond_7

    cmp-long v2, v5, v3

    if-nez v2, :cond_5

    if-ltz v15, :cond_5

    move-wide/from16 p1, v3

    int-to-long v2, v15

    add-long v38, v5, v2

    cmp-long v4, v38, v30

    if-gtz v4, :cond_6

    if-eqz v0, :cond_4

    iget v4, v0, Lzc2;->a:I

    if-lt v4, v8, :cond_4

    if-ne v4, v8, :cond_3

    iget v4, v0, Lzc2;->d:I

    if-lt v4, v10, :cond_4

    if-ne v4, v10, :cond_3

    iget v0, v0, Lzc2;->c:I

    if-ge v0, v13, :cond_3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v9, v33

    goto/16 :goto_6

    :cond_3
    new-instance v0, Lbd2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " out of order"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_4
    add-long v3, p1, v2

    int-to-long v0, v8

    const/16 v2, 0x28

    shl-long/2addr v0, v2

    int-to-long v5, v13

    const/16 v26, 0x14

    shl-long v5, v5, v26

    or-long/2addr v0, v5

    int-to-long v5, v10

    or-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    move-object v0, v7

    move-object/from16 v10, v16

    move/from16 v5, v17

    move-object/from16 v6, v21

    move-object/from16 v15, v24

    move-object/from16 v2, v32

    move-object/from16 v9, v33

    goto/16 :goto_3

    :cond_5
    move-wide/from16 p1, v3

    :cond_6
    new-instance v0, Lbd2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expected "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lbd2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "level "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " by zoom "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v33, v9

    goto/16 :goto_6

    :cond_8
    move-object/from16 v32, v2

    move-object/from16 v21, v6

    move-object/from16 v33, v9

    move-object/from16 v24, v15

    cmp-long v0, v3, v30

    if-nez v0, :cond_b

    if-eqz p4, :cond_a

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ltl0;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Ltl0;-><init>(B)V

    invoke-static {v2, v3}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc2;

    iget v4, v3, Lzc2;->g:I

    new-array v4, v4, [B

    iget-wide v5, v3, Lzc2;->f:J

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v9, v33

    :try_start_a
    invoke-virtual {v9, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    iget-object v6, v3, Lzc2;->i:[B

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v5, v3, Lzc2;->h:I

    invoke-static {v5, v4}, Ldp3;->L(I[B)[B

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->a0(Lzc2;[B)Ljava/util/HashMap;

    move-object/from16 v33, v9

    goto :goto_5

    :catchall_3
    move-exception v0

    goto/16 :goto_6

    :cond_9
    new-instance v0, Lbd2;

    const-string v2, "CHUNK_SHA"

    iget v4, v3, Lzc2;->a:I

    iget v5, v3, Lzc2;->c:I

    iget v3, v3, Lzc2;->d:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v9, v33

    new-instance v8, Lcd2;

    move-object/from16 v10, p0

    move-object/from16 v13, v18

    move-wide/from16 v11, v19

    invoke-direct/range {v8 .. v14}, Lcd2;-><init>(Ljava/io/RandomAccessFile;Ljava/io/File;JLad2;Ljava/util/HashMap;)V

    return-object v8

    :cond_b
    move-object/from16 v9, v33

    new-instance v0, Lbd2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "chunks end at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v30

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v21

    invoke-direct {v0, v5, v1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lbd2;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lbd2;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lbd2;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v28

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lbd2;

    const-string v1, "does not verify"

    move-object/from16 v2, v22

    invoke-direct {v0, v2, v1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lbd2;

    const-string v1, "KEY"

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, v25

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v4, v15

    move-object/from16 v2, v22

    new-instance v1, Lbd2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_12
    move/from16 v17, v5

    new-instance v0, Lbd2;

    const-string v1, "INDEX"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " chunks do not fit"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object v5, v6

    move-object v4, v15

    move-wide/from16 v2, v30

    new-instance v0, Lbd2;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " B, file "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v1, Lbd2;

    const-string v2, "FLAGS"

    invoke-static {v0, v8}, Ldp3;->d0(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v0, Lbd2;

    const-string v1, "VERSION"

    const/4 v2, 0x4

    invoke-static {v2, v8}, Ldp3;->d0(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Lbd2;

    const-string v1, "MAGIC"

    const-string v2, "not a GSP1 pack"

    invoke-direct {v0, v1, v2}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_17
    move-wide v2, v13

    move-object v4, v15

    new-instance v0, Lbd2;

    const-string v1, "SHORT"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_6
    :try_start_b
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    throw v0
.end method

.method public static final U(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 14

    const-string v0, "gnav_speed_limits"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v8

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v10

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v4

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v12, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v6, v6, v12

    if-gtz v6, :cond_5

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v12

    if-gtz v6, :cond_5

    const-wide/16 v6, 0x0

    cmpg-double v12, v8, v6

    if-ltz v12, :cond_5

    cmpg-double v12, v10, v8

    if-gtz v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v12

    cmpg-double v12, v4, v12

    if-nez v12, :cond_5

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    cmpg-double v12, v4, v12

    if-ltz v12, :cond_5

    const-wide v12, 0x4062c00000000000L    # 150.0

    cmpl-double v12, v4, v12

    if-lez v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltw6;

    if-eqz v12, :cond_4

    iget-wide v6, v12, Ltw6;->b:D

    :cond_4
    cmpg-double v6, v8, v6

    if-ltz v6, :cond_5

    new-instance v7, Ltw6;

    double-to-int v12, v4

    invoke-direct/range {v7 .. v12}, Ltw6;-><init>(DDI)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static final V(Lfu5;Ljava/util/List;)Ljava/util/List;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lkq1;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lkq1;-><init>(B)V

    invoke-static {p1, v1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu6;

    iget-object v2, v1, Lbu6;->a:Loq2;

    iget-wide v3, v1, Lbu6;->b:D

    iget-object v5, v1, Lbu6;->a:Loq2;

    iget-wide v6, v2, Loq2;->a:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v6, v8

    if-gtz v2, :cond_0

    iget-wide v6, v5, Loq2;->a:D

    const-wide v10, -0x3fa9800000000000L    # -90.0

    cmpg-double v2, v10, v6

    if-gtz v2, :cond_0

    const-wide v10, 0x4056800000000000L    # 90.0

    cmpg-double v2, v6, v10

    if-gtz v2, :cond_0

    iget-wide v6, v5, Loq2;->b:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v2, v6, v8

    if-gtz v2, :cond_0

    iget-wide v5, v5, Loq2;->b:D

    const-wide v10, -0x3f99800000000000L    # -180.0

    cmpg-double v2, v10, v5

    if-gtz v2, :cond_0

    const-wide v10, 0x4066800000000000L    # 180.0

    cmpg-double v2, v5, v10

    if-gtz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v2, v5, v8

    if-gtz v2, :cond_0

    const-wide/16 v5, 0x0

    cmpg-double v2, v3, v5

    if-ltz v2, :cond_0

    iget-object v2, v1, Lbu6;->g:Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v4, v10, v8

    if-gtz v4, :cond_0

    cmpg-double v4, v5, v2

    if-gtz v4, :cond_0

    const-wide v4, 0x4076700000000000L    # 359.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu6;

    invoke-static {v3}, Ldp3;->F(Lbu6;)I

    move-result v4

    invoke-static {v1}, Ldp3;->F(Lbu6;)I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-static {p0, v3, v1}, Ldp3;->X(Lfu5;Lbu6;Lbu6;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_0

    :cond_4
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance p0, Lkq1;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lkq1;-><init>(B)V

    invoke-static {v0, p0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final W(Lh96;ZLjava/lang/Double;Lp60;Ljava/lang/String;J)Lew6;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-wide/from16 v3, p5

    if-eqz p1, :cond_17

    if-nez v0, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v6, v0, Lh96;->d:Ljava/util/HashMap;

    iget-object v5, v0, Lh96;->a:Lfu5;

    iget-object v7, v0, Lh96;->b:Ljava/util/List;

    iget-object v0, v0, Lh96;->c:Ljava/util/List;

    const-wide v8, 0x7fefffffffffffffL

    const-wide/16 v10, 0x0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v15, v15, v8

    if-gtz v15, :cond_1

    cmpl-double v13, v13, v10

    if-ltz v13, :cond_1

    move-object v13, v7

    move-object/from16 v7, p2

    goto :goto_0

    :cond_1
    move-object v13, v7

    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    if-nez v1, :cond_2

    goto/16 :goto_d

    :cond_2
    move-wide/from16 p0, v8

    iget-wide v8, v1, Lp60;->b:D

    move-wide/from16 v16, v10

    iget-wide v10, v1, Lp60;->a:D

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v18, v18, p0

    if-gtz v18, :cond_16

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v18, v18, p0

    if-gtz v18, :cond_16

    const-wide v18, -0x3fa9800000000000L    # -90.0

    cmpg-double v18, v18, v10

    if-gtz v18, :cond_16

    const-wide v18, 0x4056800000000000L    # 90.0

    cmpg-double v10, v10, v18

    if-gtz v10, :cond_16

    const-wide v10, -0x3f99800000000000L    # -180.0

    cmpg-double v10, v10, v8

    if-gtz v10, :cond_16

    const-wide v10, 0x4066800000000000L    # 180.0

    cmpg-double v8, v8, v10

    if-gtz v8, :cond_16

    iget-wide v8, v1, Lp60;->f:J

    const-wide/16 v20, 0x0

    cmp-long v22, v8, v20

    if-lez v22, :cond_16

    sub-long v8, v3, v8

    cmp-long v20, v20, v8

    if-gtz v20, :cond_16

    const-wide/16 v20, 0x3a99

    cmp-long v8, v8, v20

    if-gez v8, :cond_16

    iget-object v8, v1, Lp60;->c:Ljava/lang/Double;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    cmpg-double v9, v20, p0

    if-gtz v9, :cond_3

    move-wide/from16 p0, v10

    goto :goto_1

    :cond_3
    move-wide/from16 p0, v10

    const/4 v8, 0x0

    :goto_1
    iget-wide v10, v1, Lp60;->d:D

    const-wide/high16 v20, 0x4004000000000000L    # 2.5

    cmpl-double v9, v10, v20

    if-ltz v9, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v5, v14, v15}, Lql0;->a(Lfu5;D)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    sub-double/2addr v14, v9

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v14, v8

    const-wide v10, 0x4080e00000000000L    # 540.0

    add-double/2addr v14, v10

    rem-double/2addr v14, v8

    sub-double v14, v14, p0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpl-double v8, v8, v18

    if-lez v8, :cond_4

    goto/16 :goto_d

    :cond_4
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ltv6;

    iget-wide v14, v10, Ltv6;->c:D

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    cmpl-double v11, v14, v18

    if-ltz v11, :cond_5

    invoke-static {v10}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    check-cast v9, Ltv6;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ldb8;

    iget-wide v14, v11, Ldb8;->b:D

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    cmpl-double v14, v14, v18

    if-ltz v14, :cond_7

    invoke-static {v11}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    check-cast v10, Ldb8;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide v14, 0x408f400000000000L

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ltv6;

    move-object/from16 p1, v13

    iget-wide v12, v11, Ltv6;->c:D

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    sub-double v12, v12, v18

    cmpg-double v18, v16, v12

    if-gtz v18, :cond_9

    cmpg-double v12, v12, v14

    if-gtz v12, :cond_9

    invoke-static {v1, v3, v4}, Lyj4;->e0(Lp60;J)Low6;

    move-result-object v12

    invoke-static {v5, v11, v7, v12}, Ldj7;->c(Lfu5;Ltv6;Ljava/lang/Double;Low6;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v13, p1

    goto :goto_4

    :cond_a
    move-object/from16 p1, v13

    const/4 v8, 0x0

    :goto_5
    check-cast v8, Ltv6;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldb8;

    iget-wide v3, v3, Ldb8;->b:D

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v3, v11

    cmpg-double v5, v16, v3

    if-gtz v5, :cond_b

    cmpg-double v3, v3, v14

    if-gtz v3, :cond_b

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    check-cast v2, Ldb8;

    if-nez v9, :cond_e

    if-nez v10, :cond_d

    if-eqz v2, :cond_e

    if-eqz v8, :cond_d

    iget-wide v3, v2, Ldb8;->b:D

    iget-wide v11, v8, Ltv6;->c:D

    cmpg-double v1, v3, v11

    if-gez v1, :cond_e

    :cond_d
    const/4 v1, 0x1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_f

    const/4 v9, 0x0

    goto :goto_8

    :cond_f
    if-nez v9, :cond_10

    move-object v9, v8

    :cond_10
    :goto_8
    move-object v4, v0

    if-eqz v1, :cond_12

    if-nez v10, :cond_11

    move-object v5, v2

    goto :goto_9

    :cond_11
    move-object v5, v10

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    new-instance v0, Lew6;

    if-eqz v9, :cond_13

    iget-wide v1, v9, Ltv6;->c:D

    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_b

    :cond_13
    if-eqz v5, :cond_14

    iget-wide v1, v5, Ldb8;->b:D

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object v3, v12

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    :goto_c
    const/16 v8, 0x8

    move-object/from16 v1, p1

    move-object v2, v9

    invoke-direct/range {v0 .. v8}, Lew6;-><init>(Ljava/util/List;Ltv6;Ljava/lang/Double;Ljava/util/List;Ldb8;Ljava/util/HashMap;Ljava/lang/Double;I)V

    return-object v0

    :cond_16
    :goto_d
    move-object v4, v0

    move-object v1, v13

    new-instance v0, Lew6;

    const/4 v7, 0x0

    const/16 v8, 0xae

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lew6;-><init>(Ljava/util/List;Ltv6;Ljava/lang/Double;Ljava/util/List;Ldb8;Ljava/util/HashMap;Ljava/lang/Double;I)V

    return-object v0

    :cond_17
    :goto_e
    new-instance v1, Lew6;

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lew6;-><init>(Ljava/util/List;Ltv6;Ljava/lang/Double;Ljava/util/List;Ldb8;Ljava/util/HashMap;Ljava/lang/Double;I)V

    return-object v1
.end method

.method public static final X(Lfu5;Lbu6;Lbu6;)Z
    .locals 8

    iget-wide v0, p1, Lbu6;->b:D

    iget-wide v2, p2, Lbu6;->b:D

    iget-object v4, p1, Lbu6;->c:Lcu6;

    iget-object v5, p2, Lbu6;->c:Lcu6;

    if-ne v4, v5, :cond_4

    sub-double v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    cmpl-double v4, v4, v6

    if-gtz v4, :cond_4

    iget-object v4, p1, Lbu6;->a:Loq2;

    iget-object v5, p2, Lbu6;->a:Loq2;

    invoke-static {v4, v5}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v4

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lbu6;->g:Ljava/lang/Double;

    if-nez p1, :cond_1

    invoke-static {p0, v0, v1}, Lql0;->a(Lfu5;D)Ljava/lang/Double;

    move-result-object p1

    :cond_1
    iget-object p2, p2, Lbu6;->g:Ljava/lang/Double;

    if-nez p2, :cond_2

    invoke-static {p0, v2, v3}, Lql0;->a(Lfu5;D)Ljava/lang/Double;

    move-result-object p2

    :cond_2
    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr p0, v0

    const-wide v0, 0x4080e00000000000L    # 540.0

    add-double/2addr p0, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static final Z(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%07x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ILaq0;Lnt1;Loz4;Ljava/lang/String;Z)V
    .locals 29

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    move/from16 v15, p5

    const v0, 0x294d412e

    invoke-virtual {v11, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v11, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v11, v15}, Laq0;->i(Z)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x6c00

    and-int/lit16 v3, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v7, 0x0

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lqe0;->a:Lzc1;

    invoke-virtual {v11, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v8, v5, Lne0;->a:J

    const/16 v5, 0x32

    invoke-static {v5}, Lwt6;->a(I)Lvt6;

    move-result-object v5

    if-eqz v15, :cond_4

    const v10, 0xb01cff5

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    move-wide v12, v8

    goto :goto_4

    :cond_4
    const v10, 0xb01d4d7

    invoke-virtual {v11, v10}, Laq0;->d0(I)V

    invoke-virtual {v11, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lne0;

    iget-wide v12, v10, Lne0;->q:J

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    :goto_4
    const/high16 v10, 0x42200000

    const/4 v6, 0x0

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v10, v6, v1}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v6

    invoke-static {v6, v5}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_5

    const/16 v16, 0x1

    goto :goto_5

    :cond_5
    move/from16 v16, v7

    :goto_5
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_6

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v0, v4, :cond_7

    :cond_6
    new-instance v0, Li20;

    invoke-direct {v0, v1, v15}, Li20;-><init>(BZ)V

    invoke-virtual {v11, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v0}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v18

    sget-object v0, Lzc9;->t:Lzc1;

    invoke-virtual {v11, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd9;

    iget-boolean v0, v0, Lfd9;->d:Z

    new-instance v1, Ljt6;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Ljt6;-><init>(I)V

    const/16 v23, 0x1

    const/16 v19, 0x0

    move-object/from16 v22, p2

    move/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v0

    sget-object v1, Lus2;->CONTROL:Lus2;

    invoke-static {v1, v5, v11}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v16

    if-eqz v15, :cond_8

    const v1, 0xb0201c1

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v3

    :goto_6
    move-wide/from16 v17, v3

    goto :goto_7

    :cond_8
    const v1, 0xb020961

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    invoke-virtual {v11, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v3, v1, Lne0;->q:J

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v1, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v3

    invoke-virtual {v11, v7}, Laq0;->r(Z)V

    goto :goto_6

    :goto_7
    sget-wide v19, Lfe0;->g:J

    sget-object v1, Lzc9;->u:Lzc1;

    invoke-virtual {v11, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc9;

    iget-wide v3, v3, Luc9;->g:J

    invoke-virtual {v11, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luc9;

    iget-wide v5, v5, Luc9;->h:J

    invoke-virtual {v11, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc9;

    iget-wide v7, v1, Luc9;->i:J

    const/16 v27, 0x0

    const/16 v28, 0x60f

    move-wide/from16 v21, v3

    move-wide/from16 v23, v5

    move-wide/from16 v25, v7

    invoke-static/range {v16 .. v28}, Lxs2;->a(Lxs2;JJJJJFI)Lxs2;

    move-result-object v1

    new-instance v3, Lby5;

    const/high16 v4, 0x41600000

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v4, v5, v4, v5}, Lby5;-><init>(FFFF)V

    new-instance v4, Ljh0;

    invoke-direct {v4, v12, v13, v14, v15}, Ljh0;-><init>(JLjava/lang/String;Z)V

    const v5, -0x6e286ef1

    invoke-static {v5, v4, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    move-wide v8, v12

    const v12, 0x6000c00

    const/16 v13, 0x74

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v13}, Lts2;->d(Loz4;Lxs2;ZLxx5;Loz4;ZJJLvn0;Laq0;II)V

    move-object/from16 v4, v16

    goto :goto_8

    :cond_9
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    move-object/from16 v4, p3

    :goto_8
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lkh0;

    const/4 v6, 0x0

    move/from16 v5, p0

    move-object/from16 v3, p2

    move-object v1, v14

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lkh0;-><init>(Ljava/lang/String;ZLnt1;Loz4;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static a0(Lzc2;[B)Ljava/util/HashMap;
    .locals 12

    array-length v0, p1

    const-string v1, "CHUNK"

    const/4 v2, 0x2

    if-lt v0, v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ldp3;->d0(I[B)I

    move-result v3

    iget v4, p0, Lzc2;->e:I

    if-ne v3, v4, :cond_3

    mul-int/lit8 v4, v3, 0x6

    add-int/2addr v4, v2

    array-length v2, p1

    if-gt v4, v2, :cond_3

    iget v2, p0, Lzc2;->a:I

    iget p0, p0, Lzc2;->b:I

    sub-int/2addr v2, p0

    const/4 p0, 0x1

    shl-int/2addr p0, v2

    new-instance v2, Ljava/util/HashMap;

    mul-int/lit8 v5, v3, 0x2

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, -0x1

    :goto_0
    if-ge v0, v3, :cond_1

    mul-int/lit8 v6, v0, 0x6

    add-int/lit8 v7, v6, 0x2

    invoke-static {v7, p1}, Ldp3;->d0(I[B)I

    move-result v7

    add-int/lit8 v6, v6, 0x4

    invoke-static {v6, p1}, Ldp3;->e0(I[B)J

    move-result-wide v8

    if-le v7, v5, :cond_0

    mul-int v5, p0, p0

    if-ge v7, v5, :cond_0

    int-to-long v5, v4

    add-long/2addr v5, v8

    array-length v10, p1

    int-to-long v10, v10

    cmp-long v5, v5, v10

    if-gtz v5, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    long-to-int v6, v8

    add-int/2addr v6, v4

    invoke-static {p1, v4, v6}, Ljn;->r0([BII)[B

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v4, v6

    move v5, v7

    goto :goto_0

    :cond_0
    new-instance p0, Lbd2;

    const-string p1, "tile "

    const-string v2, " of the chunk"

    invoke-static {v0, p1, v2}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_1
    array-length p0, p1

    if-ne v4, p0, :cond_2

    return-object v2

    :cond_2
    new-instance p0, Lbd2;

    const-string p1, "bytes after the last tile"

    invoke-direct {p0, v1, p1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lbd2;

    const-string p1, "table of "

    const-string v0, " tiles"

    invoke-static {v3, p1, v0}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lbd2;

    const-string p1, "no table"

    invoke-direct {p0, v1, p1}, Lbd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(IILaq0;Lnt1;Lbu1;Loz4;Ljava/lang/String;Z)V
    .locals 26

    move/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p7

    const v3, -0x2f3660d7

    invoke-virtual {v0, v3}, Laq0;->e0(I)Laq0;

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v7, v1, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_2

    invoke-virtual {v0, v2}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    :cond_2
    invoke-virtual/range {p2 .. p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    and-int/lit8 v7, p1, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    move-object/from16 v9, p5

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_4

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_3

    :cond_6
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v3, v10

    :goto_4
    and-int/lit8 v10, p1, 0x10

    if-eqz v10, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_7
    move-object/from16 v11, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_7

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_5

    :cond_9
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v3, v12

    :goto_6
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_a

    move v12, v14

    goto :goto_7

    :cond_a
    move v12, v15

    :goto_7
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13, v12}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_18

    sget-object v12, Llz4;->a:Llz4;

    if-eqz v7, :cond_b

    move-object v7, v12

    goto :goto_8

    :cond_b
    move-object v7, v9

    :goto_8
    if-eqz v10, :cond_c

    const/4 v9, 0x0

    goto :goto_9

    :cond_c
    move-object v9, v11

    :goto_9
    const/16 v10, 0x32

    invoke-static {v10}, Lwt6;->a(I)Lvt6;

    move-result-object v10

    invoke-static {v2, v0}, Ldp3;->u(ZLaq0;)J

    move-result-wide v16

    const/high16 v11, 0x42200000

    const/4 v13, 0x0

    invoke-static {v7, v11, v13, v4}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v4

    invoke-static {v4, v10}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v4

    invoke-static {v2, v0}, Ldp3;->v(ZLaq0;)J

    move-result-wide v10

    sget-object v13, Lmm4;->q:Ly73;

    invoke-static {v4, v10, v11, v13}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v4

    and-int/lit8 v10, v3, 0x70

    if-ne v10, v8, :cond_d

    move v8, v14

    goto :goto_a

    :cond_d
    move v8, v15

    :goto_a
    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_e

    sget-object v8, Lrp0;->a:Lsp8;

    if-ne v10, v8, :cond_f

    :cond_e
    new-instance v10, Li20;

    invoke-direct {v10, v14, v2}, Li20;-><init>(BZ)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v10}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v18

    sget-object v4, Lzc9;->t:Lzc1;

    invoke-virtual {v0, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfd9;

    iget-boolean v4, v4, Lfd9;->d:Z

    new-instance v8, Ljt6;

    invoke-direct {v8, v5}, Ljt6;-><init>(I)V

    const/16 v23, 0x1

    const/16 v19, 0x0

    move-object/from16 v22, p3

    move/from16 v20, v4

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v23}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v4

    const/high16 v5, 0x41600000

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v4, v5, v8}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v4

    sget-object v5, Le63;->g:Lyu;

    invoke-static {v5, v15}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v5

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v0, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_10

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_b
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v0, v13, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v0, v5, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->g:Ln;

    iget-boolean v15, v0, Laq0;->S:Z

    if-nez v15, :cond_11

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    :cond_11
    invoke-static {v8, v0, v8, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_12
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v0, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Le63;->v:Lxu;

    new-instance v14, Lmm;

    new-instance v15, Lfo0;

    const/16 v1, 0xa

    invoke-direct {v15, v1}, Lfo0;-><init>(B)V

    const/high16 v1, 0x40c00000

    const/4 v2, 0x1

    invoke-direct {v14, v1, v2, v15}, Lmm;-><init>(FZLbu1;)V

    const/16 v1, 0x36

    invoke-static {v14, v4, v0, v1}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v0, v12}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v12

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v0, v11}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_c
    invoke-static {v0, v13, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v5, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v4, v0, v4, v10}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    invoke-static {v0, v8, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-nez v9, :cond_16

    const v1, 0x9a44b66

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    const v4, 0x4aa233fb

    invoke-virtual {v0, v4}, Laq0;->d0(I)V

    shr-int/lit8 v4, v3, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v0, v9, v1}, Ldr2;->t(ILaq0;Lbu1;Z)V

    :goto_d
    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->m:Lpw7;

    if-eqz p7, :cond_17

    sget-object v4, Lor1;->e:Lor1;

    :goto_e
    move-object v8, v4

    goto :goto_f

    :cond_17
    sget-object v4, Lor1;->d:Lor1;

    goto :goto_e

    :goto_f
    and-int/lit8 v21, v3, 0xe

    const/16 v22, 0xc00

    const v23, 0xdfda

    const/4 v3, 0x0

    move-object v12, v7

    const-wide/16 v6, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    move-object v5, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v4

    move-wide/from16 v24, v16

    move-object/from16 v17, v5

    move-wide/from16 v4, v24

    const/16 v16, 0x1

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 p4, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v0

    move v0, v2

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Laq0;->r(Z)V

    invoke-virtual {v2, v0}, Laq0;->r(Z)V

    move-object/from16 v5, p4

    move-object v4, v1

    goto :goto_10

    :cond_18
    move-object v2, v0

    invoke-virtual {v2}, Laq0;->X()V

    move-object v5, v9

    move-object v4, v11

    :goto_10
    invoke-virtual {v2}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Lih0;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lih0;-><init>(IILnt1;Lbu1;Loz4;Ljava/lang/String;Z)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_19
    return-void
.end method

.method public static b0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lateinit property "

    const-string v1, " has not been initialized"

    invoke-static {v0, p0, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Le50;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-class p0, Ldp3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ldp3;->Y(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;Ljava/util/List;Ljava/util/List;ZLaq0;II)V
    .locals 46

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p7

    move/from16 v1, p8

    sget-object v5, Lyj4;->b:Ljm;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x20c18aa5

    invoke-virtual {v0, v8}, Laq0;->e0(I)Laq0;

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v1

    invoke-virtual {v0, v2}, Laq0;->f(I)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v9, v12

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v9, v12

    and-int/lit16 v12, v1, 0xc00

    if-nez v12, :cond_4

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v9, v12

    :cond_4
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_5

    or-int/lit16 v9, v9, 0x6000

    move-object/from16 v14, p4

    goto :goto_5

    :cond_5
    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x4000

    goto :goto_4

    :cond_6
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v9, v15

    :goto_5
    and-int/lit8 v15, p9, 0x20

    if-eqz v15, :cond_7

    const/high16 v16, 0x30000

    or-int v9, v9, v16

    move-object/from16 v13, p5

    goto :goto_7

    :cond_7
    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v17, 0x10000

    :goto_6
    or-int v9, v9, v17

    :goto_7
    and-int/lit8 v17, p9, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_9

    or-int v9, v9, v18

    move/from16 v10, p6

    goto :goto_9

    :cond_9
    and-int v18, v1, v18

    move/from16 v10, p6

    if-nez v18, :cond_b

    invoke-virtual {v0, v10}, Laq0;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v19, 0x80000

    :goto_8
    or-int v9, v9, v19

    :cond_b
    :goto_9
    const v19, 0x92493

    and-int v11, v9, v19

    const v6, 0x92492

    if-eq v11, v6, :cond_c

    const/4 v6, 0x1

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :goto_a
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v11, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v27, 0x0

    if-eqz v12, :cond_d

    move-object/from16 v6, v27

    goto :goto_b

    :cond_d
    move-object v6, v14

    :goto_b
    if-eqz v15, :cond_e

    move-object/from16 v13, v27

    :cond_e
    if-eqz v17, :cond_f

    const/16 v28, 0x0

    goto :goto_c

    :cond_f
    move/from16 v28, p6

    :goto_c
    const/16 v11, 0x32

    invoke-static {v11}, Lwt6;->a(I)Lvt6;

    move-result-object v11

    invoke-static {v4, v11}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v12

    sget-object v14, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkc9;

    iget-wide v14, v14, Lkc9;->h:J

    sget-object v10, Lmm4;->q:Ly73;

    invoke-static {v12, v14, v15, v10}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v10

    if-eqz v28, :cond_10

    const/high16 v14, 0x40000000

    goto :goto_d

    :cond_10
    const/high16 v14, 0x40400000    # 3.0f

    :goto_d
    invoke-static {v10, v14}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v10

    sget-object v14, Le63;->u:Lxu;

    const/4 v15, 0x0

    invoke-static {v5, v14, v0, v15}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v14

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v10}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v10

    sget-object v21, Lop0;->k:Lnp0;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v4, v0, Laq0;->S:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0, v1}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_e
    sget-object v1, Lnp0;->f:Ln;

    invoke-static {v0, v1, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v0, v1, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_12

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v15, v0, v15, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_13
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v0, v1, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, 0x2941a0d2

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v29, v4, 0x1

    if-ltz v4, :cond_2d

    check-cast v10, Ljava/lang/String;

    if-ne v4, v2, :cond_14

    const/4 v15, 0x1

    goto :goto_10

    :cond_14
    const/4 v15, 0x0

    :goto_10
    new-instance v12, Lq34;

    const/high16 v14, 0x3f800000

    move-object/from16 p5, v1

    const/4 v1, 0x1

    invoke-direct {v12, v14, v1}, Lq34;-><init>(FZ)V

    if-eqz v6, :cond_15

    const/high16 v1, 0x42580000

    goto :goto_11

    :cond_15
    if-eqz v28, :cond_16

    const/high16 v1, 0x41e00000

    goto :goto_11

    :cond_16
    const/high16 v1, 0x42100000

    :goto_11
    const/4 v14, 0x0

    const/4 v2, 0x2

    invoke-static {v12, v1, v14, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v1

    invoke-virtual {v0, v15}, Laq0;->i(Z)Z

    move-result v2

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lrp0;->a:Lsp8;

    if-nez v2, :cond_17

    if-ne v12, v14, :cond_18

    :cond_17
    new-instance v12, Li20;

    const/4 v2, 0x3

    invoke-direct {v12, v2, v15}, Li20;-><init>(BZ)V

    invoke-virtual {v0, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, v2, v12}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v30

    sget-object v1, Lzc9;->t:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfd9;

    iget-boolean v1, v1, Lfd9;->d:Z

    new-instance v2, Ljt6;

    const/4 v12, 0x4

    invoke-direct {v2, v12}, Ljt6;-><init>(I)V

    and-int/lit16 v12, v9, 0x380

    move/from16 v32, v1

    const/16 v1, 0x100

    if-ne v12, v1, :cond_19

    const/4 v12, 0x1

    goto :goto_12

    :cond_19
    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v0, v4}, Laq0;->f(I)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1a

    if-ne v1, v14, :cond_1b

    :cond_1a
    new-instance v1, Lmh0;

    const/4 v12, 0x0

    invoke-direct {v1, v3, v4, v12}, Lmh0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v34, v1

    check-cast v34, Lnt1;

    const/16 v35, 0x1

    const/16 v31, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v30 .. v35}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    sget-object v2, Llz4;->a:Llz4;

    if-eqz v15, :cond_1c

    const v12, 0x2fe879ef

    invoke-virtual {v0, v12}, Laq0;->d0(I)V

    const/16 v12, 0x1c

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v11, v12}, Lmm4;->h0(Loz4;FLo77;I)Loz4;

    move-result-object v12

    sget-object v14, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v14}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkc9;

    move/from16 v23, v9

    iget-wide v8, v14, Lkc9;->n:J

    invoke-static {v12, v8, v9, v11}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto :goto_13

    :cond_1c
    move/from16 v23, v9

    const/4 v12, 0x0

    const v8, 0x2fe88103

    invoke-virtual {v0, v8}, Laq0;->d0(I)V

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    move-object v8, v2

    :goto_13
    invoke-interface {v1, v8}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    invoke-static {v1, v11}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v1

    sget-object v8, Le63;->g:Lyu;

    invoke-static {v8, v12}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v3, v0, Laq0;->S:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_14
    sget-object v3, Lnp0;->f:Ln;

    invoke-static {v0, v3, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v0, v8, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    move-object/from16 p6, v10

    iget-boolean v10, v0, Laq0;->S:Z

    if-nez v10, :cond_1e

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v24, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    goto :goto_15

    :cond_1e
    move-object/from16 v24, v11

    :goto_15
    invoke-static {v9, v0, v9, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_1f
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v0, v9, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Le63;->y:Lwu;

    new-instance v10, Lmm;

    new-instance v11, Lfo0;

    move-object/from16 v25, v13

    const/16 v13, 0xa

    invoke-direct {v11, v13}, Lfo0;-><init>(B)V

    move/from16 v17, v15

    const/high16 v13, 0x40000000

    const/4 v15, 0x1

    invoke-direct {v10, v13, v15, v11}, Lmm;-><init>(FZLbu1;)V

    const/16 v11, 0x36

    invoke-static {v10, v1, v0, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_20

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_16
    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v8, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_21

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    invoke-static {v10, v0, v10, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_22
    invoke-static {v0, v9, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v6, :cond_23

    invoke-static {v6, v4}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu1;

    goto :goto_17

    :cond_23
    move-object/from16 v1, v27

    :goto_17
    if-nez v1, :cond_24

    const v1, -0x484156a6

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    const/4 v15, 0x0

    :goto_18
    invoke-virtual {v0, v15}, Laq0;->r(Z)V

    goto :goto_19

    :cond_24
    const/4 v15, 0x0

    const v10, 0x798a4787

    invoke-virtual {v0, v10}, Laq0;->d0(I)V

    invoke-interface {v1, v0, v7}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :goto_19
    sget-object v1, Le63;->v:Lxu;

    const/16 v10, 0x30

    invoke-static {v5, v1, v0, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v1

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v15, v0, Laq0;->S:Z

    if-eqz v15, :cond_25

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_1a

    :cond_25
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_1a
    invoke-static {v0, v3, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v8, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Laq0;->S:Z

    if-nez v1, :cond_26

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    invoke-static {v10, v0, v10, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_27
    invoke-static {v0, v9, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v6, :cond_28

    const v1, 0x66245dc6

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v0}, Lan4;->N(Laq0;)Lj58;

    move-result-object v1

    iget-object v1, v1, Lj58;->n:Lpw7;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_28
    if-eqz v28, :cond_29

    const v1, 0x662467a5

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v0}, Lan4;->N(Laq0;)Lj58;

    move-result-object v1

    iget-object v1, v1, Lj58;->m:Lpw7;

    const/16 v3, 0xe

    invoke-static {v3}, Lni7;->e(I)J

    move-result-wide v33

    const/16 v3, 0x12

    invoke-static {v3}, Lni7;->e(I)J

    move-result-wide v40

    const/16 v44, 0x0

    const v45, 0xfdfffd

    const-wide/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v45}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v1

    const/4 v12, 0x0

    :goto_1b
    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_29
    const/4 v12, 0x0

    const v1, 0x662470a5

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    invoke-static {v0}, Lan4;->N(Laq0;)Lj58;

    move-result-object v1

    iget-object v1, v1, Lj58;->m:Lpw7;

    goto :goto_1b

    :goto_1c
    if-eqz v17, :cond_2a

    sget-object v3, Lor1;->e:Lor1;

    :goto_1d
    move-object v11, v3

    goto :goto_1e

    :cond_2a
    sget-object v3, Lor1;->d:Lor1;

    goto :goto_1d

    :goto_1e
    invoke-static {v0}, Lan4;->K(Laq0;)Lne0;

    move-result-object v3

    iget-wide v8, v3, Lne0;->q:J

    const/high16 v3, 0x40800000

    const/4 v10, 0x0

    const/4 v13, 0x2

    invoke-static {v2, v3, v10, v13}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    new-instance v14, Lks7;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Lks7;-><init>(I)V

    move-object/from16 v3, v25

    const/16 v25, 0xc00

    const/16 v17, 0x1

    const v26, 0xddd8

    move-object v15, v7

    move-wide v7, v8

    const-wide/16 v9, 0x0

    move/from16 v19, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v21, v15

    const/16 v22, 0x100

    const-wide/16 v15, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    const/16 v31, 0x4

    const/16 v18, 0x0

    move/from16 v32, v19

    const/16 v19, 0x1

    move/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x30

    move-object/from16 p4, v5

    const/high16 v30, 0x40000000

    move-object/from16 v5, p6

    move/from16 p6, v23

    move-object/from16 v23, v0

    move-object v0, v3

    move-object v3, v6

    move-object v6, v2

    move/from16 v2, v32

    move/from16 v32, v31

    move/from16 v31, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v34

    invoke-static/range {v5 .. v26}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v5, v23

    if-eqz v0, :cond_2b

    invoke-static {v0, v4}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbu1;

    goto :goto_1f

    :cond_2b
    move-object/from16 v4, v27

    :goto_1f
    if-nez v4, :cond_2c

    const v4, 0x5e6e4d3e

    invoke-virtual {v5, v4}, Laq0;->d0(I)V

    :goto_20
    invoke-virtual {v5, v2}, Laq0;->r(Z)V

    const/4 v15, 0x1

    goto :goto_21

    :cond_2c
    const v6, 0x66249723

    invoke-virtual {v5, v6}, Laq0;->d0(I)V

    invoke-interface {v4, v5, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :goto_21
    invoke-static {v5, v15, v15, v15}, Lv61;->s(Laq0;ZZZ)V

    move-object/from16 v8, p0

    move/from16 v2, p1

    move/from16 v9, p6

    move-object v13, v0

    move-object v7, v1

    move-object v6, v3

    move-object v0, v5

    move/from16 v4, v29

    move-object/from16 v11, v35

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v1, p5

    goto/16 :goto_f

    :cond_2d
    invoke-static {}, Lqw;->f0()V

    throw v27

    :cond_2e
    move-object v5, v0

    move-object v3, v6

    move-object v0, v13

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-virtual {v5, v2}, Laq0;->r(Z)V

    invoke-virtual {v5, v15}, Laq0;->r(Z)V

    move-object v6, v0

    move-object v14, v3

    move/from16 v7, v28

    goto :goto_22

    :cond_2f
    move-object v5, v0

    invoke-virtual {v5}, Laq0;->X()V

    move/from16 v7, p6

    move-object v6, v13

    :goto_22
    invoke-virtual {v5}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_30

    new-instance v0, Lnh0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v5, v14

    invoke-direct/range {v0 .. v9}, Lnh0;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;Ljava/util/List;Ljava/util/List;ZII)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_30
    return-void
.end method

.method public static final c0(Lzd6;Lvo7;)Lrd6;
    .locals 3

    iget v0, p0, Lzd6;->c:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lzd6;->f:Lrd6;

    return-object p0

    :cond_0
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget p0, p0, Lzd6;->g:I

    invoke-virtual {p1, p0}, Lvo7;->f(I)Lrd6;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "No type in ProtoBuf.ValueParameter"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Loz4;FLvn0;Laq0;I)V
    .locals 11

    const v0, 0x2b34540e

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    or-int/lit8 v0, p4, 0x30

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lrp0;->a:Lsp8;

    const/high16 v1, 0x40c00000

    if-ne p1, v0, :cond_1

    new-instance p1, Loh0;

    invoke-direct {p1, v1, v3}, Loh0;-><init>(FB)V

    invoke-virtual {p3, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lwt4;

    invoke-static {p3}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {p3}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {p3, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {p3}, Laq0;->g0()V

    iget-boolean v6, p3, Laq0;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {p3, v5}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Laq0;->p0()V

    :goto_1
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {p3, v5, p1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p1, Lnp0;->e:Ln;

    invoke-static {p3, p1, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p1, Lnp0;->g:Ln;

    iget-boolean v2, p3, Laq0;->S:Z

    if-nez v2, :cond_3

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v0, p3, v0, p1}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object p1, Lnp0;->d:Ln;

    invoke-static {p3, p1, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 p1, 0x6

    invoke-static {p1, p2, p3, v4}, Li3;->z(ILvn0;Laq0;Z)V

    move v7, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Laq0;->X()V

    move v7, p1

    :goto_2
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v5, Llh0;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v8, p2

    move v9, p4

    invoke-direct/range {v5 .. v10}, Llh0;-><init>(Ljava/lang/Object;FLiu1;IB)V

    iput-object v5, p1, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static d0(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static e(IIII)Led;
    .locals 26

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move/from16 v0, p2

    :goto_0
    sget-object v2, Lue0;->e:Lkp6;

    invoke-static {v0}, Lyj4;->r0(I)Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, Lyj4;->r0(I)Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v2, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_1
    move-object v8, v0

    goto/16 :goto_3

    :cond_1
    sget-object v0, Lue0;->q:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lue0;->r:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lue0;->o:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, Lue0;->j:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Lue0;->i:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, Lue0;->t:Lw14;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v0, Lue0;->s:Lw14;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_8
    sget-object v0, Lue0;->k:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_1

    :cond_9
    sget-object v0, Lue0;->l:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lue0;->g:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lue0;->h:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lue0;->f:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lue0;->m:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lue0;->p:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lue0;->n:Lkp6;

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_11

    invoke-static {v2}, Ln2;->C(Lre0;)Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    if-eqz v2, :cond_14

    iget-object v8, v2, Lre0;->a:Ljava/lang/String;

    iget-object v0, v2, Lkp6;->d:Lv89;

    invoke-virtual {v0}, Lv89;->a()[F

    move-result-object v10

    iget-object v0, v2, Lkp6;->g:Lwz7;

    if-eqz v0, :cond_12

    new-instance v11, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v12, v0, Lwz7;->b:D

    iget-wide v14, v0, Lwz7;->c:D

    iget-wide v3, v0, Lwz7;->d:D

    move-object/from16 p2, v2

    iget-wide v1, v0, Lwz7;->e:D

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lwz7;->f:D

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lwz7;->g:D

    move-wide/from16 v22, v1

    iget-wide v0, v0, Lwz7;->a:D

    move-wide/from16 v24, v0

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v25}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    goto :goto_2

    :cond_12
    move-object/from16 p2, v2

    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_13

    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    move-object/from16 v1, p2

    iget-object v1, v1, Lkp6;->h:[F

    invoke-direct {v0, v8, v1, v10, v11}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    goto/16 :goto_1

    :cond_13
    move-object/from16 v1, p2

    new-instance v7, Landroid/graphics/ColorSpace$Rgb;

    iget-object v9, v1, Lkp6;->h:[F

    iget-object v0, v1, Lkp6;->l:Ljp6;

    new-instance v11, Lse0;

    const/4 v2, 0x0

    invoke-direct {v11, v0, v2}, Lse0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    iget-object v0, v1, Lkp6;->o:Ljp6;

    new-instance v12, Lse0;

    const/4 v2, 0x1

    invoke-direct {v12, v0, v2}, Lse0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    iget v13, v1, Lkp6;->e:F

    iget v14, v1, Lkp6;->f:F

    invoke-direct/range {v7 .. v14}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    move-object v8, v7

    goto :goto_3

    :cond_14
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_1

    :goto_3
    const/4 v3, 0x0

    const/4 v7, 0x1

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Led;

    invoke-direct {v1, v0}, Led;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static e0(I[B)J
    .locals 3

    invoke-static {p0, p1}, Ldp3;->d0(I[B)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p0, p0, 0x2

    invoke-static {p0, p1}, Ldp3;->d0(I[B)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final f(Loz4;Lz74;Lxx5;Lzm1;ZLtc;Ll7;Lnm;Lkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v0, p4

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    const v2, 0x37213af3

    invoke-virtual {v11, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v11, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v12, 0xc00

    const/4 v15, 0x0

    const/16 v16, 0x400

    if-nez v8, :cond_7

    invoke-virtual {v11, v15}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v16

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v12, 0x6000

    const/4 v15, 0x1

    if-nez v8, :cond_9

    invoke-virtual {v11, v15}, Laq0;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v2, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v19, 0x10000

    :goto_6
    or-int v2, v2, v19

    goto :goto_7

    :cond_b
    move-object/from16 v8, p3

    :goto_7
    const/high16 v19, 0x180000

    and-int v20, v12, v19

    if-nez v20, :cond_d

    invoke-virtual {v11, v0}, Laq0;->i(Z)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v20, 0x80000

    :goto_8
    or-int v2, v2, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v21, v12, v20

    move-object/from16 v5, p5

    if-nez v21, :cond_f

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v2, v2, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v23, v12, v22

    if-nez v23, :cond_10

    const/high16 v23, 0x2000000

    or-int v2, v2, v23

    :cond_10
    const/high16 v23, 0x30000000

    and-int v24, v12, v23

    if-nez v24, :cond_12

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x20000000

    goto :goto_a

    :cond_11
    const/high16 v24, 0x10000000

    :goto_a
    or-int v2, v2, v24

    :cond_12
    and-int/lit8 v24, v13, 0x6

    if-nez v24, :cond_14

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/16 v17, 0x4

    goto :goto_b

    :cond_13
    const/16 v17, 0x2

    :goto_b
    or-int v17, v13, v17

    move/from16 v10, v17

    goto :goto_c

    :cond_14
    move v10, v13

    :goto_c
    or-int/lit16 v10, v10, 0x1b0

    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_16

    move-object/from16 v15, p8

    invoke-virtual {v11, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v16, 0x800

    :cond_15
    or-int v10, v10, v16

    goto :goto_d

    :cond_16
    move-object/from16 v15, p8

    :goto_d
    const v16, 0x12492493

    and-int v9, v2, v16

    const v14, 0x12492492

    if-ne v9, v14, :cond_18

    and-int/lit16 v9, v10, 0x493

    const/16 v14, 0x492

    if-eq v9, v14, :cond_17

    goto :goto_e

    :cond_17
    const/4 v9, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v9, 0x1

    :goto_f
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v11, v14, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-virtual {v11}, Laq0;->Z()V

    and-int/lit8 v9, v12, 0x1

    const v14, -0xe000001

    if-eqz v9, :cond_1a

    invoke-virtual {v11}, Laq0;->D()Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v11}, Laq0;->X()V

    :cond_1a
    :goto_10
    and-int/2addr v2, v14

    invoke-virtual {v11}, Laq0;->s()V

    shr-int/lit8 v14, v2, 0x3

    and-int/lit8 v9, v14, 0xe

    shr-int/lit8 v26, v10, 0x6

    and-int/lit8 v26, v26, 0x70

    or-int v26, v9, v26

    move/from16 v27, v2

    invoke-static/range {p8 .. p9}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v2

    and-int/lit8 v28, v26, 0xe

    xor-int/lit8 v5, v28, 0x6

    const/4 v8, 0x4

    if-le v5, v8, :cond_1b

    invoke-virtual {v11, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit8 v5, v26, 0x6

    if-ne v5, v8, :cond_1d

    :cond_1c
    const/4 v5, 0x1

    goto :goto_11

    :cond_1d
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lrp0;->a:Lsp8;

    if-nez v5, :cond_1f

    if-ne v8, v12, :cond_1e

    goto :goto_12

    :cond_1e
    move/from16 v26, v9

    move/from16 v28, v10

    goto :goto_13

    :cond_1f
    :goto_12
    new-instance v5, Lz44;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ld06;

    move/from16 v26, v9

    const v9, 0x7fffffff

    invoke-direct {v8, v9}, Ld06;-><init>(I)V

    iput-object v8, v5, Lz44;->a:Ld06;

    new-instance v8, Ld06;

    invoke-direct {v8, v9}, Ld06;-><init>(I)V

    iput-object v8, v5, Lz44;->b:Ld06;

    sget-object v8, Lx54;->D:Lx54;

    new-instance v9, Law2;

    move/from16 v28, v10

    const/16 v10, 0x16

    invoke-direct {v9, v2, v10}, Law2;-><init>(Lf35;B)V

    sget-object v2, Lgd7;->a:Lcf4;

    new-instance v2, Li41;

    invoke-direct {v2, v9, v8}, Li41;-><init>(Lnt1;Lfd7;)V

    new-instance v9, Lsq;

    const/16 v10, 0x15

    invoke-direct {v9, v2, v3, v5, v10}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Li41;

    invoke-direct {v2, v9, v8}, Li41;-><init>(Lnt1;Lfd7;)V

    new-instance v29, Lg44;

    const/16 v34, 0x0

    const/16 v35, 0x2

    const-class v31, Lkh7;

    const-string/jumbo v32, "value"

    const-string v33, "getValue()Ljava/lang/Object;"

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v35}, Lg44;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v8, v29

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    move-object v5, v8

    check-cast v5, Lry3;

    shr-int/lit8 v2, v27, 0x9

    and-int/lit8 v8, v2, 0x70

    or-int v8, v26, v8

    and-int/lit8 v9, v8, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v10, 0x4

    if-le v9, v10, :cond_20

    invoke-virtual {v11, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    and-int/lit8 v9, v8, 0x6

    if-ne v9, v10, :cond_22

    :cond_21
    const/4 v9, 0x1

    goto :goto_14

    :cond_22
    const/4 v9, 0x0

    :goto_14
    and-int/lit8 v10, v8, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v26, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_23

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Laq0;->i(Z)Z

    move-result v25

    if-nez v25, :cond_24

    :cond_23
    and-int/lit8 v8, v8, 0x30

    if-ne v8, v2, :cond_25

    :cond_24
    const/4 v2, 0x1

    goto :goto_15

    :cond_25
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v2, v9

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_26

    if-ne v8, v12, :cond_27

    :cond_26
    new-instance v8, Lk74;

    invoke-direct {v8, v3}, Lk74;-><init>(Lz74;)V

    invoke-virtual {v11, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Li74;

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_28

    invoke-static {v11}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v2

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lbv0;

    sget-object v9, Ltq0;->g:Lzc1;

    invoke-virtual {v11, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf23;

    sget-object v10, Ltq0;->v:Lzc1;

    invoke-virtual {v11, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v29, v2

    if-nez v10, :cond_29

    sget-object v10, Lti7;->a:Lza6;

    goto :goto_16

    :cond_29
    const/4 v10, 0x0

    :goto_16
    const v30, 0xfff0

    and-int v27, v27, v30

    const/high16 v30, 0x380000

    and-int v26, v26, v30

    or-int v26, v27, v26

    shl-int/lit8 v27, v28, 0x12

    const/high16 v31, 0x1c00000

    and-int v32, v27, v31

    or-int v26, v26, v32

    const/high16 v32, 0xe000000

    and-int v27, v27, v32

    or-int v26, v26, v27

    shl-int/lit8 v27, v28, 0x1b

    const/high16 v28, 0x70000000

    and-int v27, v27, v28

    or-int v2, v26, v27

    and-int/lit8 v26, v2, 0x70

    move-object/from16 v27, v5

    xor-int/lit8 v5, v26, 0x30

    move-object/from16 v26, v8

    const/16 v8, 0x20

    if-le v5, v8, :cond_2a

    invoke-virtual {v11, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v8, :cond_2c

    :cond_2b
    const/4 v5, 0x1

    goto :goto_17

    :cond_2c
    const/4 v5, 0x0

    :goto_17
    and-int/lit16 v8, v2, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v3, 0x100

    if-le v8, v3, :cond_2d

    invoke-virtual {v11, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    :cond_2d
    and-int/lit16 v8, v2, 0x180

    if-ne v8, v3, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    goto :goto_18

    :cond_2f
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v8, 0x800

    if-le v5, v8, :cond_30

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Laq0;->i(Z)Z

    move-result v18

    if-nez v18, :cond_31

    :cond_30
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v8, :cond_32

    :cond_31
    const/4 v5, 0x1

    goto :goto_19

    :cond_32
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v8, 0x4000

    if-le v5, v8, :cond_33

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Laq0;->i(Z)Z

    move-result v18

    if-nez v18, :cond_34

    goto :goto_1a

    :cond_33
    const/4 v5, 0x1

    :goto_1a
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v8, :cond_35

    :cond_34
    const/4 v5, 0x1

    goto :goto_1b

    :cond_35
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v3, v5

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Laq0;->f(I)Z

    move-result v8

    or-int/2addr v3, v8

    and-int v5, v2, v30

    xor-int v5, v5, v19

    const/high16 v8, 0x100000

    if-le v5, v8, :cond_36

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    :cond_36
    and-int v5, v2, v19

    if-ne v5, v8, :cond_38

    :cond_37
    const/4 v5, 0x1

    goto :goto_1c

    :cond_38
    const/4 v5, 0x0

    :goto_1c
    or-int/2addr v3, v5

    and-int v5, v2, v31

    xor-int v5, v5, v20

    const/high16 v8, 0x800000

    if-le v5, v8, :cond_3a

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    goto :goto_1d

    :cond_39
    const/4 v8, 0x1

    goto :goto_1e

    :cond_3a
    const/4 v5, 0x0

    :goto_1d
    const/4 v8, 0x0

    :goto_1e
    or-int/2addr v3, v8

    and-int v8, v2, v32

    xor-int v8, v8, v22

    move/from16 v18, v2

    const/high16 v2, 0x4000000

    if-le v8, v2, :cond_3c

    invoke-virtual {v11, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_1f

    :cond_3b
    const/4 v2, 0x1

    goto :goto_20

    :cond_3c
    :goto_1f
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v2, v3

    and-int v3, v18, v28

    xor-int v3, v3, v23

    const/high16 v5, 0x20000000

    if-le v3, v5, :cond_3d

    invoke-virtual {v11, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    and-int v3, v18, v23

    if-ne v3, v5, :cond_3f

    :cond_3e
    const/4 v3, 0x1

    goto :goto_21

    :cond_3f
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v2, v3

    invoke-virtual {v11, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_41

    if-ne v3, v12, :cond_40

    goto :goto_22

    :cond_40
    move-object v2, v3

    move-object/from16 v13, v26

    move-object/from16 v10, v27

    const/16 v24, 0x1

    move-object/from16 v3, p1

    goto :goto_23

    :cond_41
    :goto_22
    new-instance v2, Lk44;

    move-object/from16 v3, p1

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v13, v26

    move-object/from16 v5, v27

    const/16 v24, 0x1

    move-object v10, v7

    move-object/from16 v7, v29

    invoke-direct/range {v2 .. v10}, Lk44;-><init>(Lz74;Lxx5;Lry3;Lnm;Lbv0;Lf23;Lza6;Ll7;)V

    move-object v10, v5

    invoke-virtual {v11, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v17, v2

    check-cast v17, Lu64;

    sget-object v4, Ltv5;->Vertical:Ltv5;

    if-eqz v0, :cond_47

    const v2, -0x7bcec0e8

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    and-int/lit8 v2, v14, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v8, 0x4

    if-le v2, v8, :cond_42

    invoke-virtual {v11, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    :cond_42
    and-int/lit8 v2, v14, 0x6

    if-ne v2, v8, :cond_44

    :cond_43
    :goto_24
    const/4 v5, 0x0

    goto :goto_25

    :cond_44
    const/16 v24, 0x0

    goto :goto_24

    :goto_25
    invoke-virtual {v11, v5}, Laq0;->f(I)Z

    move-result v2

    or-int v2, v24, v2

    invoke-virtual {v11}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_45

    if-ne v5, v12, :cond_46

    :cond_45
    new-instance v5, Lq74;

    invoke-direct {v5, v3}, Lq74;-><init>(Lz74;)V

    invoke-virtual {v11, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, Lq74;

    iget-object v2, v3, Lz74;->o:Lat2;

    invoke-static {v5, v2, v4}, Lpn4;->j0(Lk64;Lat2;Ltv5;)Loz4;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Laq0;->r(Z)V

    goto :goto_26

    :cond_47
    const/4 v5, 0x0

    const v2, -0x7bc835d1

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    invoke-virtual {v11, v5}, Laq0;->r(Z)V

    sget-object v2, Llz4;->a:Llz4;

    :goto_26
    iget-object v5, v3, Lz74;->l:Lt44;

    invoke-interface {v1, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    iget-object v6, v3, Lz74;->m:Lrq;

    invoke-interface {v5, v6}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    invoke-static {v5, v10, v13, v4, v0}, Lls4;->D(Loz4;Lry3;Li74;Ltv5;Z)Loz4;

    move-result-object v5

    invoke-interface {v5, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    iget-object v5, v3, Lz74;->n:Lp64;

    iget-object v5, v5, Lp64;->i:Ljava/lang/Object;

    check-cast v5, Loz4;

    invoke-interface {v2, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    iget-object v8, v3, Lz74;->g:Lc25;

    const/4 v9, 0x0

    move-object/from16 v7, p3

    move-object/from16 v5, p5

    move v6, v0

    invoke-static/range {v2 .. v9}, Ld0a;->D0(Loz4;Lc17;Ltv5;Ltc;ZLzm1;Lc25;Liy5;)Loz4;

    move-result-object v0

    move-object v8, v3

    iget-object v4, v8, Lz74;->p:Lg74;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v10

    move-object v6, v11

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v7}, Llt1;->e(Lnt1;Loz4;Lg74;Lu64;Laq0;I)V

    goto :goto_27

    :cond_48
    move-object v8, v3

    invoke-virtual/range {p9 .. p9}, Laq0;->X()V

    :goto_27
    invoke-virtual/range {p9 .. p9}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_49

    new-instance v0, Lu74;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v2, v8

    move-object v9, v15

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Lu74;-><init>(Loz4;Lz74;Lxx5;Lzm1;ZLtc;Ll7;Lnm;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_49
    return-void
.end method

.method public static final f0(Ljt0;Lsu0;Ljava/lang/Object;)Lu98;
    .locals 2

    instance-of v0, p0, Ldv0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Li70;->c:Li70;

    invoke-interface {p1, v0}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Ldv0;

    :cond_1
    instance-of v0, p0, Li81;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ldv0;->g()Ldv0;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lu98;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lu98;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lu98;->x0(Lsu0;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final g(Lw55;Laq0;I)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x79576d63

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lw55;->a:Lad;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v3, v4, :cond_3

    new-instance v3, Lz26;

    invoke-direct {v3}, Lz26;-><init>()V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lz26;

    iget-object v4, v3, Lz26;->b:Ld06;

    invoke-virtual {v4}, Ld06;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v6, v0, Lw55;->R:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v1, Laq0;->G:Lsb7;

    iget v8, v7, Lsb7;->g:I

    iget v9, v7, Lsb7;->h:I

    const/4 v10, 0x0

    if-ge v8, v9, :cond_4

    iget-object v9, v7, Lsb7;->b:[I

    invoke-virtual {v7, v9, v8}, Lsb7;->p([II)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v10

    :goto_3
    invoke-static {v7, v4, v6}, Ldn3;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Lyr3;

    invoke-direct {v7, v4, v6}, Lyr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    const v4, -0x7ece3b13

    invoke-virtual {v1, v4, v7}, Laq0;->b0(ILjava/lang/Object;)V

    iget-boolean v1, v0, Lw55;->R:Z

    iget-object v4, v2, Lad;->a:Ljava/lang/Object;

    check-cast v4, Lyn5;

    invoke-virtual {v4}, Lyn5;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    iget-object v6, v2, Lad;->b:Ljava/lang/Object;

    check-cast v6, Lyn5;

    invoke-virtual {v6}, Lyn5;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp60;

    iget-object v7, v2, Lad;->c:Ljava/lang/Object;

    check-cast v7, Lyn5;

    invoke-virtual {v7}, Lyn5;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp60;

    move-object/from16 v47, v3

    move-object v3, v6

    iget-boolean v6, v0, Lw55;->c:Z

    if-eqz v6, :cond_6

    move-object v10, v7

    :cond_6
    move v7, v5

    iget-object v5, v0, Lw55;->b:Lnt1;

    move v8, v7

    iget-object v7, v0, Lw55;->d:Loq2;

    move v9, v8

    iget-object v8, v0, Lw55;->e:Lfu5;

    move v11, v9

    iget-object v9, v0, Lw55;->f:Ljava/util/List;

    move-object v12, v4

    move-object v4, v10

    iget v10, v0, Lw55;->g:I

    move v13, v11

    iget-object v11, v0, Lw55;->h:Lkotlin/jvm/functions/Function1;

    move-object v14, v12

    iget-boolean v12, v0, Lw55;->i:Z

    move v15, v13

    iget-object v13, v0, Lw55;->j:Lvo4;

    move-object/from16 v16, v14

    iget-object v14, v0, Lw55;->k:Lq60;

    move/from16 v17, v15

    iget-boolean v15, v0, Lw55;->l:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lw55;->m:Z

    move/from16 v19, v1

    iget v1, v0, Lw55;->n:I

    move/from16 v20, v1

    iget v1, v0, Lw55;->o:I

    move/from16 v21, v1

    iget v1, v0, Lw55;->K:I

    move/from16 v40, v1

    iget v1, v0, Lw55;->p:I

    move/from16 v22, v1

    iget v1, v0, Lw55;->q:I

    move/from16 v23, v1

    iget-boolean v1, v0, Lw55;->r:Z

    iget-object v2, v2, Lad;->e:Ljava/lang/Object;

    check-cast v2, Lyn5;

    invoke-virtual {v2}, Lyn5;->f()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/Double;

    iget-boolean v2, v0, Lw55;->s:Z

    move/from16 v24, v1

    iget-object v1, v0, Lw55;->t:Ld18;

    move-object/from16 v37, v1

    iget-object v1, v0, Lw55;->u:Lnt1;

    move-object/from16 v25, v1

    iget-object v1, v0, Lw55;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v1

    iget-object v1, v0, Lw55;->w:Lbu1;

    move-object/from16 v27, v1

    iget-object v1, v0, Lw55;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v1

    iget-object v1, v0, Lw55;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v1

    iget-object v1, v0, Lw55;->z:Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v1, v0, Lw55;->B:Ljava/util/List;

    move-object/from16 v31, v1

    iget v1, v0, Lw55;->C:I

    move/from16 v32, v1

    iget-boolean v1, v0, Lw55;->D:Z

    move/from16 v33, v1

    iget-object v1, v0, Lw55;->E:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v0, Lw55;->F:Ljava/util/List;

    move-object/from16 v36, v1

    iget v1, v0, Lw55;->G:I

    move/from16 v38, v1

    iget-object v1, v0, Lw55;->H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v39, v1

    iget-object v1, v0, Lw55;->I:Loq2;

    move-object/from16 v41, v1

    iget v1, v0, Lw55;->J:I

    move/from16 v42, v1

    iget-boolean v1, v0, Lw55;->L:Z

    move/from16 v43, v1

    iget v1, v0, Lw55;->M:I

    move/from16 v44, v1

    iget v1, v0, Lw55;->N:I

    move/from16 v45, v1

    iget-object v1, v0, Lw55;->O:Lxi5;

    move-object/from16 v46, v1

    iget-object v1, v0, Lw55;->Q:Lvp6;

    move-object/from16 v48, v1

    iget-object v1, v0, Lw55;->P:Lkotlin/jvm/functions/Function1;

    const/16 v49, 0x0

    move/from16 v0, v45

    move-object/from16 v45, v1

    move/from16 v1, v18

    move/from16 v18, v21

    move/from16 v21, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v30

    move/from16 v30, v33

    move/from16 v33, v38

    move-object/from16 v38, v41

    move/from16 v41, v43

    move/from16 v43, v0

    move/from16 v0, v17

    move/from16 v17, v20

    move/from16 v20, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v29

    move/from16 v29, v32

    move-object/from16 v32, v36

    move/from16 v36, v2

    move-object/from16 v2, v16

    move/from16 v16, v19

    move/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v39

    move/from16 v39, v42

    move/from16 v42, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v48

    move-object/from16 v48, p1

    invoke-static/range {v1 .. v49}, Las5;->b(ZLoq2;Lp60;Lp60;Lnt1;ZLoq2;Lfu5;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLvo4;Lq60;ZZIIIIZLnt1;Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/Double;ZLd18;Loq2;IIZIILxi5;Lkotlin/jvm/functions/Function1;Lvp6;Lz26;Laq0;I)V

    move-object/from16 v1, v48

    invoke-virtual {v1, v0}, Laq0;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lvg0;

    const/4 v2, 0x5

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lvg0;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static h(Loz4;)Loz4;
    .locals 4

    sget-object v0, Lfi8;->a:Ljava/util/Map;

    new-instance v0, Ltn3;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ltn3;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    invoke-static {p0}, Lj4a;->C(Loz4;)Loz4;

    move-result-object p0

    new-instance v1, Lib7;

    invoke-direct {v1, v0}, Lib7;-><init>(Lyf7;)V

    invoke-interface {p0, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/Double;Ljava/lang/Double;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, v2, p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final k(Ltv6;)Lbu6;
    .locals 10

    new-instance v0, Lbu6;

    iget-object v1, p0, Ltv6;->b:Loq2;

    iget-wide v2, p0, Ltv6;->c:D

    iget-object v4, p0, Ltv6;->f:Lcu6;

    if-eqz v4, :cond_0

    iget-object v5, p0, Ltv6;->e:Ljava/lang/Integer;

    iget-object v6, p0, Ltv6;->k:Lel0;

    iget-object v7, p0, Ltv6;->l:Lo60;

    iget-object v8, p0, Ltv6;->m:Ljava/lang/Double;

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v9}, Lbu6;-><init>(Loq2;DLcu6;Ljava/lang/Integer;Lel0;Lo60;Ljava/lang/Double;Z)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Ly57;
    .locals 7

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lib0;

    invoke-direct {v6, p0}, Lib0;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ly57;

    sget-object v3, Lok7;->T0:Lok7;

    iget-object p2, v6, Lib0;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p1}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ly57;-><init>(Ljava/lang/String;Lg04;ILjava/util/List;Lib0;)V

    return-object v1

    :cond_0
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(Ljava/lang/String;Lg04;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Ly57;
    .locals 8

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lok7;->T0:Lok7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lib0;

    invoke-direct {v7, p0}, Lib0;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ly57;

    iget-object p3, v7, Lib0;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ly57;-><init>(Ljava/lang/String;Lg04;ILjava/util/List;Lib0;)V

    return-object v2

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static n(Ljava/lang/String;Lg04;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ly57;
    .locals 8

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lok7;->T0:Lok7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lib0;

    invoke-direct {v7, p0}, Lib0;-><init>(Ljava/lang/String;)V

    new-instance v2, Ly57;

    iget-object v0, v7, Lib0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2}, Ljn;->U0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ly57;-><init>(Ljava/lang/String;Lg04;ILjava/util/List;Lib0;)V

    return-object v2

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static o(Landroid/content/Context;)Lte5;
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.gnavigation.mobile.OPEN_OFFLINE_MAPS"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x30020000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lte5;

    const-string v3, "offline_map_downloads"

    invoke-direct {v1, p0, v3}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x7f080166

    iget-object v4, v1, Lte5;->z:Landroid/app/Notification;

    iput v3, v4, Landroid/app/Notification;->icon:I

    const v3, 0xa071

    const/high16 v4, 0xc000000

    invoke-static {p0, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, v1, Lte5;->h:Landroid/app/PendingIntent;

    const/16 p0, 0x8

    invoke-virtual {v1, p0, v2}, Lte5;->d(IZ)V

    iput-boolean v2, v1, Lte5;->A:Z

    const/4 p0, 0x0

    iput-boolean p0, v1, Lte5;->l:Z

    const-string p0, "progress"

    iput-object p0, v1, Lte5;->s:Ljava/lang/String;

    const p0, -0xff3842

    iput p0, v1, Lte5;->u:I

    return-object v1
.end method

.method public static p(Lcom/gnavigation/mobile/offline/OfflineMapDownloadService;Lfi5;)Landroid/app/Notification;
    .locals 8

    invoke-static {p0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/gnavigation/mobile/offline/OfflineMapDownloadActions;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.gnavigation.mobile.PAUSE_OFFLINE_MAP_DOWNLOADS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    const v3, 0xa072

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lfi5;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, v2, Lfi5;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v2, Lfi5;->c:J

    invoke-static {p0, v4, v5}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string v4, " \u00b7 "

    invoke-static {v3, v4, v2}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "\u0110ang chu\u1ea9n b\u1ecb t\u1ea3i\u2026"

    invoke-static {v2, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz p1, :cond_2

    iget-boolean v3, p1, Lfi5;->g:Z

    if-nez v3, :cond_2

    const-string v3, "D\u1eabn \u0111\u01b0\u1eddng offline: \u0111ang t\u1ea3i"

    const-string v4, "Offline directions: downloading"

    invoke-static {v3, v4, v0}, Lsj4;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string/jumbo v3, "\u0110ang t\u1ea3i b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn"

    invoke-static {v3, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Lfi5;->d:Ljava/lang/Integer;

    :cond_3
    invoke-static {p0}, Ldp3;->o(Landroid/content/Context;)Lte5;

    move-result-object p0

    invoke-static {v3}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, p0, Lte5;->e:Ljava/lang/CharSequence;

    invoke-static {v2}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lte5;->f:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lte5;->d(IZ)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    const/16 v5, 0x64

    const/4 v7, 0x0

    if-lt v2, v4, :cond_6

    new-instance v2, Llf5;

    invoke-direct {v2}, Llf5;-><init>()V

    iput-boolean v3, v2, Llf5;->i:Z

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    iput v4, v2, Llf5;->g:I

    if-nez v1, :cond_5

    move v7, v3

    :cond_5
    iput-boolean v7, v2, Llf5;->h:Z

    new-instance v4, Lkf5;

    invoke-direct {v4, v5}, Lkf5;-><init>(I)V

    const v5, -0xff3842

    iput v5, v4, Lkf5;->c:I

    invoke-virtual {v2, v4}, Llf5;->f(Lkf5;)V

    invoke-virtual {p0, v2}, Lte5;->f(Lmf5;)V

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_7
    move v2, v7

    :goto_4
    if-nez v1, :cond_8

    move v7, v3

    :cond_8
    iput-byte v5, p0, Lte5;->o:B

    iput v2, p0, Lte5;->p:I

    iput-boolean v7, p0, Lte5;->q:Z

    :goto_5
    iget-object v2, p0, Lte5;->t:Landroid/os/Bundle;

    if-nez v2, :cond_9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p0, Lte5;->t:Landroid/os/Bundle;

    :cond_9
    const-string v4, "android.requestPromotedOngoing"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lte5;->e(Ljava/lang/String;)V

    :cond_a
    if-eqz p1, :cond_b

    iget-boolean v1, p1, Lfi5;->g:Z

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    const-string/jumbo v4, "\u6682\u505c"

    const-string/jumbo v5, "\u66ab\u505c"

    const-string v1, "T\u1ea1m d\u1eebng"

    const-string v2, "T\u1ea1m ng\u1eebng"

    const-string v3, "Pause"

    invoke-static/range {v0 .. v5}, Lsj4;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x1080023

    invoke-virtual {p0, v2, v6, v1}, Lte5;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_6
    if-eqz p1, :cond_c

    iget p1, p1, Lfi5;->f:I

    if-lez p1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " v\u00f9ng \u0111ang ch\u1edd"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lte5;->n:Ljava/lang/CharSequence;

    :cond_c
    invoke-virtual {p0}, Lte5;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    instance-of v4, v2, Ljava/lang/Float;

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_4
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_5
    instance-of v4, v2, Ljava/util/Set;

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p2}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    :cond_9
    return-object p1
.end method

.method public static r(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x21

    if-gt v3, v2, :cond_0

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v0, p0}, Lvb8;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "name is empty"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v4, v2

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    aget-object v2, v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    return v3

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_9

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_8

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v5, 0x1

    if-nez v3, :cond_5

    move v2, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    :goto_2
    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lra9;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    :goto_3
    move v2, v5

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_4
    if-nez v2, :cond_a

    :goto_5
    return v0

    :cond_a
    const/4 p0, -0x2

    return p0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_2

    const/16 v3, 0x20

    if-gt v3, v2, :cond_0

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected char %#04x at %d in %s value"

    invoke-static {v1, v0}, Lvb8;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lvb8;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    const-string p1, ": "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final u(ZLaq0;)J
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const p0, 0x4e32a349

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    sget-object p0, Lqe0;->a:Lzc1;

    invoke-virtual {p1, p0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne0;

    iget-wide v1, p0, Lne0;->a:J

    :goto_0
    invoke-virtual {p1, v0}, Laq0;->r(Z)V

    return-wide v1

    :cond_0
    const p0, 0x4e32a82b

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    sget-object p0, Lqe0;->a:Lzc1;

    invoke-virtual {p1, p0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne0;

    iget-wide v1, p0, Lne0;->q:J

    goto :goto_0
.end method

.method public static final v(ZLaq0;)J
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const p0, -0x393028c5

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    sget-object p0, Lqe0;->a:Lzc1;

    invoke-virtual {p1, p0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->a:J

    invoke-virtual {p1, p0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne0;

    iget-wide v3, p0, Lne0;->p:J

    const p0, 0x3f570a3d    # 0.84f

    invoke-static {v1, v2, v3, v4, p0}, Lsz;->M(JJF)J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1, v0}, Laq0;->r(Z)V

    return-wide v1

    :cond_0
    const p0, -0x39301b8a

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    sget-object p0, Lzc9;->w:Lzc1;

    invoke-virtual {p1, p0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc9;

    iget-wide v1, p0, Lkc9;->h:J

    goto :goto_0
.end method

.method public static w(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static x(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static y(Lxx7;[B)Lgq6;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ldp3;->z(Lxx7;[BZ)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Ldp3;->z(Lxx7;[BZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Luf2;->a:Ljava/util/LinkedHashMap;

    iget v4, v0, Lxx7;->a:I

    iget v0, v0, Lxx7;->b:I

    const/16 v5, 0xe

    invoke-static {v5, v4, v0}, Luf2;->q(III)Lmz5;

    move-result-object v5

    iget-object v6, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Lch8;->f(DD)Z

    move-result v5

    sget-object v6, Lye1;->a:Lye1;

    if-eqz v5, :cond_0

    new-instance v0, Lgq6;

    invoke-direct {v0, v3, v6}, Lgq6;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v7, "transportation_name"

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v1, v8}, Luf2;->f([BLjava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf2;

    if-eqz v1, :cond_1

    iget-object v8, v1, Lpf2;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v8

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnf2;

    iget v9, v8, Lnf2;->a:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_3

    sget-object v9, Liq6;->j:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v8, Lnf2;->b:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_5

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_6

    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_6

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_4

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_8

    goto :goto_2

    :cond_8
    iget v9, v1, Lpf2;->a:I

    int-to-double v11, v9

    const-wide/high16 v13, 0x40a0000000000000L    # 2048.0

    div-double v11, v13, v11

    iget-object v8, v8, Lnf2;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    array-length v15, v9

    new-array v2, v15, [D

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v15, :cond_a

    rem-int/lit8 v16, v7, 0x2

    if-nez v16, :cond_9

    move-wide/from16 v16, v13

    move v13, v4

    goto :goto_8

    :cond_9
    move-wide/from16 v16, v13

    move v13, v0

    :goto_8
    int-to-double v13, v13

    mul-double v13, v13, v16

    move/from16 v18, v0

    aget v0, v9, v7

    move-object/from16 p1, v1

    int-to-double v0, v0

    mul-double/2addr v0, v11

    add-double/2addr v0, v13

    aput-wide v0, v2, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move-wide/from16 v13, v16

    move/from16 v0, v18

    goto :goto_7

    :cond_a
    move/from16 v18, v0

    move-object/from16 p1, v1

    move-wide/from16 v16, v13

    new-instance v0, Ldq6;

    invoke-direct {v0, v2, v10}, Ldq6;-><init>([DLjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    new-instance v0, Lgq6;

    invoke-direct {v0, v3, v5}, Lgq6;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v0
.end method

.method public static final z(Lxx7;[BZ)Ljava/util/ArrayList;
    .locals 3

    iget v0, p0, Lxx7;->a:I

    iget p0, p0, Lxx7;->b:I

    new-instance v1, Li20;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p2}, Li20;-><init>(BZ)V

    invoke-static {v0, p0, p1, v1}, Lmv6;->C(II[BLkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lws6;

    iget-object v1, v1, Lws6;->a:[D

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    const/16 v2, 0x3fff

    if-gt v1, v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws6;

    new-instance v1, Lfq6;

    iget-object v2, v0, Lws6;->a:[D

    iget v0, v0, Lws6;->b:I

    invoke-direct {v1, v2, v0, p2}, Lfq6;-><init>([DIZ)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method
