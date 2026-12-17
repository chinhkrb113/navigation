.class public abstract Lan4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lnb6;

.field public static final f:Lzr0;

.field public static final g:Lcz6;

.field public static final h:Lcz6;

.field public static final r:Lcz6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ldo0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x5b8ae612

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lan4;->a:Lvn0;

    new-instance v0, Lro0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x1c272899

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lan4;->b:Lvn0;

    new-instance v0, Lfo0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x7b54aa49

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lan4;->c:Lvn0;

    new-instance v0, Lro0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lro0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x58a7fbe4

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lan4;->d:Lvn0;

    new-instance v0, Lnb6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    sput-object v0, Lan4;->e:Lnb6;

    new-instance v0, Lzr0;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lan4;->f:Lzr0;

    new-instance v0, Lcz6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcz6;-><init>(B)V

    sput-object v0, Lan4;->g:Lcz6;

    new-instance v0, Lcz6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcz6;-><init>(B)V

    sput-object v0, Lan4;->h:Lcz6;

    new-instance v0, Lcz6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcz6;-><init>(B)V

    sput-object v0, Lan4;->r:Lcz6;

    return-void
.end method

.method public static final A(Ljava/lang/Object;Lz40;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lrb6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luc8;

    invoke-static {v0}, Lwl3;->c(Luc8;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lan4;->L(Lz40;)Lo14;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lan4;->D0(Lo14;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lan4;->O(Ljava/lang/Class;Lz40;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final A0(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, ":"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    const-string v0, "["

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-static {p0, v0, v1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v3, v0, p0}, Lan4;->F(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, p0}, Lan4;->F(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x4

    const/16 v6, 0x10

    if-ne v4, v6, :cond_9

    move p0, v1

    move v0, p0

    :goto_1
    array-length v4, v3

    if-ge p0, v4, :cond_4

    move v4, p0

    :goto_2
    if-ge v4, v6, :cond_2

    aget-byte v7, v3, v4

    if-nez v7, :cond_2

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v3, v7

    if-nez v7, :cond_2

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_2
    sub-int v7, v4, p0

    if-le v7, v0, :cond_3

    if-lt v7, v5, :cond_3

    move v2, p0

    move v0, v7

    :cond_3
    add-int/lit8 p0, v4, 0x2

    goto :goto_1

    :cond_4
    new-instance p0, Lcz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :cond_5
    :goto_3
    array-length v4, v3

    if-ge v1, v4, :cond_8

    const/16 v4, 0x3a

    if-ne v1, v2, :cond_6

    invoke-virtual {p0, v4}, Lcz;->v(I)V

    add-int/2addr v1, v0

    if-ne v1, v6, :cond_5

    invoke-virtual {p0, v4}, Lcz;->v(I)V

    goto :goto_3

    :cond_6
    if-lez v1, :cond_7

    invoke-virtual {p0, v4}, Lcz;->v(I)V

    :cond_7
    aget-byte v4, v3, v1

    sget-object v5, Lvb8;->a:[B

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-long v4, v4

    invoke-virtual {p0, v4, v5}, Lcz;->y(J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcz;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    array-length v1, v3

    if-ne v1, v5, :cond_a

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Invalid IPv6 address: \'"

    const/16 v2, 0x27    # '\''

    invoke-static {v2, v1, p0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v3, v1

    :goto_4
    if-ge v3, v0, :cond_f

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x1f

    invoke-static {v4, v5}, Ldp3;->w(II)I

    move-result v5

    if-lez v5, :cond_10

    const/16 v5, 0x7f

    invoke-static {v4, v5}, Ldp3;->w(II)I

    move-result v5

    if-ltz v5, :cond_d

    goto :goto_5

    :cond_d
    const-string v5, " #%/:?@[\\]"

    const/4 v6, 0x6

    invoke-static {v5, v4, v1, v6}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v4

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v4, v2, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    return-object p0

    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Lz40;Lf50;Z)Lf50;
    .locals 2

    instance-of v0, p0, Ltb6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ltb6;

    iget-object v0, v0, Lpb6;->h:Lrb6;

    invoke-static {v0}, Lwl3;->c(Luc8;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    sget v0, Lwl3;->a:I

    :cond_1
    invoke-interface {p0}, Lw40;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    invoke-virtual {v1}, Lvc8;->getType()Lo14;

    move-result-object v1

    invoke-static {v1}, Lwl3;->b(Lo14;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    invoke-interface {p0}, Lw40;->e()Lo14;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwl3;->b(Lo14;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, p1, Luw;

    if-nez v0, :cond_6

    invoke-static {p0}, Lan4;->L(Lz40;)Lo14;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lwl3;->b(Lo14;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_1
    new-instance v0, Lml3;

    invoke-direct {v0, p0, p1, p2}, Lml3;-><init>(Lz40;Lf50;Z)V

    return-object v0

    :cond_6
    return-object p1
.end method

.method public static B0(Lnb8;)Lxj2;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Ldj2;->a:Ldj2;

    new-instance v2, Lxj2;

    iget-boolean v3, v0, Lnb8;->c:Z

    iget v4, v0, Lnb8;->d:I

    iget-object v5, v0, Lnb8;->y0:Lwj2;

    iget v6, v5, Lwj2;->m:I

    move v7, v6

    iget v6, v0, Lnb8;->g:I

    iget v0, v0, Lnb8;->h:I

    iget v8, v5, Lwj2;->g:I

    iget v10, v5, Lwj2;->a:I

    iget v11, v5, Lwj2;->b:I

    iget-boolean v12, v5, Lwj2;->c:Z

    iget v13, v5, Lwj2;->d:I

    iget v14, v5, Lwj2;->e:I

    iget v15, v5, Lwj2;->f:I

    iget-boolean v9, v5, Lwj2;->h:Z

    move/from16 v16, v0

    iget v0, v5, Lwj2;->i:I

    move/from16 v17, v0

    iget v0, v5, Lwj2;->j:I

    move/from16 v18, v0

    iget v0, v5, Lwj2;->k:I

    move/from16 v19, v0

    iget-boolean v0, v5, Lwj2;->l:Z

    sget-object v20, Lak2;->a:Lon3;

    move/from16 v20, v0

    iget v0, v5, Lwj2;->n:I

    move-object/from16 v21, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v21 .. v21}, Ldj2;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    move/from16 v21, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v21, 0x1

    :goto_2
    iget-boolean v0, v5, Lwj2;->o:Z

    iget v1, v5, Lwj2;->p:I

    move v5, v7

    move/from16 v7, v16

    move/from16 v16, v9

    const-string v9, ""

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-direct/range {v2 .. v23}, Lxj2;-><init>(ZIIIIILjava/lang/String;IIZIIIZIIIZIZI)V

    invoke-virtual {v2}, Lxj2;->a()Lxj2;

    move-result-object v0

    return-object v0
.end method

.method public static final C(Ljava/lang/String;Lnt1;)Lkg8;
    .locals 7

    new-instance v0, Lkg8;

    new-instance v1, Lmp2;

    new-instance v3, Lot2;

    invoke-direct {v3}, Lot2;-><init>()V

    const/16 v5, 0x1770

    const/16 v6, 0x1388

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lmp2;-><init>(Ljava/lang/String;Lvv5;Lnt1;II)V

    sget-object p0, Ly77;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p1, "https://api.gnavigation.men"

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lr71;

    invoke-direct {v3, v2, v4}, Lr71;-><init>(Ljava/lang/String;Lnt1;)V

    invoke-virtual {p0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p0

    :cond_1
    :goto_0
    check-cast v3, Lr71;

    invoke-direct {v0, v1, v3}, Lkg8;-><init>(Lmp2;Lr71;)V

    return-object v0
.end method

.method public static final C0(Lt01;)Ljava/lang/Class;
    .locals 4

    instance-of v0, p0, Ltz4;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lwl3;->a(Lt01;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ltz4;

    invoke-static {v0}, Lyb8;->i(Ltz4;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lgv0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Class object for the class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lt01;->getName()Lt35;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    check-cast p0, Lrb0;

    invoke-static {p0}, Lf51;->f(Lrb0;)Lab0;

    move-result-object p0

    const-string v0, " cannot be found (classId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Ljava/lang/String;Lnt1;)Lu46;
    .locals 3

    new-instance v0, La0a;

    invoke-direct {v0}, La0a;-><init>()V

    new-instance v1, Lmp2;

    invoke-direct {v1, p0, v0, p1}, Lmp2;-><init>(Ljava/lang/String;Lvv5;Lnt1;)V

    new-instance v0, Ll03;

    invoke-direct {v0}, Ll03;-><init>()V

    new-instance v2, Lmp2;

    invoke-direct {v2, p0, v0, p1}, Lmp2;-><init>(Ljava/lang/String;Lvv5;Lnt1;)V

    invoke-static {p0, p1}, Lan4;->C(Ljava/lang/String;Lnt1;)Lkg8;

    move-result-object p0

    new-instance p1, Lu46;

    invoke-direct {p1, v1, p0, v2}, Lu46;-><init>(Lmp2;Lkg8;Lmp2;)V

    return-object p1
.end method

.method public static final D0(Lo14;)Ljava/lang/Class;
    .locals 3

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    invoke-static {v0}, Lan4;->C0(Lt01;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {p0}, Ls48;->e(Lo14;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    sget v2, Lwl3;->a:I

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    instance-of v2, p0, Ltz4;

    if-eqz v2, :cond_2

    check-cast p0, Ltz4;

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    sget v2, Lf51;->a:I

    invoke-virtual {p0}, Ltz4;->x0()Lkc8;

    move-result-object p0

    instance-of v2, p0, Lvl3;

    if-eqz v2, :cond_3

    check-cast p0, Lvl3;

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    iget-object p0, p0, Lvl3;->b:Lxa7;

    check-cast p0, Lva7;

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p0}, Ls48;->e(Lo14;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p0}, La14;->E(Lo14;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    return-object v1
.end method

.method public static final E(Lcom/gnavigation/mobile/MainActivity;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    instance-of v0, p0, Ly65;

    if-eqz v0, :cond_0

    check-cast p0, Ly65;

    iget-object p0, p0, Ly65;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lb75;

    if-eqz v0, :cond_1

    check-cast p0, Lb75;

    iget-object p0, p0, Lb75;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E0(Lsu0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lan4;->g:Lcz6;

    invoke-interface {p0, p1, v0}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object p0, Lan4;->f:Lzr0;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lcx7;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lcx7;-><init>(ILsu0;)V

    sget-object p1, Lan4;->r:Lcz6;

    invoke-interface {p0, p1, v0}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lte0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p0

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v0, :cond_11

    if-ne v7, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v0, :cond_3

    const-string v12, "::"

    invoke-virtual {v1, v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_3

    if-eq v8, v5, :cond_1

    goto/16 :goto_7

    :cond_1
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v10, v0, :cond_2

    goto/16 :goto_6

    :cond_2
    move v9, v10

    goto/16 :goto_4

    :cond_3
    if-eqz v7, :cond_4

    const-string v10, ":"

    invoke-virtual {v1, v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_4
    move v9, v6

    goto/16 :goto_4

    :cond_5
    const-string v10, "."

    invoke-virtual {v1, v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_12

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_1
    if-ge v9, v0, :cond_e

    if-ne v10, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    if-eq v10, v6, :cond_8

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_7

    goto/16 :goto_7

    :cond_7
    add-int/lit8 v9, v9, 0x1

    :cond_8
    move v13, v4

    move v12, v9

    :goto_2
    if-ge v12, v0, :cond_c

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Ldp3;->w(II)I

    move-result v16

    if-ltz v16, :cond_c

    move/from16 p0, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, Ldp3;->w(II)I

    move-result v15

    if-lez v15, :cond_9

    goto :goto_3

    :cond_9
    if-nez v13, :cond_a

    if-eq v9, v12, :cond_a

    goto :goto_7

    :cond_a
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-le v13, v11, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    sub-int v9, v12, v9

    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_1

    :cond_e
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_12

    add-int/lit8 v7, v7, 0x2

    goto :goto_6

    :goto_4
    move v10, v4

    move v6, v9

    :goto_5
    if-ge v6, v0, :cond_f

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lvb8;->q(C)I

    move-result v12

    if-eq v12, v5, :cond_f

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    sub-int v12, v6, v9

    if-eqz v12, :cond_12

    const/4 v13, 0x4

    if-le v12, v13, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_0

    :cond_11
    :goto_6
    if-eq v7, v2, :cond_14

    if-ne v8, v5, :cond_13

    :cond_12
    :goto_7
    const/4 v0, 0x0

    return-object v0

    :cond_13
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_14
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static final F0(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p0, "colors and colorStops arguments must have equal length."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final G(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;
    .locals 1

    new-instance v0, Lub1;

    invoke-direct {v0, p1}, Lub1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final G0(Lfu5;Ljava/util/List;Ld18;Lkotlin/jvm/functions/Function1;)Lfu5;
    .locals 83

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Lfu5;->z:Lhn7;

    iget-object v4, v1, Lfu5;->g:Ljava/util/List;

    iget-object v5, v1, Lfu5;->a:Ljava/util/List;

    iget-object v6, v1, Lfu5;->m:Ljava/util/List;

    iget-object v7, v1, Lfu5;->f:Ljava/util/List;

    iget-object v8, v1, Lfu5;->d:Ljava/util/List;

    iget-object v9, v1, Lfu5;->k:Luw6;

    iget-object v10, v1, Lfu5;->i:Lv55;

    const/16 v11, 0xa

    if-eqz v10, :cond_1

    iget-object v3, v10, Lv55;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfu5;

    move-object/from16 v12, p1

    invoke-static {v5, v12, v0, v2}, Lan4;->G0(Lfu5;Ljava/util/List;Ld18;Lkotlin/jvm/functions/Function1;)Lfu5;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v10, Lv55;->b:Ljava/util/List;

    invoke-static {v4, v0}, Lfk4;->a0(Ljava/util/List;Ljava/util/List;)Lfu5;

    move-result-object v0

    iget-object v8, v0, Lfu5;->f:Ljava/util/List;

    iget-object v9, v0, Lfu5;->g:Ljava/util/List;

    iget-object v12, v0, Lfu5;->j:Ljava/util/List;

    iget-object v2, v0, Lfu5;->r:Ljava/util/List;

    iget-object v11, v0, Lfu5;->i:Lv55;

    iget-object v15, v0, Lfu5;->m:Ljava/util/List;

    iget-object v13, v0, Lfu5;->k:Luw6;

    const/16 v18, 0x0

    const v19, 0x7de09f

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v19}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v12, p1

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lzd0;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v10

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ltw6;

    invoke-virtual {v10, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v7, v13

    :goto_2
    sget-object v10, Lql0;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsu6;

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Lpf0;

    iget-object v11, v11, Lpf0;->a:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v11, 0xa

    goto :goto_3

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lpf0;

    sget-object v18, Lql0;->b:Ljava/util/Set;

    const/16 v19, 0x1

    iget-object v15, v14, Lpf0;->b:Lfh0;

    move-object/from16 v20, v3

    iget-object v3, v14, Lpf0;->h:Ljava/lang/String;

    move-object/from16 v21, v4

    sget-object v4, Ld18;->MOTORCYCLE:Ld18;

    if-ne v0, v4, :cond_8

    sget-object v4, Lfh0;->CAMERA:Lfh0;

    if-eq v15, v4, :cond_7

    sget-object v4, Lfh0;->ROAD_SIGN:Lfh0;

    if-ne v15, v4, :cond_8

    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    iget-boolean v3, v14, Lpf0;->l:Z

    xor-int/lit8 v15, v3, 0x1

    goto/16 :goto_8

    :cond_8
    iget-object v4, v14, Lpf0;->k:Lo60;

    iget-object v0, v14, Lpf0;->e:Lel0;

    invoke-static {v4, v0}, Lcp3;->k(Lo60;Lel0;)Lel0;

    move-result-object v26

    iget-object v0, v14, Lpf0;->m:Lbw6;

    if-eqz v0, :cond_9

    iget-object v4, v14, Lpf0;->a:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, Lpf0;->b:Lfh0;

    move-object/from16 v24, v0

    iget-object v0, v14, Lpf0;->h:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, Lpf0;->g:Ljava/lang/Double;

    iget-object v14, v14, Lpf0;->k:Lo60;

    move-object/from16 v27, v0

    move-object/from16 v23, v4

    move-object/from16 v28, v14

    invoke-static/range {v22 .. v28}, Lcw6;->b(Lbw6;Ljava/lang/String;Lfh0;Ljava/lang/String;Lel0;Ljava/lang/Double;Lo60;)Z

    move-result v0

    move/from16 v14, v19

    move-object/from16 v4, v26

    if-ne v0, v14, :cond_a

    sget-object v0, Lcw6;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v4, v26

    :cond_a
    const/4 v0, 0x0

    :goto_5
    sget-object v14, Lel0;->UNKNOWN:Lel0;

    if-ne v4, v14, :cond_d

    sget-object v14, Lfh0;->CAMERA:Lfh0;

    if-eq v15, v14, :cond_d

    sget-object v14, Lfh0;->ROAD_SIGN:Lfh0;

    if-ne v15, v14, :cond_b

    move-object/from16 v14, v18

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_b
    if-nez v0, :cond_d

    :cond_c
    :goto_6
    const/4 v15, 0x0

    goto :goto_8

    :cond_d
    sget-object v0, Lpl0;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v14, 0x1

    if-eq v0, v14, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_e

    goto :goto_6

    :cond_e
    sget-object v0, Lel0;->CAR:Lel0;

    if-eq v4, v0, :cond_c

    :goto_7
    const/4 v15, 0x1

    goto :goto_8

    :cond_f
    sget-object v0, Lel0;->MOTORBIKE:Lel0;

    if-eq v4, v0, :cond_c

    goto :goto_7

    :goto_8
    if-eqz v15, :cond_10

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v0, p2

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    goto/16 :goto_4

    :cond_11
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide v22, 0x400921fb54442d18L

    const-wide v24, 0x40fb25aed3893eadL

    const-wide/16 v26, 0x0

    const-wide v28, 0x3f847ae147ae147bL

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf0;

    const-wide v30, 0x4066800000000000L

    iget-object v13, v4, Lpf0;->f:Loq2;

    iget-object v14, v4, Lpf0;->g:Ljava/lang/Double;

    iget-wide v11, v13, Loq2;->a:D

    mul-double v11, v11, v22

    div-double v11, v11, v30

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v11, v11, v24

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/16 p2, 0x0

    iget-object v15, v4, Lpf0;->f:Loq2;

    move-object/from16 v18, v6

    move-object/from16 v34, v7

    const-wide/high16 v6, 0x404e000000000000L

    invoke-virtual {v10, v15, v6, v7}, Lsu6;->b(Loq2;D)[I

    move-result-object v6

    move-wide/from16 v32, v11

    iget-wide v11, v15, Loq2;->b:D

    move-wide/from16 v35, v11

    iget-wide v11, v15, Loq2;->a:D

    if-eqz v6, :cond_12

    array-length v7, v6

    goto :goto_b

    :cond_12
    iget v7, v10, Lsu6;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v15, v10, Lsu6;->e:Z

    if-eqz v15, :cond_13

    goto :goto_a

    :cond_13
    move-object/from16 v7, p2

    :goto_a
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_b

    :cond_14
    const/4 v7, -0x1

    :goto_b
    const-wide v37, 0x3fe6666666666666L

    const-wide v39, 0x4083880000000000L

    const-wide/high16 v41, 0x4039000000000000L

    const-wide v43, 0x3f50624dd2f1a9fcL

    const-wide/high16 v45, -0x10000000000000L

    const-wide/high16 v47, 0x7ff0000000000000L

    if-gez v7, :cond_1d

    mul-double v6, v11, v22

    div-double v6, v6, v30

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double v6, v6, v24

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v51, p2

    move-wide/from16 v32, v26

    move-wide/from16 v49, v47

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v52

    if-eqz v52, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v53, v3

    move-object/from16 v3, v52

    check-cast v3, Lmz5;

    move-wide/from16 v54, v6

    iget-object v6, v3, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Loq2;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    check-cast v3, Loq2;

    invoke-static {v6, v3}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v56

    move-wide/from16 v58, v11

    iget-wide v11, v6, Loq2;->b:D

    sub-double v60, v11, v35

    move-wide/from16 v62, v11

    mul-double v11, v60, v54

    iget-wide v6, v6, Loq2;->a:D

    sub-double v60, v6, v58

    mul-double v60, v60, v24

    move-wide/from16 v64, v6

    iget-wide v6, v3, Loq2;->b:D

    sub-double v6, v6, v62

    mul-double v6, v6, v54

    move-object/from16 v52, v14

    move-object/from16 v62, v15

    iget-wide v14, v3, Loq2;->a:D

    sub-double v14, v14, v64

    mul-double v14, v14, v24

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v63

    cmpl-double v3, v63, v43

    if-lez v3, :cond_1a

    neg-double v2, v11

    mul-double/2addr v2, v6

    mul-double v65, v60, v14

    sub-double v2, v2, v65

    mul-double v65, v63, v63

    div-double v67, v2, v65

    const-wide/16 v69, 0x0

    const-wide/high16 v71, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v67 .. v72}, Lmm4;->A(DDD)D

    move-result-wide v2

    mul-double v65, v2, v6

    move-wide/from16 v69, v2

    add-double v2, v65, v11

    mul-double v65, v69, v14

    move-wide/from16 v71, v11

    add-double v11, v65, v60

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    cmpg-double v11, v2, v41

    if-gtz v11, :cond_1a

    mul-double v11, v67, v6

    add-double v11, v11, v71

    mul-double v65, v67, v14

    move-wide/from16 v71, v2

    add-double v2, v65, v60

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    mul-double/2addr v2, v2

    sub-double v2, v39, v2

    cmpg-double v11, v2, v26

    if-gez v11, :cond_15

    move-wide/from16 v2, v26

    :cond_15
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double v2, v2, v63

    sub-double v73, v67, v2

    const-wide/16 v75, 0x0

    const-wide/high16 v77, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v73 .. v78}, Lmm4;->A(DDD)D

    move-result-wide v11

    mul-double v11, v11, v56

    add-double v11, v11, v32

    add-double v73, v67, v2

    invoke-static/range {v73 .. v78}, Lmm4;->A(DDD)D

    move-result-wide v2

    mul-double v2, v2, v56

    add-double v2, v2, v32

    add-double v45, v45, v28

    cmpl-double v11, v11, v45

    if-lez v11, :cond_17

    if-eqz v51, :cond_16

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v51, p2

    move-wide/from16 v49, v47

    :cond_17
    if-eqz v52, :cond_18

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, v22

    div-double v11, v11, v30

    sub-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    cmpl-double v6, v6, v37

    if-ltz v6, :cond_19

    :cond_18
    cmpg-double v6, v71, v49

    if-gez v6, :cond_19

    mul-double v6, v69, v56

    add-double v6, v6, v32

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v51, v6

    move-wide/from16 v49, v71

    :cond_19
    move-wide/from16 v45, v2

    :cond_1a
    add-double v32, v32, v56

    move-object/from16 v2, p3

    move-object/from16 v14, v52

    move-object/from16 v3, v53

    move-wide/from16 v6, v54

    move-wide/from16 v11, v58

    move-object/from16 v15, v62

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v53, v3

    if-eqz v51, :cond_1c

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v51, v10

    goto/16 :goto_12

    :cond_1d
    move-object/from16 v53, v3

    move-wide/from16 v58, v11

    move-object/from16 v52, v14

    move-object/from16 v3, p2

    move-wide/from16 v11, v47

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v7, :cond_25

    if-eqz v6, :cond_1e

    aget v14, v6, v2

    goto :goto_e

    :cond_1e
    move v14, v2

    :goto_e
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loq2;

    move/from16 v49, v2

    add-int/lit8 v2, v14, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq2;

    move-object/from16 v50, v3

    iget-object v3, v10, Lsu6;->c:[D

    aget-wide v54, v3, v14

    iget-object v3, v10, Lsu6;->d:[D

    aget-wide v56, v3, v14

    move-object v3, v6

    move v14, v7

    iget-wide v6, v15, Loq2;->b:D

    sub-double v60, v6, v35

    move-wide/from16 v62, v6

    mul-double v6, v60, v32

    move-object/from16 v51, v10

    move-wide/from16 v60, v11

    iget-wide v10, v15, Loq2;->a:D

    sub-double v64, v10, v58

    mul-double v64, v64, v24

    move-wide/from16 v66, v10

    iget-wide v10, v2, Loq2;->b:D

    sub-double v10, v10, v62

    mul-double v10, v10, v32

    move-object v12, v3

    iget-wide v2, v2, Loq2;->a:D

    sub-double v2, v2, v66

    mul-double v2, v2, v24

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v62

    cmpl-double v15, v62, v43

    move/from16 v66, v14

    if-lez v15, :cond_24

    neg-double v14, v6

    mul-double/2addr v14, v10

    mul-double v67, v64, v2

    sub-double v14, v14, v67

    mul-double v67, v62, v62

    div-double v69, v14, v67

    const-wide/16 v71, 0x0

    const-wide/high16 v73, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v69 .. v74}, Lmm4;->A(DDD)D

    move-result-wide v14

    mul-double v67, v14, v10

    move-wide/from16 v71, v6

    add-double v6, v67, v71

    mul-double v67, v14, v2

    move-wide/from16 v73, v14

    add-double v14, v67, v64

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    cmpg-double v14, v6, v41

    if-gtz v14, :cond_24

    mul-double v14, v69, v10

    add-double v14, v14, v71

    mul-double v67, v69, v2

    move-wide/from16 v71, v6

    add-double v6, v67, v64

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    mul-double/2addr v6, v6

    sub-double v6, v39, v6

    cmpg-double v14, v6, v26

    if-gez v14, :cond_1f

    move-wide/from16 v6, v26

    :cond_1f
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    div-double v6, v6, v62

    sub-double v75, v69, v6

    const-wide/16 v77, 0x0

    const-wide/high16 v79, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v75 .. v80}, Lmm4;->A(DDD)D

    move-result-wide v14

    mul-double v14, v14, v54

    add-double v14, v14, v56

    add-double v75, v69, v6

    invoke-static/range {v75 .. v80}, Lmm4;->A(DDD)D

    move-result-wide v6

    mul-double v6, v6, v54

    add-double v6, v6, v56

    add-double v45, v45, v28

    cmpl-double v14, v14, v45

    if-lez v14, :cond_21

    if-eqz v50, :cond_20

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v50, p2

    move-wide/from16 v60, v47

    :cond_21
    if-eqz v52, :cond_23

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    mul-double v10, v10, v22

    div-double v10, v10, v30

    sub-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    cmpl-double v2, v2, v37

    if-ltz v2, :cond_22

    goto :goto_f

    :cond_22
    move-object/from16 v3, v50

    goto :goto_10

    :cond_23
    :goto_f
    cmpg-double v2, v71, v60

    if-gez v2, :cond_22

    mul-double v14, v73, v54

    add-double v14, v14, v56

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v3, v2

    move-wide/from16 v60, v71

    :goto_10
    move-wide/from16 v45, v6

    goto :goto_11

    :cond_24
    move-object/from16 v3, v50

    :goto_11
    add-int/lit8 v2, v49, 0x1

    move-object v6, v12

    move-object/from16 v10, v51

    move-wide/from16 v11, v60

    move/from16 v7, v66

    goto/16 :goto_d

    :cond_25
    move-object/from16 v50, v3

    move-object/from16 v51, v10

    if-eqz v50, :cond_26

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_12
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v13, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lmz5;

    invoke-direct {v7, v4, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    invoke-static {v0, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v2, p3

    move-object/from16 v6, v18

    move-object/from16 v7, v34

    move-object/from16 v10, v51

    move-object/from16 v3, v53

    goto/16 :goto_9

    :cond_28
    move-object/from16 v18, v6

    move-object/from16 v34, v7

    const/16 p2, 0x0

    const-wide v30, 0x4066800000000000L

    new-instance v2, Lkq1;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lkq1;-><init>(B)V

    invoke-static {v0, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v6, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Lpf0;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    new-instance v35, Ltv6;

    iget-object v4, v6, Lpf0;->a:Ljava/lang/String;

    iget-object v7, v6, Lpf0;->f:Loq2;

    iget-object v10, v6, Lpf0;->b:Lfh0;

    iget-object v11, v6, Lpf0;->c:Ljava/lang/Integer;

    iget-object v12, v6, Lpf0;->d:Lcu6;

    iget-object v13, v6, Lpf0;->h:Ljava/lang/String;

    iget-object v14, v6, Lpf0;->i:Ljava/lang/Double;

    iget-object v15, v6, Lpf0;->j:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v6, Lpf0;->g:Ljava/lang/Double;

    if-nez v0, :cond_29

    const/16 v46, 0x1

    goto :goto_15

    :cond_29
    const/16 v46, 0x0

    :goto_15
    iget-object v0, v6, Lpf0;->k:Lo60;

    move-object/from16 v52, v3

    iget-object v3, v6, Lpf0;->e:Lel0;

    invoke-static {v0, v3}, Lcp3;->k(Lo60;Lel0;)Lel0;

    move-result-object v47

    iget-object v0, v6, Lpf0;->k:Lo60;

    iget-object v3, v6, Lpf0;->g:Ljava/lang/Double;

    iget-object v6, v6, Lpf0;->m:Lbw6;

    move-object/from16 v48, v0

    move-object/from16 v49, v3

    move-object/from16 v36, v4

    move-object/from16 v50, v6

    move-object/from16 v37, v7

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    invoke-direct/range {v35 .. v50}, Ltv6;-><init>(Ljava/lang/String;Loq2;DLfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLel0;Lo60;Ljava/lang/Double;Lbw6;)V

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v51

    move-object/from16 v3, v52

    goto :goto_14

    :cond_2a
    move-object/from16 v51, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltv6;

    invoke-static {v4}, Lsw6;->a(Ltv6;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ltv6;

    iget-object v7, v6, Ltv6;->a:Ljava/lang/String;

    iget-wide v10, v6, Ltv6;->c:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v10, Lmz5;

    invoke-direct {v10, v7, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    new-instance v0, Lkq1;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lkq1;-><init>(B)V

    invoke-static {v3, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    move-object v0, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbu6;

    iget-object v6, v4, Lbu6;->f:Lo60;

    if-nez v6, :cond_2f

    iget-boolean v4, v4, Lbu6;->h:Z

    if-nez v4, :cond_2f

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v0, v1, Lfu5;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, Lfu5;->l:Lvw6;

    if-nez v0, :cond_31

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_31

    return-object v1

    :cond_31
    const/16 v18, 0x0

    const v19, 0x7fe59f

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lye1;->a:Lye1;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v12

    move-object/from16 v8, v34

    invoke-static/range {v1 .. v19}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    return-object v0

    :cond_32
    move-object/from16 v7, v34

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v6, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Lpf0;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    iget-object v4, v6, Lpf0;->b:Lfh0;

    sget-object v9, Lfh0;->CAMERA:Lfh0;

    if-ne v4, v9, :cond_33

    iget-object v4, v6, Lpf0;->g:Ljava/lang/Double;

    if-eqz v4, :cond_33

    iget-object v4, v6, Lpf0;->d:Lcu6;

    if-eqz v4, :cond_33

    new-instance v34, Lbu6;

    iget-object v9, v6, Lpf0;->f:Loq2;

    iget-object v10, v6, Lpf0;->c:Ljava/lang/Integer;

    iget-object v11, v6, Lpf0;->k:Lo60;

    iget-object v13, v6, Lpf0;->e:Lel0;

    invoke-static {v11, v13}, Lcp3;->k(Lo60;Lel0;)Lel0;

    move-result-object v40

    iget-object v11, v6, Lpf0;->k:Lo60;

    iget-object v6, v6, Lpf0;->g:Ljava/lang/Double;

    const/16 v43, 0x1

    move-object/from16 v38, v4

    move-object/from16 v42, v6

    move-object/from16 v35, v9

    move-object/from16 v39, v10

    move-object/from16 v41, v11

    invoke-direct/range {v34 .. v43}, Lbu6;-><init>(Loq2;DLcu6;Ljava/lang/Integer;Lel0;Lo60;Ljava/lang/Double;Z)V

    move-object/from16 v4, v34

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    invoke-virtual/range {v20 .. v20}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsu6;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide/from16 v9, v26

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxw6;

    iget-object v11, v11, Lxw6;->b:Loq2;

    const-wide/high16 v13, 0x404e000000000000L

    invoke-virtual {v3, v11, v13, v14}, Lsu6;->b(Loq2;D)[I

    move-result-object v15

    iget-wide v13, v11, Loq2;->b:D

    move-wide/from16 v20, v9

    iget-wide v9, v11, Loq2;->a:D

    const-wide v34, 0x4049000008637bd0L

    if-eqz v15, :cond_39

    mul-double v36, v9, v22

    div-double v36, v36, v30

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    move-result-wide v36

    mul-double v36, v36, v24

    array-length v11, v15

    move-object/from16 v38, p2

    move-object/from16 v18, v6

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v11, :cond_37

    move/from16 v39, v6

    aget v6, v15, v39

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v40

    move/from16 v41, v6

    move-object/from16 v6, v40

    check-cast v6, Loq2;

    move-wide/from16 v42, v9

    add-int/lit8 v9, v41, 0x1

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    move/from16 v40, v11

    iget-wide v10, v6, Loq2;->b:D

    sub-double v44, v10, v13

    move-wide/from16 v46, v10

    mul-double v10, v44, v36

    move-object/from16 v44, v5

    iget-wide v5, v6, Loq2;->a:D

    sub-double v48, v5, v42

    mul-double v48, v48, v24

    move-wide/from16 v52, v5

    iget-wide v5, v9, Loq2;->b:D

    sub-double v5, v5, v46

    mul-double v5, v5, v36

    move-wide/from16 v45, v5

    iget-wide v5, v9, Loq2;->a:D

    sub-double v5, v5, v52

    mul-double v5, v5, v24

    mul-double v52, v45, v45

    mul-double v54, v5, v5

    add-double v54, v54, v52

    cmpl-double v9, v54, v26

    move-wide/from16 v52, v5

    if-lez v9, :cond_35

    neg-double v5, v10

    mul-double v5, v5, v45

    mul-double v56, v48, v52

    sub-double v5, v5, v56

    div-double v56, v5, v54

    const-wide/16 v58, 0x0

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v56 .. v61}, Lmm4;->A(DDD)D

    move-result-wide v5

    goto :goto_1c

    :cond_35
    move-wide/from16 v5, v26

    :goto_1c
    iget-object v9, v3, Lsu6;->d:[D

    aget-wide v54, v9, v41

    iget-object v9, v3, Lsu6;->c:[D

    aget-wide v56, v9, v41

    mul-double v56, v56, v5

    add-double v56, v56, v54

    mul-double v45, v45, v5

    add-double v9, v45, v10

    mul-double v5, v5, v52

    add-double v5, v5, v48

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    sub-double v9, v20, v28

    cmpl-double v9, v56, v9

    if-ltz v9, :cond_36

    cmpg-double v9, v5, v34

    if-gez v9, :cond_36

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v38

    move-wide/from16 v34, v5

    :cond_36
    add-int/lit8 v6, v39, 0x1

    move/from16 v11, v40

    move-wide/from16 v9, v42

    move-object/from16 v5, v44

    goto/16 :goto_1b

    :cond_37
    move-object/from16 v44, v5

    if-eqz v38, :cond_38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    move-object/from16 v36, v3

    :goto_1d
    move-object/from16 v3, v38

    goto/16 :goto_20

    :cond_38
    move-object/from16 v36, v3

    move-wide/from16 v9, v20

    move-object/from16 v3, p2

    goto/16 :goto_20

    :cond_39
    move-object/from16 v44, v5

    move-object/from16 v18, v6

    move-wide/from16 v42, v9

    mul-double v9, v42, v22

    div-double v9, v9, v30

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v5, v5, v24

    invoke-static/range {v44 .. v44}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v38, p2

    move-wide/from16 v10, v26

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmz5;

    move-object/from16 v36, v3

    iget-object v3, v15, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Loq2;

    iget-object v15, v15, Lmz5;->b:Ljava/lang/Object;

    check-cast v15, Loq2;

    invoke-static {v3, v15}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v39

    move-wide/from16 v45, v5

    iget-wide v5, v3, Loq2;->b:D

    sub-double v47, v5, v13

    move-wide/from16 v49, v5

    mul-double v5, v47, v45

    move-object/from16 v37, v9

    move-wide/from16 v47, v10

    iget-wide v9, v3, Loq2;->a:D

    sub-double v52, v9, v42

    mul-double v52, v52, v24

    move-wide/from16 v54, v9

    iget-wide v9, v15, Loq2;->b:D

    sub-double v9, v9, v49

    mul-double v9, v9, v45

    move-wide/from16 v49, v9

    iget-wide v9, v15, Loq2;->a:D

    sub-double v9, v9, v54

    mul-double v9, v9, v24

    mul-double v54, v49, v49

    mul-double v56, v9, v9

    add-double v56, v56, v54

    cmpl-double v3, v56, v26

    move-wide/from16 v54, v9

    if-lez v3, :cond_3a

    neg-double v9, v5

    mul-double v9, v9, v49

    mul-double v58, v52, v54

    sub-double v9, v9, v58

    div-double v58, v9, v56

    const-wide/16 v60, 0x0

    const-wide/high16 v62, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v58 .. v63}, Lmm4;->A(DDD)D

    move-result-wide v9

    goto :goto_1f

    :cond_3a
    move-wide/from16 v9, v26

    :goto_1f
    mul-double v56, v9, v39

    add-double v56, v56, v47

    mul-double v49, v49, v9

    add-double v5, v49, v5

    mul-double v9, v9, v54

    add-double v9, v9, v52

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    sub-double v9, v20, v28

    cmpl-double v3, v56, v9

    if-ltz v3, :cond_3b

    cmpg-double v3, v5, v34

    if-gez v3, :cond_3b

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v38

    move-wide/from16 v34, v5

    :cond_3b
    add-double v10, v47, v39

    move-object/from16 v3, v36

    move-object/from16 v9, v37

    move-wide/from16 v5, v45

    goto/16 :goto_1e

    :cond_3c
    move-object/from16 v36, v3

    if-eqz v38, :cond_3d

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    goto/16 :goto_1d

    :cond_3d
    move-object/from16 v3, p2

    move-wide/from16 v9, v20

    :goto_20
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v18

    move-object/from16 v3, v36

    move-object/from16 v5, v44

    goto/16 :goto_1a

    :cond_3e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_44

    check-cast v9, Lxw6;

    if-nez v6, :cond_40

    :cond_3f
    move-object/from16 v6, p2

    goto :goto_22

    :cond_40
    iget-object v11, v9, Lxw6;->a:Lho4;

    sget-object v13, Lho4;->STRAIGHT:Lho4;

    if-eq v11, v13, :cond_41

    sget-object v13, Lho4;->DEPART:Lho4;

    if-ne v11, v13, :cond_42

    :cond_41
    iget-object v9, v9, Lxw6;->f:Ljava/lang/String;

    add-int/lit8 v11, v6, -0x1

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxw6;

    iget-object v11, v11, Lxw6;->f:Ljava/lang/String;

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    :cond_42
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    :goto_22
    if-eqz v6, :cond_43

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    move v6, v10

    goto :goto_21

    :cond_44
    invoke-static {}, Lqw;->f0()V

    throw p2

    :cond_45
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v51 .. v51}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmz5;

    iget-object v9, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Lpf0;

    iget-object v9, v9, Lpf0;->g:Ljava/lang/Double;

    if-eqz v9, :cond_46

    sget-object v9, Lfh0;->SPEED_LIMIT:Lfh0;

    sget-object v10, Lfh0;->SPEED_LIMIT_END:Lfh0;

    filled-new-array {v9, v10}, [Lfh0;

    move-result-object v9

    invoke-static {v9}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    iget-object v8, v8, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Lpf0;

    iget-object v8, v8, Lpf0;->b:Lfh0;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_47
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_48

    iget-object v6, v0, Luw6;->a:Ljava/util/List;

    goto :goto_24

    :cond_48
    move-object v6, v7

    :goto_24
    new-instance v8, Lkq1;

    const/16 v9, 0x1c

    invoke-direct {v8, v9}, Lkq1;-><init>(B)V

    invoke-static {v6, v8}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lsl0;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Lsl0;-><init>(Lfu5;B)V

    new-instance v9, Lhn7;

    invoke-direct {v9, v8}, Lhn7;-><init>(Lnt1;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_57

    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmz5;

    iget-object v14, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v14, Lpf0;

    iget-object v13, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v13, v14, Lpf0;->b:Lfh0;

    sget-object v15, Lfh0;->SPEED_LIMIT:Lfh0;

    if-ne v13, v15, :cond_56

    iget-object v13, v14, Lpf0;->c:Ljava/lang/Integer;

    if-eqz v13, :cond_55

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v35

    invoke-virtual {v9}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v23, 0x40c3880000000000L    # 10000.0

    add-double v23, v21, v23

    invoke-static {v4, v10}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmz5;

    const-wide v25, 0x7fefffffffffffffL

    if-eqz v15, :cond_49

    iget-object v15, v15, Lmz5;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    goto :goto_26

    :cond_49
    move-wide/from16 v30, v25

    :goto_26
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_27
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_4b

    move-object/from16 v27, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    add-double v36, v21, v28

    cmpl-double v20, v32, v36

    if-lez v20, :cond_4a

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    move-object/from16 v0, v27

    goto :goto_27

    :cond_4b
    move-object/from16 v27, v0

    invoke-static {v15}, Lzd0;->T0(Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    :cond_4c
    const/4 v0, 0x3

    new-array v15, v0, [D

    const/16 v18, 0x0

    aput-wide v23, v15, v18

    const/16 v19, 0x1

    aput-wide v30, v15, v19

    const/16 v17, 0x2

    aput-wide v25, v15, v17

    move-object/from16 v18, v4

    move-wide/from16 v81, v13

    move-object v14, v3

    move-wide/from16 v3, v81

    const/4 v13, 0x0

    :goto_28
    if-ge v13, v0, :cond_4d

    aget-wide v0, v15, v13

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x3

    move-object/from16 v1, p0

    goto :goto_28

    :cond_4d
    cmpg-double v0, v3, v21

    if-lez v0, :cond_54

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltw6;

    move-object v15, v8

    move-object v13, v9

    iget-wide v8, v1, Ltw6;->b:D

    move-wide/from16 v23, v8

    iget-wide v8, v1, Ltw6;->a:D

    cmpg-double v20, v23, v21

    if-lez v20, :cond_4e

    cmpl-double v20, v8, v3

    if-ltz v20, :cond_4f

    :cond_4e
    move-object v9, v13

    move-object v8, v15

    goto :goto_29

    :cond_4f
    iget v0, v1, Ltw6;->c:I

    sub-int v0, v0, v35

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_50

    add-int/lit8 v11, v11, 0x1

    :cond_50
    cmpl-double v0, v8, v21

    if-lez v0, :cond_51

    new-instance v20, Ltw6;

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v23

    move/from16 v25, v35

    invoke-direct/range {v20 .. v25}, Ltw6;-><init>(DDI)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    move-wide/from16 v31, v3

    goto :goto_2a

    :cond_52
    move-object v15, v8

    move-object v13, v9

    const/16 v1, 0xa

    move-wide/from16 v31, v21

    :goto_2a
    cmpg-double v0, v31, v3

    if-gez v0, :cond_53

    new-instance v30, Ltw6;

    move-wide/from16 v33, v3

    invoke-direct/range {v30 .. v35}, Ltw6;-><init>(DDI)V

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    :goto_2b
    move-object/from16 v1, p0

    move-object v9, v13

    move-object v3, v14

    move-object v8, v15

    move-object/from16 v4, v18

    move-object/from16 v0, v27

    goto/16 :goto_25

    :cond_54
    :goto_2c
    move-object v15, v8

    move-object v13, v9

    const/16 v1, 0xa

    goto :goto_2b

    :cond_55
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    return-object p2

    :cond_56
    move-object/from16 v27, v0

    move-object v14, v3

    move-object/from16 v18, v4

    const/16 v17, 0x2

    const/16 v19, 0x1

    goto :goto_2c

    :cond_57
    move-object/from16 v27, v0

    if-lez v11, :cond_58

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_58
    move-object/from16 v1, p0

    invoke-static {v1, v2}, Ldp3;->V(Lfu5;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    if-eqz v27, :cond_59

    :goto_2d
    move-object v8, v7

    goto :goto_2e

    :cond_59
    invoke-static {v7, v5}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lkq1;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lkq1;-><init>(B)V

    invoke-static {v0, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    goto :goto_2d

    :goto_2e
    invoke-static {v5}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ltl0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltl0;-><init>(B)V

    invoke-static {v0, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x0

    const v19, 0x7fe59f

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    return-object v0
.end method

.method public static final H(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;
    .locals 1

    new-instance v0, Ldc1;

    invoke-direct {v0, p1}, Ldc1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p2}, Ljt0;->x()Lsu0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Luo0;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Luo0;-><init>(B)V

    invoke-interface {p0, v2, v1}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ldp3;->E(Lsu0;Lsu0;Z)Lsu0;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lyb1;->p(Lsu0;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    new-instance v0, Lsz6;

    invoke-direct {v0, p2, p0}, Lsz6;-><init>(Ljt0;Lsu0;)V

    invoke-static {v0, v1, v0, p1}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v2, Ld00;->g:Ld00;

    invoke-interface {p0, v2}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v3

    invoke-interface {v0, v2}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lu98;

    invoke-direct {v0, p2, p0}, Lu98;-><init>(Ljt0;Lsu0;)V

    iget-object p0, v0, Lk0;->d:Lsu0;

    invoke-static {p0, v2}, Lan4;->E0(Lsu0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v1, v0, p1}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lan4;->i0(Lsu0;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, p2}, Lan4;->i0(Lsu0;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v4, Li81;

    invoke-direct {v4, p2, p0}, Lsz6;-><init>(Ljt0;Lsu0;)V

    :try_start_1
    invoke-static {v4, v4, p1}, Lv5a;->t(Ljt0;Ljt0;Lbu1;)Ljt0;

    move-result-object p0

    invoke-static {p0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object p0

    sget-object p1, Lz98;->a:Lz98;

    invoke-static {p0, p1}, Lul4;->K(Ljt0;Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object v3, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li81;->f:J

    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p1, 0x2

    if-ne p0, p1, :cond_5

    invoke-virtual {v4}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lsj4;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lpm0;

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    check-cast p0, Lpm0;

    iget-object p0, p0, Lpm0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    const-string p0, "Already suspended"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Lg81;

    if-eqz p1, :cond_7

    check-cast p0, Lg81;

    iget-object p0, p0, Lg81;->a:Ljava/lang/Throwable;

    :cond_7
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, p1}, Lk0;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;
    .locals 1

    new-instance v0, Lec1;

    invoke-direct {v0, p1}, Lec1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static J(Lcom/gnavigation/mobile/MainActivity;Lw65;Lcom/gnavigation/mobile/core/model/NavigationEvent;I)V
    .locals 24

    move-object/from16 v3, p0

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lt65;->a:Lt65;

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p3, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    sget-object v2, Lux9;->a:Lux9;

    monitor-enter v2

    :try_start_0
    sget-object v4, Lux9;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v2

    instance-of v5, v2, Lsr9;

    if-eqz v5, :cond_2

    check-cast v2, Lsr9;

    goto :goto_2

    :cond_2
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lsr9;->W()V

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/gnavigation/mobile/MainActivity;->Q2:Z

    iput-object v6, v3, Lcom/gnavigation/mobile/MainActivity;->N2:Landroid/graphics/Bitmap;

    iput-object v6, v3, Lcom/gnavigation/mobile/MainActivity;->M2:Ljava/lang/String;

    iget-object v5, v3, Lcom/gnavigation/mobile/MainActivity;->O0:Lgg7;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v6}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v6, v3, Lcom/gnavigation/mobile/MainActivity;->O0:Lgg7;

    invoke-static {v3}, Ldl4;->n(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {v3}, Lan4;->u0(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v2, v3, Lcom/gnavigation/mobile/MainActivity;->Z1:Z

    sget-boolean v5, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {v3}, Lmt4;->Z(Landroid/content/Context;)V

    iget-object v5, v3, Lcom/gnavigation/mobile/MainActivity;->J:Le43;

    invoke-virtual {v5}, Le43;->c()V

    iget-object v5, v3, Lcom/gnavigation/mobile/MainActivity;->s1:Lgg7;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v6}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v6, v3, Lcom/gnavigation/mobile/MainActivity;->s1:Lgg7;

    iput-object v6, v3, Lcom/gnavigation/mobile/MainActivity;->J2:Ljava/lang/String;

    iget-object v5, v3, Lcom/gnavigation/mobile/MainActivity;->N0:Lgg7;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v6}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v5, v3, Lcom/gnavigation/mobile/MainActivity;->F:Ld51;

    iget-object v7, v3, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    invoke-virtual {v5, v7, v0}, Ld51;->w(Ld75;Lw65;)Lo67;

    move-result-object v0

    iget-object v5, v0, Lo67;->a:Ld75;

    iput-object v5, v3, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    invoke-static {v3}, Lan4;->p(Lcom/gnavigation/mobile/MainActivity;)V

    iget-object v0, v0, Lo67;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-nez v1, :cond_7

    iget-object v5, v3, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    sget-object v7, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    if-ne v5, v7, :cond_8

    :cond_7
    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v5

    check-cast v5, Lb97;

    iget-object v5, v5, Lb97;->h:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-object v5, v5, Lnb8;->L0:Ltr8;

    invoke-virtual {v3, v5}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v5

    sget-object v7, Lzn6;->ZEPP:Lzn6;

    if-ne v5, v7, :cond_8

    const/4 v2, 0x1

    :cond_8
    if-eqz v2, :cond_c

    if-nez v1, :cond_b

    if-eqz v4, :cond_a

    sget-object v7, Lux9;->b:Lqk7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    monitor-enter v7

    :try_start_1
    invoke-virtual {v7, v4}, Lqk7;->C(Ljava/lang/String;)Lvx9;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v8, v0, Lvx9;->a:J

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Lqk7;->t(JJZ)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    move-object v1, v6

    :goto_3
    monitor-exit v7

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit v7

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    move-object v1, v6

    :cond_b
    :goto_5
    if-eqz v1, :cond_d

    sget-object v0, Lux9;->b:Lqk7;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v4

    invoke-virtual {v4}, Li6;->g()Z

    move-result v4

    invoke-virtual {v0, v1, v4}, Lqk7;->s(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v0

    :cond_c
    move-object v9, v0

    goto :goto_6

    :cond_d
    move-object v9, v6

    :goto_6
    if-nez v9, :cond_e

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_e
    iget-object v0, v3, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-static {v3, v0}, Ldl4;->g(Lcom/gnavigation/mobile/MainActivity;Lh55;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_f
    const/4 v15, 0x3

    if-eqz v2, :cond_10

    sget-object v11, Lux9;->c:Ldt8;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v8

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->M()Lf67;

    move-result-object v10

    new-instance v12, Ljj4;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v18

    const-class v19, Li6;

    const-string v20, "hasStartedRoute"

    const-string v21, "hasStartedRoute()Z"

    const/16 v22, 0x0

    const/16 v23, 0x14

    const/16 v17, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v23}, Ljj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v0, v11, Ldt8;->c:Ljava/lang/Object;

    check-cast v0, Lit0;

    new-instance v7, Lj5;

    const/4 v13, 0x0

    const/16 v14, 0x1d

    invoke-direct/range {v7 .. v14}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v6, v7, v15}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v0

    move-object v4, v0

    goto :goto_7

    :cond_10
    move-object v4, v6

    :goto_7
    invoke-static {v3}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v7

    new-instance v0, Lc0;

    const/4 v5, 0x0

    move v1, v2

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lc0;-><init>(ZLcom/gnavigation/mobile/core/model/NavigationEvent;Lcom/gnavigation/mobile/MainActivity;Lt21;Ljt0;)V

    invoke-static {v7, v6, v6, v0, v15}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static K(Laq0;)Lne0;
    .locals 1

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne0;

    return-object p0
.end method

.method public static final L(Lz40;)Lo14;
    .locals 3

    invoke-interface {p0}, Lw40;->U()Lv34;

    move-result-object v0

    invoke-interface {p0}, Lw40;->R()Lv34;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv34;->getType()Lo14;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, p0, Las0;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lv34;->getType()Lo14;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    instance-of v1, p0, Ltz4;

    if-eqz v1, :cond_3

    check-cast p0, Ltz4;

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ltz4;->Y()Lva7;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final M(Lpt4;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lpt4;->D()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lo24;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lo24;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lo24;->x:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static N(Laq0;)Lj58;
    .locals 1

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj58;

    return-object p0
.end method

.method public static final O(Ljava/lang/Class;Lz40;)Ljava/lang/reflect/Method;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "unbox-impl"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v1, "No unbox method found in inline class: "

    const-string v2, " (calling "

    invoke-static {v1, p0, v2, p1}, Ldg4;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final P(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, Lg04;->B(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, Ld04;->F:I

    sget-wide v2, Ld04;->h:J

    invoke-static {v0, v1, v2, v3}, Ld04;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Ld04;->r:J

    invoke-static {v0, v1, v2, v3}, Ld04;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Ld04;->E:J

    invoke-static {v0, v1, v2, v3}, Ld04;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-wide v2, Ld04;->q:J

    invoke-static {v0, v1, v2, v3}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final Q(FFLbe;)Z
    .locals 5

    const v0, 0x3ba3d70a    # 0.005f

    sub-float v1, p0, v0

    sub-float v2, p1, v0

    add-float/2addr p0, v0

    add-float/2addr p1, v0

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v0

    sget-object v3, Lp06;->CounterClockwise:Lp06;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const-string v4, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v4}, Lfe;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, Lbe;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lbe;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v4, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, v0, Lbe;->a:Landroid/graphics/Path;

    iget-object p1, v0, Lbe;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lfe;->c(Lp06;)Landroid/graphics/Path$Direction;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, v0, p1}, Lbe;->k(Lbe;Lbe;I)Z

    iget-object p2, p0, Lbe;->a:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    invoke-virtual {p0}, Lbe;->m()V

    invoke-virtual {v0}, Lbe;->m()V

    xor-int/lit8 p0, p2, 0x1

    return p0
.end method

.method public static final R(FFFFJ)Z
    .locals 2

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    const/16 p2, 0x20

    shr-long p2, p4, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long p3, p4, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p0, p0

    mul-float/2addr p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lve1;->a:Lve1;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lfv0;->DEFAULT:Lfv0;

    :cond_1
    invoke-static {p0, p1}, Ldp3;->Q(Lbv0;Lsu0;)Lsu0;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfv0;->LAZY:Lfv0;

    if-ne p2, p1, :cond_2

    new-instance p1, Li84;

    invoke-direct {p1, p0, p3}, Li84;-><init>(Lsu0;Lbu1;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lgg7;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lk0;-><init>(Lsu0;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lk0;->t0(Lfv0;Lk0;Lbu1;)V

    return-object p1
.end method

.method public static final T(Loz4;Ljava/lang/Object;)Loz4;
    .locals 1

    new-instance v0, Ln24;

    invoke-direct {v0, p1}, Ln24;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final U(Ljava/util/List;)[I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfe0;

    iget-wide v3, v3, Lfe0;->a:J

    invoke-static {v3, v4}, Lsz;->e0(J)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final V(Ljava/util/List;Ljava/util/List;)[F
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    new-array p1, p1, [F

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-int/lit8 v2, v0, 0x1

    aput v1, p1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final W(Lmr6;Loq2;)D
    .locals 8

    iget-wide v0, p1, Loq2;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iget-object p0, p0, Lmr6;->c:Loq2;

    iget-wide v2, p0, Loq2;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    sub-double v4, v2, v0

    iget-wide v6, p0, Loq2;->b:D

    iget-wide p0, p1, Loq2;->b:D

    sub-double/2addr v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    div-double/2addr p0, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p0

    mul-double/2addr p0, v2

    add-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide v0, 0x41684dae00000000L    # 1.2742E7

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final X(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-wide/16 v1, 0x3c

    div-long v3, p0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    rem-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lgv3;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lgv3;-><init>(B)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn8;

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkn8;

    if-eqz v4, :cond_0

    iget-wide v5, v4, Lkn8;->b:J

    iget v3, v4, Lkn8;->c:I

    iget v7, v2, Lkn8;->c:I

    if-ne v3, v7, :cond_0

    iget-wide v7, v2, Lkn8;->a:J

    sub-long/2addr v7, v5

    const-wide/16 v9, 0x5dc

    cmp-long v3, v7, v9

    if-gtz v3, :cond_0

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v3

    iget-wide v7, v2, Lkn8;->b:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const/4 v9, 0x5

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lkn8;->a(Lkn8;JJI)Lkn8;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_4

    move-object v6, v4

    check-cast v6, Lkn8;

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v3}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkn8;

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_2

    iget-wide v3, v3, Lkn8;->b:J

    goto :goto_2

    :cond_2
    move-wide v3, v7

    :goto_2
    invoke-static {v0, v5}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkn8;

    if-eqz v9, :cond_3

    iget-wide v9, v9, Lkn8;->a:J

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p0

    :goto_3
    iget-wide v11, v6, Lkn8;->a:J

    sub-long v3, v11, v3

    const-wide/16 v13, 0x2

    div-long/2addr v3, v13

    move-wide v15, v13

    const-wide/16 v13, 0x96

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long/2addr v11, v3

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide v3, v6, Lkn8;->b:J

    sub-long/2addr v9, v3

    div-long/2addr v9, v15

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    add-long/2addr v9, v3

    move-wide/from16 v3, p0

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, Lkn8;->a(Lkn8;JJI)Lkn8;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_4
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    return-object v1
.end method

.method public static final Z(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn8;

    iget-object v2, v1, Lmn8;->d:Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmn8;

    if-eqz v3, :cond_1

    iget v2, v3, Lmn8;->c:I

    iget v4, v1, Lmn8;->c:I

    if-ne v2, v4, :cond_1

    iget-wide v4, v1, Lmn8;->a:J

    iget-wide v6, v3, Lmn8;->b:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x5dc

    cmp-long v2, v4, v6

    if-gtz v2, :cond_1

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    iget-wide v4, v1, Lmn8;->b:J

    iget-object v6, v3, Lmn8;->d:Ljava/lang/String;

    iget-object v1, v1, Lmn8;->d:Ljava/lang/String;

    const-string v7, " "

    invoke-static {v6, v7, v1}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmn8;->a(Lmn8;JILjava/lang/String;I)Lmn8;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final a(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Ld04;->F:I

    return-wide v0
.end method

.method public static final c0()Z
    .locals 2

    sget-object v0, Lh67;->a:Lh67;

    const-string v1, "places.gnav"

    invoke-static {v0, v1}, Lh67;->b(Lh67;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final d(Lmr6;Ljava/lang/String;Lnt1;JLkotlin/jvm/functions/Function3;Laq0;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v13, p6

    iget-object v7, v1, Lmr6;->a:Ljava/lang/String;

    const v0, -0x57a32164

    invoke-virtual {v13, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v8, p1

    invoke-virtual {v13, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x2400

    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v4, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/2addr v0, v9

    invoke-virtual {v13, v0, v3}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v13}, Laq0;->Z()V

    and-int/lit8 v0, p7, 0x1

    const/4 v11, 0x3

    sget-object v12, Lrp0;->a:Lsp8;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Laq0;->X()V

    move-wide/from16 v17, p3

    move-object/from16 v2, p5

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    new-instance v0, Li8;

    invoke-direct {v0, v11, v14, v2}, Li8;-><init>(ILjt0;B)V

    invoke-virtual {v13, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object v2, v0

    move-wide/from16 v17, v3

    :goto_4
    invoke-virtual {v13}, Laq0;->s()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, Lmr6;->a()Lug0;

    move-result-object v15

    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v12, :cond_7

    :cond_6
    invoke-static {v14}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v13, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lf35;

    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    if-ne v5, v12, :cond_9

    :cond_8
    iget-boolean v0, v1, Lmr6;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v5

    invoke-virtual {v13, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lf35;

    invoke-virtual {v13, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v13, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v13, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v13, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    if-ne v6, v12, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v19, v2

    move-object/from16 v20, v5

    goto :goto_6

    :cond_b
    :goto_5
    new-instance v0, Lzg;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lzg;-><init>(Lmr6;Lkotlin/jvm/functions/Function3;Landroid/content/Context;Lf35;Lf35;Ljt0;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-virtual {v13, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_6
    check-cast v6, Lbu1;

    invoke-static {v13, v6, v7}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v0, v1, Lmr6;->c:Loq2;

    invoke-static {v0, v13}, Lyr6;->a(Loq2;Laq0;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v13, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v12, :cond_e

    :cond_c
    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_d

    array-length v2, v0

    invoke-static {v0, v10, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v2, v0

    goto :goto_7

    :cond_d
    move-object v2, v14

    :goto_7
    invoke-virtual {v13, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v13, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    if-ne v4, v12, :cond_10

    :cond_f
    new-instance v4, Lvi0;

    invoke-direct {v4, v2, v11}, Lvi0;-><init>(Landroid/graphics/Bitmap;B)V

    invoke-virtual {v13, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v13}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    new-instance v4, Lnr6;

    const-string v5, "HH:mm"

    invoke-static {v5}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    move-object/from16 p3, v15

    iget-wide v14, v1, Lmr6;->f:J

    invoke-static {v14, v15}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v28

    sub-long v5, v17, v14

    const-wide/16 v14, 0x0

    cmp-long v0, v5, v14

    if-gez v0, :cond_11

    move-wide v5, v14

    :cond_11
    long-to-double v5, v5

    const-wide v22, 0x40ed4c0000000000L    # 60000.0

    div-double v5, v5, v22

    invoke-static {v5, v6}, Lmt4;->W(D)J

    move-result-wide v24

    iget v0, v1, Lmr6;->e:I

    if-ge v0, v9, :cond_12

    goto :goto_8

    :cond_12
    move v9, v0

    :goto_8
    iget-wide v5, v1, Lmr6;->d:J

    sub-long v5, v5, v17

    cmp-long v0, v5, v14

    if-gez v0, :cond_13

    goto :goto_9

    :cond_13
    move-wide v14, v5

    :goto_9
    long-to-double v5, v14

    div-double v5, v5, v22

    invoke-static {v5, v6}, Lmt4;->W(D)J

    move-result-wide v5

    const-wide/16 v14, 0x1

    cmp-long v0, v5, v14

    if-gez v0, :cond_14

    move-wide/from16 v26, v14

    :goto_a
    move-object/from16 v22, v4

    move/from16 v23, v9

    goto :goto_b

    :cond_14
    move-wide/from16 v26, v5

    goto :goto_a

    :goto_b
    invoke-direct/range {v22 .. v28}, Lnr6;-><init>(IJJLjava/lang/String;)V

    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    if-ne v4, v12, :cond_16

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v13, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v6, v4

    check-cast v6, Lf35;

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    if-ne v4, v12, :cond_19

    :cond_17
    if-eqz v2, :cond_18

    new-instance v14, Led;

    invoke-direct {v14, v2}, Led;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_c

    :cond_18
    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v13, v14}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_19
    move-object v9, v4

    check-cast v9, Led;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_1c

    const v0, 0x4a03c2c

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    const-string/jumbo v0, "\u1ea2nh s\u1ef1 c\u1ed1"

    invoke-static {v0, v13}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    if-ne v4, v12, :cond_1b

    :cond_1a
    new-instance v4, Lvc5;

    const/16 v2, 0x16

    invoke-direct {v4, v6, v2}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {v13, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lnt1;

    invoke-static {v9, v0, v4, v13, v10}, Lmm4;->m(Led;Ljava/lang/String;Lnt1;Laq0;I)V

    :goto_d
    invoke-virtual {v13, v10}, Laq0;->r(Z)V

    goto :goto_e

    :cond_1c
    const v0, -0x70978a5a

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-ne v2, v12, :cond_1e

    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v13, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lf35;

    invoke-virtual {v13, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1f

    if-ne v4, v12, :cond_20

    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {v13, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v7, v4

    check-cast v7, Lf35;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0, v10}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v14, Llz4;->a:Llz4;

    if-eqz v0, :cond_23

    const v0, -0x708cad50

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    const-string v0, "road-incident-report-reasons"

    invoke-static {v14, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v15

    invoke-virtual {v13, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_21

    if-ne v5, v12, :cond_22

    :cond_21
    new-instance v5, Lvc5;

    const/16 v0, 0x17

    invoke-direct {v5, v2, v0}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {v13, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v16, v5

    check-cast v16, Lnt1;

    new-instance v0, Lji0;

    const/16 v5, 0xe

    invoke-direct {v0, v2, v5}, Lji0;-><init>(Lf35;B)V

    const v5, 0x49f3720a

    invoke-static {v5, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v23

    sget-object v24, Lz03;->m:Lvn0;

    new-instance v0, Lzr6;

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lzr6;-><init>(Lmr6;Lf35;Landroid/content/Context;Ljava/lang/String;Lnt1;)V

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    const v1, -0x7eefc4db

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    move-object v2, v15

    const/4 v15, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x1d98

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x1

    move/from16 v29, v10

    const/4 v10, 0x0

    move/from16 v30, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v32, v14

    const v14, 0x301b01b0

    move-object/from16 v33, p3

    move-object/from16 p3, v1

    move-object/from16 v1, v23

    move-object/from16 v35, v31

    move-object/from16 v34, v32

    move-object/from16 v23, v6

    move-object v6, v0

    move-object v0, v5

    move-object/from16 v5, v24

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    goto :goto_f

    :cond_23
    move-object/from16 v33, p3

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v23, v6

    move-object/from16 p3, v7

    move-object/from16 v28, v9

    move v6, v10

    move-object/from16 v35, v12

    move-object/from16 v34, v14

    const v0, -0x70809f9a

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    :goto_f
    invoke-interface/range {p3 .. p3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x707fe008

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    const-string v0, "road-incident-block-confirm"

    move-object/from16 v7, v34

    invoke-static {v7, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v8

    move-object/from16 v1, p3

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    move-object/from16 v0, v35

    if-ne v2, v0, :cond_25

    :cond_24
    new-instance v2, Lvc5;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {v13, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object v9, v2

    check-cast v9, Lnt1;

    new-instance v0, Lzr6;

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v4, v26

    move-object/from16 v2, v27

    invoke-direct/range {v0 .. v5}, Lzr6;-><init>(Lf35;Landroid/content/Context;Lmr6;Ljava/lang/String;Lnt1;)V

    move-object/from16 v37, v1

    move-object v1, v0

    move-object/from16 v0, v37

    const v2, -0x7c7f3c35

    invoke-static {v2, v1, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    new-instance v2, Lji0;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lji0;-><init>(Lf35;B)V

    const v3, 0x3325e109

    invoke-static {v3, v2, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    sget-object v5, Lz03;->p:Lvn0;

    move/from16 v29, v6

    sget-object v6, Lz03;->q:Lvn0;

    const/4 v15, 0x0

    const/16 v16, 0x1d90

    const/4 v4, 0x0

    move-object/from16 v32, v7

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v10, v0

    move-object v0, v9

    const/4 v9, 0x1

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v24, v14

    const v14, 0x301b0db0

    move-object/from16 v36, v32

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    goto :goto_10

    :cond_26
    move-object/from16 v24, p3

    move-object/from16 v36, v34

    const v0, -0x7073f05a

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    :goto_10
    const-string v0, "road-incident-preview"

    move-object/from16 v7, v36

    invoke-static {v7, v0}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v10

    new-instance v0, Lo20;

    const/16 v1, 0xd

    move-object/from16 v11, p2

    invoke-direct {v0, v11, v1}, Lo20;-><init>(Lnt1;B)V

    const v1, 0x4115ad38

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    new-instance v0, Lzf0;

    move-object/from16 v1, v33

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lzf0;-><init>(Lug0;B)V

    const v1, -0x72193e4c

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v14

    new-instance v0, Lmi0;

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v7, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v6, v23

    move-object/from16 v9, v24

    move-object/from16 v8, v25

    move-object/from16 v2, v28

    invoke-direct/range {v0 .. v9}, Lmi0;-><init>(Lmr6;Led;Ljava/lang/String;Lnr6;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;)V

    const v1, 0x611b06d3

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/16 v15, 0x30

    const/16 v16, 0x1598

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, v10

    const/4 v10, 0x0

    const v11, 0x3f6b851f

    move-object v1, v12

    const/4 v12, 0x0

    move-object v5, v14

    const v14, 0x301b01b6

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-wide/from16 v4, v17

    move-object/from16 v6, v19

    goto :goto_11

    :cond_27
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    :goto_11
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_28

    new-instance v0, Lmb5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lmb5;-><init>(Lmr6;Ljava/lang/String;Lnt1;JLkotlin/jvm/functions/Function3;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_28
    return-void
.end method

.method public static d0(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sha256/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    array-length v1, p0

    array-length v2, p0

    int-to-long v3, v2

    const-wide/16 v5, 0x0

    int-to-long v7, v1

    invoke-static/range {v3 .. v8}, Lan4;->s(JJJ)V

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Ljn;->r0([BII)[B

    move-result-object p0

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    array-length v3, p0

    invoke-virtual {v1, p0, v2, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v1, Ly00;

    invoke-direct {v1, p0}, Ly00;-><init>([B)V

    invoke-virtual {v1}, Ly00;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Lpr6;Z)V
    .locals 1

    sget-object v0, Lgs6;->a:Ljava/util/ArrayList;

    sget-object v0, Lfs6;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    if-ne p2, p3, :cond_0

    const-string p2, "Ch\u01b0a g\u1eedi \u0111\u01b0\u1ee3c. Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1
    const-string/jumbo p2, "\u0110\u00e2y l\u00e0 \u1ea3nh c\u1ee7a b\u1ea1n."

    goto :goto_0

    :cond_2
    const-string p2, "Ch\u01b0a ch\u1eb7n \u0111\u01b0\u1ee3c: s\u1ef1 c\u1ed1 n\u00e0y kh\u00f4ng cho bi\u1ebft ai \u0111\u00e3 \u0111\u0103ng \u1ea3nh. B\u1ea1n c\u00f3 th\u1ec3 b\u00e1o c\u00e1o \u1ea3nh."

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    const-string/jumbo p2, "\u0110\u00e3 ch\u1eb7n ng\u01b0\u1eddi n\u00e0y. \u1ea2nh c\u1ee7a h\u1ecd kh\u00f4ng hi\u1ec7n v\u1edbi b\u1ea1n n\u1eefa."

    goto :goto_0

    :cond_4
    const-string/jumbo p2, "\u0110\u00e3 b\u00e1o c\u00e1o. N\u1ed9i dung n\u00e0y kh\u00f4ng hi\u1ec7n v\u1edbi b\u1ea1n n\u1eefa."

    :goto_0
    invoke-static {p2, p1}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static e0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "gnavi_offline_map_tour_v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "seen.gnavi2.6"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "2.6"

    invoke-static {p0, p1}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final f0(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->J1:Lf6;

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->K1:Lbh6;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/gnavigation/mobile/MainActivity;->L1:J

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->G1:Lxu6;

    invoke-virtual {v0}, Lxu6;->c()V

    iget-object p0, p0, Lcom/gnavigation/mobile/MainActivity;->H1:Lxu6;

    invoke-virtual {p0}, Lxu6;->c()V

    return-void
.end method

.method public static g(Lxm5;Lkn0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, Lyq;

    invoke-direct {v0, p2}, Lyq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, p1}, Lxm5;->a(Lyq;Lu94;)V

    return-void
.end method

.method public static final g0(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 169

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v1

    invoke-interface {v1}, Lay8;->o()Lmh6;

    move-result-object v1

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Luq8;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v2

    sget-object v127, La77;->PENDING:La77;

    const/16 v167, -0x3

    const/16 v168, 0xfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, -0x1

    const/16 v164, -0x1

    const/16 v165, -0x1

    const/16 v166, -0x1

    invoke-static/range {v2 .. v168}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    :cond_1
    iget-object v0, v0, Lcom/gnavigation/mobile/MainActivity;->L:Lnz;

    sget-object v1, Lz98;->a:Lz98;

    invoke-interface {v0, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static h(Lwb7;Ljava/util/List;Lnq0;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7;

    invoke-virtual {p0, v2}, Lwb7;->c(Lt7;)I

    move-result v2

    invoke-virtual {p0, v2}, Lwb7;->q(I)I

    move-result v3

    iget-object v4, p0, Lwb7;->b:[I

    invoke-virtual {p0, v4, v3}, Lwb7;->M([II)I

    move-result v3

    iget-object v4, p0, Lwb7;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lwb7;->q(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Lwb7;->f([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Lwb7;->g(I)I

    move-result v2

    iget-object v3, p0, Lwb7;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lrp0;->a:Lsp8;

    :goto_1
    instance-of v3, v2, Lsi6;

    if-eqz v3, :cond_1

    check-cast v2, Lsi6;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Lsi6;->a:Lnq0;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final h0([Ljava/lang/Object;II)V
    .locals 1

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final i0(Lsu0;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lan4;->f:Lzr0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcx7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcx7;

    iget-object p0, p1, Lcx7;->b:[Lut0;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    aget-object p0, p0, v0

    iget-object p0, p1, Lcx7;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    throw v1

    :cond_2
    sget-object p1, Lan4;->h:Lcz6;

    invoke-interface {p0, p1, v1}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lte0;->m()V

    return-void
.end method

.method public static final k(Lcom/gnavigation/mobile/MainActivity;Lpp4;)V
    .locals 2

    iget v0, p1, Lpp4;->a:I

    iget-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->E1:Lpp4;

    iget v1, v1, Lpp4;->a:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->E1:Lpp4;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string p1, "WATCH_MAP_FRAME_SIZE_"

    invoke-static {v0, p1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->K2:Ljava/lang/String;

    invoke-static {p0}, Lan4;->n0(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final k0(Lcom/gnavigation/mobile/MainActivity;J)V
    .locals 7

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->k2:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-static {v0}, Lwx8;->a(Lnb8;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    instance-of v1, v0, Ly65;

    if-nez v1, :cond_1

    instance-of v0, v0, Lb75;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->u1:Lgg7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v1, Lmg;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move-object v4, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lmg;-><init>(JLandroid/content/ContextWrapper;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v4, Lcom/gnavigation/mobile/MainActivity;->u1:Lgg7;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final l(Lcom/gnavigation/mobile/MainActivity;Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V
    .locals 176

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_0
    iget-object v0, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lkotlinx/serialization/json/c;

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-static {v2}, Lwx8;->b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Lrx8;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v3, "status"

    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-static {v3}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v5

    check-cast v5, Lb97;

    invoke-virtual {v5}, Lb97;->l()V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v5

    check-cast v5, Lb97;

    iget-object v5, v5, Lb97;->h:Lmh6;

    iget-object v5, v5, Lmh6;->a:Llh7;

    invoke-interface {v5}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnb8;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v7

    iget-boolean v8, v1, Lcom/gnavigation/mobile/MainActivity;->n2:Z

    iget-boolean v9, v1, Lcom/gnavigation/mobile/MainActivity;->q2:Z

    iget-boolean v11, v1, Lcom/gnavigation/mobile/MainActivity;->r2:Z

    iget-boolean v12, v1, Lcom/gnavigation/mobile/MainActivity;->s2:Z

    iget-object v5, v6, Lnb8;->L0:Ltr8;

    invoke-virtual {v1, v5}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v5

    sget-object v10, Lzn6;->ZEPP:Lzn6;

    const/4 v14, 0x1

    if-ne v5, v10, :cond_4

    move-object v5, v10

    move v10, v14

    goto :goto_1

    :cond_4
    move-object v5, v10

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v15

    instance-of v13, v15, Lax9;

    if-eqz v13, :cond_5

    check-cast v15, Lax9;

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_6

    iget-boolean v13, v15, Lax9;->i:Z

    if-ne v13, v14, :cond_6

    move v13, v14

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v15

    instance-of v4, v15, Lax9;

    if-eqz v4, :cond_7

    check-cast v15, Lax9;

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_8

    iget-boolean v4, v15, Lax9;->k:Z

    if-ne v4, v14, :cond_8

    move v4, v14

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    const/16 v15, 0xc

    move/from16 v175, v14

    move v14, v4

    move/from16 v4, v175

    invoke-static/range {v6 .. v15}, Lwx8;->c(Lnb8;Lcf6;ZZZZZZZI)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v7

    invoke-static {v7}, Lwx8;->b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Lrx8;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_9

    :cond_9
    iget-object v8, v2, Lrx8;->a:Ljava/lang/String;

    iget-object v9, v7, Lrx8;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-wide v8, v2, Lrx8;->b:J

    iget-wide v10, v7, Lrx8;->b:J

    cmp-long v8, v8, v10

    if-gez v8, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2, v7}, Lrx8;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v8, Lqx8;->MISMATCH:Lqx8;

    goto :goto_7

    :cond_b
    const-string v8, "APPLIED"

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    sget-object v8, Lqx8;->REJECTED:Lqx8;

    goto :goto_7

    :cond_c
    sget-object v8, Lqx8;->APPLIED:Lqx8;

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v8, Lqx8;->IGNORE:Lqx8;

    :goto_7
    sget-object v9, Lvm4;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v4, :cond_15

    const/4 v4, 0x2

    if-eq v8, v4, :cond_10

    const/4 v4, 0x3

    if-eq v8, v4, :cond_10

    const/4 v0, 0x4

    if-ne v8, v0, :cond_f

    iget-object v0, v6, Lnb8;->L0:Ltr8;

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v0

    if-ne v0, v5, :cond_e

    sget-object v0, Lz03;->y:Ltx8;

    invoke-virtual {v0, v2, v3}, Ltx8;->a(Lrx8;Ljava/lang/String;)V

    :cond_e
    iget-wide v2, v7, Lrx8;->b:J

    invoke-static {v1, v6, v2, v3}, Lan4;->p0(Lcom/gnavigation/mobile/MainActivity;Lnb8;J)V

    return-void

    :cond_f
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_10
    iget-object v3, v1, Lcom/gnavigation/mobile/MainActivity;->r1:Lgg7;

    if-eqz v3, :cond_11

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v8

    sget-object v133, La77;->FAILED:La77;

    const/16 v173, -0x3

    const/16 v174, 0xfff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, -0x1

    const/16 v170, -0x1

    const/16 v171, -0x1

    const/16 v172, -0x1

    invoke-static/range {v8 .. v174}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-virtual {v2, v7}, Lrx8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const-string v0, "SETTINGS_ACK_MISMATCH"

    goto :goto_8

    :cond_12
    const-string v2, "errorCode"

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, "SETTINGS_REJECTED"

    :cond_14
    :goto_8
    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_15
    :goto_9
    return-void
.end method

.method public static final l0(Lcom/gnavigation/mobile/MainActivity;JLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->r1:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v0

    sget-object v2, Lzn6;->ZEPP:Lzn6;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lwm4;

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lwm4;-><init>(ZLcom/gnavigation/mobile/MainActivity;JLjava/lang/String;Ljt0;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v4, Lcom/gnavigation/mobile/MainActivity;->r1:Lgg7;

    return-void
.end method

.method public static m(Lbv0;Lfv0;Lbu1;I)Lu21;
    .locals 2

    sget-object v0, Lw11;->b:Lw11;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lve1;->a:Lve1;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p1, Lfv0;->DEFAULT:Lfv0;

    :cond_1
    invoke-static {p0, v0}, Ldp3;->Q(Lbv0;Lsu0;)Lsu0;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfv0;->LAZY:Lfv0;

    if-ne p1, p3, :cond_2

    new-instance p3, Lw34;

    invoke-direct {p3, p0, p2}, Lw34;-><init>(Lsu0;Lbu1;)V

    goto :goto_0

    :cond_2
    new-instance p3, Lu21;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lk0;-><init>(Lsu0;Z)V

    :goto_0
    invoke-virtual {p3, p1, p3, p2}, Lk0;->t0(Lfv0;Lk0;Lbu1;)V

    return-object p3
.end method

.method public static final m0(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;
    .locals 190

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lz03;->y:Ltx8;

    sget-object v3, Lz98;->a:Lz98;

    instance-of v4, v1, Lxm4;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lxm4;

    iget v5, v4, Lxm4;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxm4;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxm4;

    invoke-direct {v4, v1}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v1, v4, Lxm4;->h:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Lxm4;->r:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lxm4;->g:Lrx8;

    iget-object v5, v4, Lxm4;->f:Ljava/lang/String;

    iget-object v6, v4, Lxm4;->e:Lnb8;

    iget-object v4, v4, Lxm4;->d:Lcom/gnavigation/mobile/MainActivity;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    move-object v7, v0

    move-object v0, v4

    move-object/from16 v21, v10

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {v0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    return-object v3

    :cond_4
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v1

    sget-object v6, Lwx8;->a:Ljava/util/Set;

    sget-object v6, Lzn6;->GARMIN:Lzn6;

    if-eq v1, v6, :cond_1b

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v1

    sget-object v6, Lzn6;->HUAWEI:Lzn6;

    if-ne v1, v6, :cond_5

    iget-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->b2:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v11

    sget-object v136, La77;->PENDING:La77;

    const/16 v176, -0x3

    const/16 v177, 0xfff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, -0x1

    const/16 v173, -0x1

    const/16 v174, -0x1

    const/16 v175, -0x1

    invoke-static/range {v11 .. v177}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    return-object v3

    :cond_5
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    invoke-virtual {v1}, Lb97;->l()V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lnb8;

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->F2:Ljava/lang/Long;

    iget-wide v12, v11, Lnb8;->b:J

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v12

    if-eqz v1, :cond_7

    :goto_2
    iput v8, v0, Lcom/gnavigation/mobile/MainActivity;->H2:I

    :cond_7
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v12

    iget-boolean v13, v0, Lcom/gnavigation/mobile/MainActivity;->n2:Z

    iget-boolean v14, v0, Lcom/gnavigation/mobile/MainActivity;->q2:Z

    iget-boolean v1, v0, Lcom/gnavigation/mobile/MainActivity;->r2:Z

    iget-boolean v6, v0, Lcom/gnavigation/mobile/MainActivity;->s2:Z

    iget-object v15, v11, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v15}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v15

    sget-object v8, Lzn6;->ZEPP:Lzn6;

    if-ne v15, v8, :cond_8

    move v15, v9

    :goto_3
    move-object/from16 v21, v10

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v10

    instance-of v7, v10, Lax9;

    if-eqz v7, :cond_9

    move-object v7, v10

    check-cast v7, Lax9;

    goto :goto_5

    :cond_9
    move-object/from16 v7, v21

    :goto_5
    if-eqz v7, :cond_a

    iget-boolean v7, v7, Lax9;->i:Z

    if-ne v7, v9, :cond_a

    move/from16 v18, v9

    goto :goto_6

    :cond_a
    const/16 v18, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v7

    instance-of v10, v7, Lax9;

    if-eqz v10, :cond_b

    check-cast v7, Lax9;

    goto :goto_7

    :cond_b
    move-object/from16 v7, v21

    :goto_7
    if-eqz v7, :cond_c

    iget-boolean v7, v7, Lax9;->k:Z

    if-ne v7, v9, :cond_c

    move/from16 v19, v9

    goto :goto_8

    :cond_c
    const/16 v19, 0x0

    :goto_8
    const/16 v20, 0xc

    move/from16 v16, v1

    move/from16 v17, v6

    invoke-static/range {v11 .. v20}, Lwx8;->c(Lnb8;Lcf6;ZZZZZZZI)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    iget-object v6, v11, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v6}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v6

    sget-object v7, Lzn6;->XIAOMI:Lzn6;

    if-ne v6, v7, :cond_d

    iget-boolean v6, v11, Lnb8;->c:Z

    invoke-static {v1, v6}, Ldj7;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Z)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    :cond_d
    iget-object v6, v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v6}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v6

    const-string v7, "settingsHash"

    invoke-static {v7, v6}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    invoke-static {v6}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v6

    iget-wide v12, v11, Lnb8;->b:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v0, Lcom/gnavigation/mobile/MainActivity;->F2:Ljava/lang/Long;

    iput-object v6, v0, Lcom/gnavigation/mobile/MainActivity;->G2:Ljava/lang/String;

    invoke-static {v1}, Lwx8;->b(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Lrx8;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v10, v11, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v10}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v10

    if-ne v10, v8, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v7, v21

    :goto_9
    if-eqz v7, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual {v2, v7, v12, v13}, Ltx8;->b(Lrx8;J)Lux8;

    move-result-object v8

    goto :goto_a

    :cond_f
    move-object/from16 v8, v21

    :goto_a
    const/4 v10, -0x1

    if-nez v8, :cond_10

    move v8, v10

    goto :goto_b

    :cond_10
    sget-object v12, Lvm4;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v12, v8

    :goto_b
    if-eq v8, v10, :cond_14

    if-eq v8, v9, :cond_14

    const/4 v10, 0x2

    if-eq v8, v10, :cond_13

    const/4 v1, 0x3

    if-eq v8, v1, :cond_12

    const/4 v1, 0x4

    if-ne v8, v1, :cond_11

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v22

    sget-object v147, La77;->FAILED:La77;

    const/16 v187, -0x3

    const/16 v188, 0xfff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, -0x1

    const/16 v184, -0x1

    const/16 v185, -0x1

    const/16 v186, -0x1

    invoke-static/range {v22 .. v188}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    const-string v1, "SETTINGS_ACK_TIMEOUT"

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-object v3

    :cond_11
    invoke-static {}, Lxl1;->o()V

    return-object v21

    :cond_12
    iget-wide v1, v11, Lnb8;->b:J

    invoke-static {v0, v11, v1, v2}, Lan4;->p0(Lcom/gnavigation/mobile/MainActivity;Lnb8;J)V

    return-object v3

    :cond_13
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v12

    sget-object v137, La77;->SYNCING:La77;

    const/16 v177, -0x3

    const/16 v178, 0xfff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, -0x1

    const/16 v174, -0x1

    const/16 v175, -0x1

    const/16 v176, -0x1

    invoke-static/range {v12 .. v178}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    iget-wide v1, v11, Lnb8;->b:J

    invoke-static {v0, v1, v2, v6}, Lan4;->l0(Lcom/gnavigation/mobile/MainActivity;JLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-object v3

    :cond_14
    iget v8, v0, Lcom/gnavigation/mobile/MainActivity;->H2:I

    add-int/2addr v8, v9

    iput v8, v0, Lcom/gnavigation/mobile/MainActivity;->H2:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v23

    sget-object v148, La77;->SYNCING:La77;

    const/16 v188, -0x3

    const/16 v189, 0xfff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, -0x1

    const/16 v185, -0x1

    const/16 v186, -0x1

    const/16 v187, -0x1

    invoke-static/range {v23 .. v189}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v0, Lcom/gnavigation/mobile/MainActivity;->U1:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->M()Lf67;

    move-result-object v8

    iput-object v0, v4, Lxm4;->d:Lcom/gnavigation/mobile/MainActivity;

    iput-object v11, v4, Lxm4;->e:Lnb8;

    iput-object v6, v4, Lxm4;->f:Ljava/lang/String;

    iput-object v7, v4, Lxm4;->g:Lrx8;

    iput v9, v4, Lxm4;->r:I

    new-instance v9, Lq45;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lq45;-><init>(B)V

    invoke-virtual {v8, v1, v9, v4}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    return-object v5

    :cond_15
    move-object v5, v6

    move-object v6, v11

    :goto_c
    instance-of v1, v1, Loo6;

    const-string v4, "P2P_SEND_TIMEOUT"

    if-nez v1, :cond_16

    iget-wide v8, v6, Lnb8;->b:J

    const-string v10, "SETTINGS_SENT_REV_"

    invoke-static {v8, v9, v10}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_16
    move-object v8, v4

    :goto_d
    iput-object v8, v0, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    if-eqz v1, :cond_17

    iput-object v4, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    iget-wide v1, v6, Lnb8;->b:J

    invoke-static {v0, v1, v2, v5}, Lan4;->l0(Lcom/gnavigation/mobile/MainActivity;JLjava/lang/String;)V

    goto/16 :goto_e

    :cond_17
    iget v1, v0, Lcom/gnavigation/mobile/MainActivity;->m2:I

    const/4 v10, 0x2

    if-ge v1, v10, :cond_1a

    if-eqz v7, :cond_18

    const-string v1, "APPLIED"

    invoke-virtual {v2, v7, v1}, Ltx8;->a(Lrx8;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->r1:Lgg7;

    move-object/from16 v2, v21

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->F2:Ljava/lang/Long;

    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->G2:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/gnavigation/mobile/MainActivity;->H2:I

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v22

    sget-object v147, La77;->LEGACY:La77;

    const/16 v187, -0x3

    const/16 v188, 0xfff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, -0x1

    const/16 v184, -0x1

    const/16 v185, -0x1

    const/16 v186, -0x1

    invoke-static/range {v22 .. v188}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    goto :goto_e

    :cond_1a
    move-object/from16 v2, v21

    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    iget-wide v1, v6, Lnb8;->b:J

    invoke-static {v0, v1, v2, v5}, Lan4;->l0(Lcom/gnavigation/mobile/MainActivity;JLjava/lang/String;)V

    :goto_e
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_1b
    return-object v3
.end method

.method public static final n0(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 44

    move-object/from16 v1, p0

    invoke-static {}, Lz72;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v0

    sget-object v2, Lzn6;->HUAWEI:Lzn6;

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v1}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0}, Lb97;->l()V

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lcom/gnavigation/mobile/MainActivity;->l0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lan4;->p(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    invoke-virtual {v1, v0}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v0

    sget-object v2, Lzn6;->ZEPP:Lzn6;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_5

    move v0, v4

    goto :goto_0

    :cond_5
    move v0, v3

    :goto_0
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget-boolean v2, v2, Lnb8;->F:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v1}, Lan4;->p(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {}, Ljt;->a()V

    return-void

    :cond_6
    iget-boolean v0, v1, Lcom/gnavigation/mobile/MainActivity;->k2:Z

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-static {v0}, Lwx8;->a(Lnb8;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_13

    :cond_7
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lf6;->e:Z

    if-ne v0, v4, :cond_9

    sget-object v0, Lgd4;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {v1, v3}, Lmt4;->Y(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {}, Ljt;->a()V

    return-void

    :cond_9
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    invoke-interface {v0}, Lay8;->o()Lmh6;

    move-result-object v0

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Luq8;

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->t1:Lgg7;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v4, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v2

    if-nez v2, :cond_c

    :goto_1
    return-void

    :cond_c
    iget-object v0, v2, Lf6;->d:Lfu5;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    iget-boolean v5, v2, Lf6;->e:Z

    if-eqz v5, :cond_d

    invoke-static {v1}, Lan4;->r0(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_2

    :cond_d
    invoke-static {v1}, Lan4;->v0(Lcom/gnavigation/mobile/MainActivity;)V

    :goto_2
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->d0()Landroid/location/Location;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v9

    const-wide/32 v13, 0xf4240

    div-long/2addr v9, v13

    sub-long v9, v11, v9

    cmp-long v13, v9, v6

    if-gez v13, :cond_e

    move-wide v9, v6

    :cond_e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_3

    :cond_f
    const/4 v9, 0x0

    :goto_3
    if-eqz v5, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x1388

    cmp-long v10, v13, v15

    if-gtz v10, :cond_10

    goto :goto_4

    :cond_10
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_11

    new-instance v10, Loq2;

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    move-wide v15, v6

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-direct {v10, v13, v14, v6, v7}, Loq2;-><init>(DD)V

    goto :goto_5

    :cond_11
    move-wide v15, v6

    const/4 v10, 0x0

    :goto_5
    if-nez v5, :cond_13

    :cond_12
    move-wide v13, v15

    goto :goto_6

    :cond_13
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide v13, v6

    :goto_6
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/location/Location;->hasSpeed()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_7

    :cond_14
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_8

    :cond_15
    const/16 v17, 0x0

    :goto_8
    iget-wide v5, v1, Lcom/gnavigation/mobile/MainActivity;->x1:J

    iget-wide v8, v1, Lcom/gnavigation/mobile/MainActivity;->y1:J

    add-long v20, v8, v13

    iget-wide v8, v1, Lcom/gnavigation/mobile/MainActivity;->z1:J

    move-wide/from16 v18, v5

    move-wide/from16 v22, v8

    invoke-static/range {v17 .. v23}, Lsj4;->C(Ljava/lang/Double;JJJ)D

    move-result-wide v5

    move-object/from16 v8, v17

    if-eqz v10, :cond_16

    const-wide/16 v17, 0x0

    cmpl-double v9, v5, v17

    if-lez v9, :cond_16

    invoke-static {v5, v6, v10, v0}, Lve7;->b(DLoq2;Ljava/util/List;)Loq2;

    move-result-object v5

    goto :goto_9

    :cond_16
    move-object v5, v10

    :goto_9
    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x2

    if-lt v6, v9, :cond_17

    move-object v6, v5

    goto :goto_a

    :cond_17
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_18

    invoke-static {v8}, Lve7;->m(Ljava/lang/Double;)D

    move-result-wide v3

    invoke-static {v3, v4, v6, v0}, Lve7;->l(DLoq2;Ljava/util/List;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_b

    :cond_18
    const/16 v24, 0x0

    :goto_b
    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    sget-object v3, Lvo4;->Companion:Lto4;

    iget-object v4, v0, Lnb8;->o:Lwo4;

    iget-boolean v6, v0, Lnb8;->n:Z

    iget-object v7, v0, Lnb8;->l:Lev8;

    invoke-virtual {v4}, Lwo4;->normalized()Lwo4;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lto4;->a(Lwo4;)Lvo4;

    move-result-object v3

    sget-object v4, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, Lcom/gnavigation/mobile/MainActivity;->K1:Lbh6;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lbh6;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v20, v10

    int-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_c

    :cond_19
    move-object/from16 v20, v10

    const/4 v4, 0x0

    :goto_c
    invoke-static {v7}, Lqw;->R(Lev8;)D

    move-result-wide v9

    invoke-static {v8, v4, v9, v10, v6}, Lqe7;->n(Ljava/lang/Double;Ljava/lang/Double;DZ)D

    move-result-wide v9

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v4

    check-cast v4, Lb97;

    iget-object v4, v4, Lb97;->h:Lmh6;

    iget-object v4, v4, Lmh6;->a:Llh7;

    invoke-interface {v4}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    invoke-virtual {v1, v4}, Lcom/gnavigation/mobile/MainActivity;->b0(Lnb8;)Z

    move-result v4

    iget-object v0, v0, Lnb8;->j:Lxt8;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lay8;->g()Ljava/lang/Integer;

    move-result-object v17

    if-nez v17, :cond_1a

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lay8;->b()Ljava/lang/Integer;

    move-result-object v17

    :cond_1a
    move-wide/from16 v35, v15

    iget-object v15, v1, Lcom/gnavigation/mobile/MainActivity;->E1:Lpp4;

    iget v15, v15, Lpp4;->a:I

    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v43, v16

    move-object/from16 v16, v0

    move/from16 v0, v43

    goto :goto_d

    :cond_1b
    move-object/from16 v16, v0

    move v0, v15

    :goto_d
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-wide/from16 v37, v9

    sget-object v10, Lpc4;->BASEMAP:Lpc4;

    invoke-static {v2}, Lwn5;->s0(Lf6;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_1c

    const-string v15, "dark"

    :goto_e
    move-object/from16 v39, v2

    goto :goto_f

    :cond_1c
    const-string v15, "light"

    goto :goto_e

    :goto_f
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move/from16 v16, v4

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v41, v5

    const-string v5, ":"

    invoke-static {v9, v5, v15, v5, v2}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ":s"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ":q"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":z"

    const-string v5, ":m"

    invoke-static {v2, v3, v7, v5, v4}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ":a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-wide v2, v1, Lcom/gnavigation/mobile/MainActivity;->v1:J

    cmp-long v4, v2, v35

    if-nez v4, :cond_1d

    const-wide v2, 0x7fffffffffffffffL

    :goto_10
    move-wide/from16 v21, v2

    goto :goto_11

    :cond_1d
    sub-long v2, v11, v2

    goto :goto_10

    :goto_11
    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->K2:Ljava/lang/String;

    iget-object v3, v1, Lcom/gnavigation/mobile/MainActivity;->w1:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-wide v4, v1, Lcom/gnavigation/mobile/MainActivity;->x1:J

    iget-wide v6, v1, Lcom/gnavigation/mobile/MainActivity;->y1:J

    add-long v27, v6, v13

    iget-wide v6, v1, Lcom/gnavigation/mobile/MainActivity;->z1:J

    iget-object v9, v1, Lcom/gnavigation/mobile/MainActivity;->A1:Loz5;

    const-wide/high16 v17, 0x4034000000000000L

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    iget-wide v2, v9, Loz5;->a:D

    add-double v31, v2, v17

    const/16 v33, 0x0

    const/16 v34, 0x2c00

    move-wide/from16 v25, v4

    move-wide/from16 v29, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v8

    invoke-static/range {v17 .. v34}, Lsj4;->b0(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Loq2;JLjava/lang/Double;Ljava/lang/Double;JJJDLjava/lang/Double;I)Z

    move-result v2

    move-object/from16 v5, v24

    if-nez v2, :cond_1e

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lan4;->k0(Lcom/gnavigation/mobile/MainActivity;J)V

    return-void

    :cond_1e
    sget-object v2, Lzj4;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v3, v11, v3

    const-wide/16 v6, 0xdac

    sub-long/2addr v6, v3

    cmp-long v3, v6, v35

    if-gtz v3, :cond_21

    sget-object v3, Lzj4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->u1:Lgg7;

    const/4 v7, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v2, v7}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iput-object v7, v1, Lcom/gnavigation/mobile/MainActivity;->u1:Lgg7;

    invoke-static {v1}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v2

    move v4, v0

    new-instance v0, Lym4;

    move/from16 v8, v16

    const/16 v16, 0x0

    move-object/from16 v42, v2

    move-wide/from16 v6, v37

    move-object/from16 v2, v39

    move-object/from16 v9, v40

    move-object/from16 v3, v41

    invoke-direct/range {v0 .. v16}, Lym4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;JJLjava/lang/String;Ljt0;)V

    const/4 v2, 0x3

    move-object/from16 v3, v42

    const/4 v7, 0x0

    invoke-static {v3, v7, v7, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->t1:Lgg7;

    return-void

    :cond_21
    :goto_12
    const-wide/16 v2, 0xfa

    cmp-long v0, v6, v2

    if-gez v0, :cond_22

    move-wide v6, v2

    :cond_22
    invoke-static {v1, v6, v7}, Lan4;->k0(Lcom/gnavigation/mobile/MainActivity;J)V

    return-void

    :cond_23
    :goto_13
    invoke-static {v1}, Lan4;->p(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final o0(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 15

    invoke-static {}, Lz72;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {p0}, Lcom/gnavigation/mobile/MainActivity;->l0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->j2:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-static {v0}, Lwx8;->a(Lnb8;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    invoke-interface {v0}, Lay8;->o()Lmh6;

    move-result-object v0

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Luq8;

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->s1:Lgg7;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-boolean v2, v0, Lf6;->e:Z

    if-eqz v2, :cond_8

    invoke-static {p0}, Lan4;->r0(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_8
    sget-object v2, Lgd4;->g:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    new-instance v3, Loq2;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-direct {v3, v4, v5, v8, v9}, Loq2;-><init>(DD)V

    goto :goto_0

    :cond_9
    move-object v3, v7

    :goto_0
    invoke-static {v0, v3}, Lwn5;->M0(Lf6;Loq2;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->J2:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v8

    invoke-static {p0}, Lan4;->E(Lcom/gnavigation/mobile/MainActivity;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v11, p0, Lcom/gnavigation/mobile/MainActivity;->P2:J

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, p0, Lcom/gnavigation/mobile/MainActivity;->P2:J

    new-instance v13, Lvr;

    invoke-direct {v13, v0, v3, v1}, Lvr;-><init>(Lf6;Loq2;B)V

    invoke-virtual/range {v8 .. v13}, Lcf6;->n(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v5

    if-nez v5, :cond_b

    const-string v0, "ROUTE_PATH_TOO_LARGE"

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    return-void

    :cond_b
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v3, Lht2;

    const/16 v8, 0xc

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v7, v7, v3, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    iput-object p0, v4, Lcom/gnavigation/mobile/MainActivity;->s1:Lgg7;

    :cond_c
    :goto_1
    return-void
.end method

.method public static final p(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->u1:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->u1:Lgg7;

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->t1:Lgg7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->t1:Lgg7;

    sget-object v0, Lzj4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->K2:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/gnavigation/mobile/MainActivity;->v1:J

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->w1:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/gnavigation/mobile/MainActivity;->x1:J

    const-wide/16 v0, 0x2bc

    iput-wide v0, p0, Lcom/gnavigation/mobile/MainActivity;->y1:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/gnavigation/mobile/MainActivity;->z1:J

    new-instance v0, Loz5;

    invoke-direct {v0}, Loz5;-><init>()V

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->A1:Loz5;

    iput-wide v2, p0, Lcom/gnavigation/mobile/MainActivity;->B1:J

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->C1:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->D1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p0}, Lan4;->v0(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final p0(Lcom/gnavigation/mobile/MainActivity;Lnb8;J)V
    .locals 171

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->r1:Lgg7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->F2:Ljava/lang/Long;

    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->G2:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/gnavigation/mobile/MainActivity;->H2:I

    const-string v3, "SETTINGS_SYNCED_REV_"

    move-wide/from16 v4, p2

    invoke-static {v4, v5, v3}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v4

    move-object/from16 v2, p1

    iget-object v2, v2, Lnb8;->L0:Ltr8;

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v2

    sget-object v3, Lzn6;->HUAWEI:Lzn6;

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-boolean v2, v0, Lcom/gnavigation/mobile/MainActivity;->o2:Z

    iget-boolean v3, v0, Lcom/gnavigation/mobile/MainActivity;->n2:Z

    sget-object v5, Lwx8;->a:Ljava/util/Set;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    sget-object v1, La77;->SYNCED:La77;

    :goto_0
    move-object/from16 v129, v1

    goto :goto_1

    :cond_3
    sget-object v1, La77;->LEGACY:La77;

    goto :goto_0

    :goto_1
    const/16 v169, -0x3

    const/16 v170, 0xfff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, -0x1

    const/16 v166, -0x1

    const/16 v167, -0x1

    const/16 v168, -0x1

    invoke-static/range {v4 .. v170}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void
.end method

.method public static final q0(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->I1:Lgg7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lxr3;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v1

    invoke-virtual {v1}, Li6;->h()Lf6;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v11, v1, Lf6;->d:Lfu5;

    iget-boolean v2, v1, Lf6;->g:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v1, Lf6;->e:Z

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v2, v11, Lfu5;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lsj4;->r(I)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "OSM_ROUTE_WITHOUT_GUIDANCE_STEPS"

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_3
    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->J1:Lf6;

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->G1:Lxu6;

    invoke-virtual {v2}, Lxu6;->c()V

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->H1:Lxu6;

    invoke-virtual {v2}, Lxu6;->c()V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->K1:Lbh6;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/gnavigation/mobile/MainActivity;->L1:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v10, v0, Lcom/gnavigation/mobile/MainActivity;->G1:Lxu6;

    iget-object v3, v11, Lfu5;->a:Ljava/util/List;

    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Loq2;

    iget-object v15, v1, Lf6;->c:Loq2;

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v10 .. v17}, Lxu6;->f(Lxu6;Lfu5;Loq2;JLoq2;Low6;I)Lbh6;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->K1:Lbh6;

    iput-wide v13, v0, Lcom/gnavigation/mobile/MainActivity;->L1:J

    iget-object v3, v1, Lbh6;->a:Lho4;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OSM_GUIDANCE_"

    invoke-static {v4, v3}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/gnavigation/mobile/MainActivity;->V1:Ljava/lang/String;

    iput-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    move-object v3, v2

    sget-object v2, Lh55;->OSM_ROUTE_GUIDANCE:Lh55;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x2c

    move-object v4, v3

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Ldl4;->j(Lcom/gnavigation/mobile/MainActivity;Lbh6;Lh55;Landroid/graphics/drawable/Icon;ZLjava/lang/Long;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_4
    move-object v10, v2

    :goto_0
    invoke-static {v0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v2, Lzm4;

    invoke-direct {v2, v8, v9, v10, v0}, Lzm4;-><init>(JLjt0;Lcom/gnavigation/mobile/MainActivity;)V

    const/4 v3, 0x3

    invoke-static {v1, v10, v10, v2, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v1

    iput-object v1, v0, Lcom/gnavigation/mobile/MainActivity;->I1:Lgg7;

    :cond_5
    :goto_1
    return-void
.end method

.method public static final r0(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->F1:Lgg7;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p0}, Lcom/gnavigation/mobile/MainActivity;->l0(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->k2:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->j2:Z

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    invoke-static {v0}, Lwx8;->a(Lnb8;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v0

    invoke-virtual {v0}, Li6;->h()Lf6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lf6;->e:Z

    if-ne v0, v1, :cond_8

    sget-object v0, Lgd4;->h:Lmh6;

    iget-object v2, v0, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    sget-boolean v2, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lmt4;->Y(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lzj4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_6
    iput-boolean v1, p0, Lcom/gnavigation/mobile/MainActivity;->T1:Z

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v1, La0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La0;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->F1:Lgg7;

    return-void

    :cond_7
    :goto_0
    invoke-static {}, Ljt;->a()V

    :cond_8
    :goto_1
    return-void
.end method

.method public static final s(JJJ)V
    .locals 4

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "size="

    const-string v2, " offset="

    invoke-static {p0, p1, v1, v2}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " byteCount="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static s0(Lvc2;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lvc2;->c:Lw22;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lvc2;->d:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lw22;->e:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvc2;->a:Ljava/lang/String;

    iget-object v1, v0, Lw22;->b:Ljava/lang/String;

    iget-object v0, v0, Lw22;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "|"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 14

    invoke-static {p0}, Lan4;->p(Lcom/gnavigation/mobile/MainActivity;)V

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->J2:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->s1:Lgg7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->s1:Lgg7;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->s1:Lgg7;

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->j2:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v0

    invoke-interface {v0}, Lay8;->o()Lmh6;

    move-result-object v0

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Luq8;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->J()Lcf6;

    move-result-object v3

    invoke-static {p0}, Lan4;->E(Lcom/gnavigation/mobile/MainActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/gnavigation/mobile/MainActivity;->P2:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/gnavigation/mobile/MainActivity;->P2:J

    new-instance v8, Lcom/gnavigation/mobile/core/model/RoutePathPayload;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/gnavigation/mobile/core/model/RoutePathPayload;-><init>(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, Lcf6;->m(Ljava/lang/String;Ljava/lang/String;JLcom/gnavigation/mobile/core/model/RoutePathPayload;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    iput-object v2, p0, Lcom/gnavigation/mobile/MainActivity;->J2:Ljava/lang/String;

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v1

    new-instance v3, Lmd4;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v0, v2, v4}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_5
    :goto_1
    return-void
.end method

.method public static final t0(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 10

    invoke-static {}, Lz72;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lv5a;->A(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.apps.maps"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "GOOGLE_MAPS_NOT_INSTALLED"

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-void

    :cond_0
    const/high16 v1, 0x20000

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "GOOGLE_MAPS_DEEPLINK_UNAVAILABLE"

    iput-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->X2:Z

    sget-object v1, Ls55;->NONE:Ls55;

    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->W2:Ls55;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v1, v1, Lnb8;->L0:Ltr8;

    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/MainActivity;->p0(Ltr8;)Lzn6;

    move-result-object v1

    sget-object v2, Lzn6;->ZEPP:Lzn6;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v1

    invoke-virtual {v1}, Li6;->h()Lf6;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lf6;->g:Z

    if-ne v1, v0, :cond_3

    sget-object v4, Lux9;->b:Lqk7;

    sget-object v1, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lqk7;->t(JJZ)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v2

    invoke-static {v2}, Li6;->d(Li6;)V

    invoke-static {p0, v3, v1, v0}, Lan4;->J(Lcom/gnavigation/mobile/MainActivity;Lw65;Lcom/gnavigation/mobile/core/model/NavigationEvent;I)V

    return-void
.end method

.method public static final u0(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->I1:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->I1:Lgg7;

    invoke-static {p0}, Lan4;->f0(Lcom/gnavigation/mobile/MainActivity;)V

    return-void
.end method

.method public static final v(Loz4;Lc25;Llk3;ZLjava/lang/String;Ljt6;Lnt1;)Loz4;
    .locals 9

    instance-of v0, p2, Lsk3;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lsk3;

    new-instance v0, Ldc0;

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ldc0;-><init>(Lc25;Lsk3;ZZLjava/lang/String;Ljt6;Lnt1;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance v0, Ldc0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ldc0;-><init>(Lc25;Lsk3;ZZLjava/lang/String;Ljt6;Lnt1;)V

    goto :goto_0

    :cond_1
    sget-object v6, Llz4;->a:Llz4;

    if-eqz p1, :cond_2

    invoke-static {v6, p1, p2}, Lok3;->a(Loz4;Lc25;Llk3;)Loz4;

    move-result-object v8

    new-instance v0, Ldc0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ldc0;-><init>(Lc25;Lsk3;ZZLjava/lang/String;Ljt6;Lnt1;)V

    invoke-interface {v8, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lgc0;

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lgc0;-><init>(Llk3;ZLjava/lang/String;Ljt6;Lnt1;)V

    invoke-static {v6, v0}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object v0

    return-object v0
.end method

.method public static final v0(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->F1:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/gnavigation/mobile/MainActivity;->F1:Lgg7;

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->T1:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->T1:Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->u()Li6;

    move-result-object v1

    invoke-virtual {v1}, Li6;->h()Lf6;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lf6;->e:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v1, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {p0}, Lmt4;->Z(Landroid/content/Context;)V

    :goto_0
    sget-object p0, Lzj4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final w0([Ljava/lang/Object;IILb1;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lan4;->v(Loz4;Lc25;Llk3;ZLjava/lang/String;Ljt6;Lnt1;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static y(Loz4;ZLjava/lang/String;Ljt6;Lnt1;I)Loz4;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v5, p1

    and-int/lit8 p1, p5, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, p3

    :goto_1
    new-instance v0, Lfc0;

    const/4 v1, 0x0

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lfc0;-><init>(BLiu1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v0}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final y0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static z(Loz4;ZLjava/lang/String;Lnt1;)Loz4;
    .locals 8

    new-instance v0, Ldc0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Ldc0;-><init>(Lc25;Lsk3;ZZLjava/lang/String;Ljt6;Lnt1;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final z0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract a0(Ljava/lang/Throwable;)V
.end method

.method public abstract b0(Lf67;)V
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public j0()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public abstract n(Ljava/lang/Object;)Z
.end method
