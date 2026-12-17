.class public final Lpv2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnh7;

.field public static final b:Lmh6;

.field public static volatile c:J

.field public static volatile d:Z

.field public static volatile e:J

.field public static final f:Ly;

.field public static final g:Lov2;

.field public static final h:Lbu2;

.field public static volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v2, Lpv2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lpv2;->a:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lpv2;->b:Lmh6;

    new-instance v0, Ly;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x1

    const-class v3, Lpv2;

    const-string v4, "answers"

    const-string v5, "answers(Ljava/lang/String;)Z"

    invoke-direct/range {v0 .. v7}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sput-object v0, Lpv2;->f:Ly;

    sget-object v0, Lov2;->h:Lov2;

    sput-object v0, Lpv2;->g:Lov2;

    new-instance v0, Lbu2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbu2;-><init>(B)V

    sput-object v0, Lpv2;->h:Lbu2;

    return-void
.end method

.method public static a(Landroid/content/Context;Lom7;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v1, Lgf2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgf2;-><init>(Landroid/content/Context;Ljt0;)V

    invoke-static {v0, v1, p1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    sget-object v0, Lpi5;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji5;

    if-nez v0, :cond_0

    sget-object v0, Lpi5;->f:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji5;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lji5;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, Lpv2;->b:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Le63;->Z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    const-string v2, "/fonts/{fontstack}/{range}.pbf"

    invoke-static {v1, v0, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "https://tiles.openfreemap.org/fonts/{fontstack}/{range}.pbf"

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    sget-object v0, Lpi5;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji5;

    if-nez v0, :cond_0

    sget-object v0, Lpi5;->f:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji5;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lji5;->c:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, Lpv2;->b:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Le63;->Z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    const-string v2, "/sprites/ofm/ofm"

    invoke-static {v1, v0, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "https://tiles.openfreemap.org/sprites/ofm_f384/ofm"

    return-object v0
.end method

.method public static d()Z
    .locals 2

    invoke-static {}, Lpv2;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Le63;->T:Lyz2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lyz2;->e:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lpv2;->h:Lbu2;

    invoke-virtual {v0}, Lbu2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    sget-object v0, Le63;->T:Lyz2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyz2;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    invoke-static {}, Le63;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    const-string v1, "https://"

    const-string v2, "/vn-map/current/tiles.json"

    invoke-static {v1, v0, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lpv2;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Le63;->T:Lyz2;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gnavi_style_pack"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "json"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Le63;->G(Ljava/lang/String;)Lyz2;

    move-result-object v2

    :cond_2
    sput-object v2, Le63;->T:Lyz2;

    :goto_0
    sget-object v0, Lh67;->a:Lh67;

    invoke-virtual {v0, p0}, Lh67;->e(Landroid/content/Context;)V

    invoke-static {}, Lpv2;->g()V

    const/4 p0, 0x1

    sput-boolean p0, Lpv2;->i:Z

    return-void
.end method

.method public static g()V
    .locals 6

    invoke-static {}, Lpv2;->d()Z

    move-result v0

    sget-object v1, Lpv2;->g:Lov2;

    invoke-virtual {v1}, Lov2;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-wide v3, Lpv2;->c:J

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_0

    sget-boolean v1, Lpv2;->d:Z

    if-ne v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v4, Lpv2;->a:Lnh7;

    invoke-static {}, Lpv2;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Landroid/content/Context;II)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lpv2;->f(Landroid/content/Context;)V

    int-to-double p0, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    const-wide/high16 v2, 0x40d0000000000000L    # 16384.0

    div-double/2addr p0, v2

    const-wide v4, 0x4076800000000000L    # 360.0

    mul-double/2addr p0, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    sub-double/2addr p0, v4

    int-to-double v4, p2

    add-double/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v0

    div-double/2addr v4, v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v4

    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lvg8;->a(DD)Z

    move-result p0

    invoke-static {p0}, Lpv2;->i(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lpi5;->a:Lpi5;

    invoke-static {p0}, Lpi5;->e(Z)Lji5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lji5;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Lpv2;->b:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {}, Lpv2;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "https://tiles.openfreemap.org/planet"

    return-object p0
.end method
