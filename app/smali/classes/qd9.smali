.class public final Lqd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lpd9;

.field public static final i:Lon3;

.field public static final j:Ljava/util/List;

.field public static final k:Lon3;

.field public static final l:Lon3;

.field public static final m:Lnh7;

.field public static final n:Lmh6;

.field public static volatile o:Z


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpd9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqd9;->h:Lpd9;

    new-instance v0, Lon3;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lmn3;-><init>(III)V

    sput-object v0, Lqd9;->i:Lon3;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xc8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x12c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x1f4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lqd9;->j:Ljava/util/List;

    new-instance v3, Lon3;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4, v1}, Lmn3;-><init>(III)V

    sput-object v3, Lqd9;->k:Lon3;

    new-instance v3, Lon3;

    invoke-direct {v3, v2, v0, v1}, Lmn3;-><init>(III)V

    sput-object v3, Lqd9;->l:Lon3;

    new-instance v0, Lqd9;

    invoke-direct {v0}, Lqd9;-><init>()V

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lqd9;->m:Lnh7;

    new-instance v1, Lmh6;

    invoke-direct {v1, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v1, Lqd9;->n:Lmh6;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 9

    sget-object v0, Lqd9;->j:Ljava/util/List;

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lqd9;-><init>(ZIZILjava/lang/Integer;II)V

    return-void
.end method

.method public constructor <init>(ZIZILjava/lang/Integer;II)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-boolean p1, p0, Lqd9;->a:Z

    .line 25
    iput p2, p0, Lqd9;->b:I

    .line 26
    iput-boolean p3, p0, Lqd9;->c:Z

    .line 27
    iput p4, p0, Lqd9;->d:I

    .line 28
    iput-object p5, p0, Lqd9;->e:Ljava/lang/Integer;

    .line 29
    iput p6, p0, Lqd9;->f:I

    .line 30
    iput p7, p0, Lqd9;->g:I

    return-void
.end method

.method public static a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lqd9;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lqd9;->b:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lqd9;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lqd9;->d:I

    :cond_3
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lqd9;->e:Ljava/lang/Integer;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget p6, p0, Lqd9;->f:I

    :cond_5
    move v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget p7, p0, Lqd9;->g:I

    :cond_6
    move v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqd9;

    invoke-direct/range {v0 .. v7}, Lqd9;-><init>(ZIZILjava/lang/Integer;II)V

    return-object v0
.end method

.method public static c(Lqd9;Z)Ljava/util/LinkedHashMap;
    .locals 5

    sget-object v0, Lbe8;->a:Ljava/util/Set;

    sget v0, Lbe8;->c:I

    iget-boolean v1, p0, Lqd9;->a:Z

    if-nez p1, :cond_1

    if-nez v1, :cond_1

    iget-boolean p1, p0, Lqd9;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p1

    new-instance v2, Lmz5;

    const-string v3, "hapticEnabled"

    invoke-direct {v2, v3, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p1

    new-instance v1, Lmz5;

    const-string/jumbo v3, "velaSpeedAlert"

    invoke-direct {v1, v3, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lqd9;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    new-instance v3, Lmz5;

    const-string/jumbo v4, "velaSpeedMargin"

    invoke-direct {v3, v4, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3}, [Lmz5;

    move-result-object p1

    invoke-static {p1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p1

    const/16 v1, 0xaa

    if-lt v0, v1, :cond_2

    iget p0, p0, Lqd9;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p0

    const-string/jumbo v0, "velaBright"

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lze1;->a:Lze1;

    :goto_2
    invoke-static {p1, p0}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlinx/serialization/json/c;)Lkotlinx/serialization/json/c;
    .locals 6

    const-string v0, "cam"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/serialization/json/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "in"

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lkotlinx/serialization/json/d;

    if-eqz v4, :cond_2

    check-cast v2, Lkotlinx/serialization/json/d;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {v2}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v3

    :cond_3
    iget-boolean v2, p0, Lqd9;->c:Z

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget p0, p0, Lqd9;->d:I

    int-to-double v4, p0

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_5

    :cond_4
    :goto_2
    return-object p1

    :cond_5
    new-instance p0, Lkotlinx/serialization/json/c;

    new-instance v2, Lkotlinx/serialization/json/c;

    const-string v3, "at"

    invoke-static {v3, v1}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final d(JZ)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 11

    new-instance v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lsv4;->SETTINGS_UPDATE:Lsv4;

    new-instance v8, Lkotlinx/serialization/json/c;

    invoke-static {p0, p3}, Lqd9;->c(Lqd9;Z)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v8, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 v10, 0x81

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, p1

    invoke-direct/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqd9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqd9;

    iget-boolean v1, p0, Lqd9;->a:Z

    iget-boolean v3, p1, Lqd9;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lqd9;->b:I

    iget v3, p1, Lqd9;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lqd9;->c:Z

    iget-boolean v3, p1, Lqd9;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lqd9;->d:I

    iget v3, p1, Lqd9;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lqd9;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lqd9;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lqd9;->f:I

    iget v3, p1, Lqd9;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lqd9;->g:I

    iget p1, p1, Lqd9;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lqd9;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqd9;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lqd9;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lqd9;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lqd9;->e:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lqd9;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Lqd9;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XiaomiBandAlerts(speeding="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lqd9;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", margin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqd9;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraMeters="

    const-string v2, ", leftPulses="

    iget-boolean v3, p0, Lqd9;->c:Z

    iget v4, p0, Lqd9;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lqd9;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqd9;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", brightness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lqd9;->g:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
