.class public abstract Lcw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "raised_crosswalk"

    const-string v1, "railroad"

    const-string/jumbo v2, "traffic_light"

    const-string v3, "speed_bump"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcw6;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)Lbw6;
    .locals 12

    const-string v0, "routeSignEvidence"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo v0, "version"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v3

    if-nez v0, :cond_1

    new-instance v3, Lbw6;

    const-string v0, "source"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "origin"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "observationType"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "status"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "verification"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "headingSource"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "ref"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "vehicleSource"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lbw6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final b(Lbw6;Ljava/lang/String;Lfh0;Ljava/lang/String;Lel0;Ljava/lang/Double;Lo60;)Z
    .locals 5

    iget-object v0, p0, Lbw6;->g:Ljava/lang/String;

    iget-object v1, p0, Lbw6;->d:Ljava/lang/String;

    iget-object v2, p0, Lbw6;->a:Ljava/lang/String;

    const-string v3, "route"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lbw6;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lbw6;->c:Ljava/lang/String;

    const-string v3, "road_sign"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "accepted"

    const-string v3, "pending"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lbw6;->e:Ljava/lang/String;

    const-string/jumbo v4, "unreviewed"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "provider"

    const-string v4, "stored"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v4, p0, Lbw6;->f:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "(?:signs|waze_sign_candidates):[A-Za-z0-9_-]{1,160}"

    invoke-static {v2, v0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x3a    # ':'

    invoke-static {v2, v0, v0}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lbw6;->h:Ljava/lang/String;

    sget-object p1, Lel0;->UNKNOWN:Lel0;

    if-ne p4, p1, :cond_0

    const-string/jumbo v0, "unknown"

    goto :goto_0

    :cond_0
    const-string v0, "source"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lfh0;->ROAD_SIGN:Lfh0;

    if-ne p2, p0, :cond_3

    sget-object p0, Lql0;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0, p3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lql0;->b:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    sget-object p2, Lcw6;->a:Ljava/util/Set;

    if-eqz p0, :cond_1

    move-object p0, p2

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    if-ne p4, p1, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    if-nez p6, :cond_3

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_3

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmpg-double p4, p2, p0

    if-gtz p4, :cond_3

    const-wide v0, 0x4076700000000000L    # 359.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_3

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    rem-double/2addr p0, p4

    cmpg-double p0, p0, p2

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
