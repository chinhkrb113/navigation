.class public final Lxw4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvm3;

.field public final c:Lwm3;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZI)V
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string p1, "UNCHECKED"

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    move v4, p3

    goto :goto_1

    :cond_3
    move v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    move v6, p3

    goto :goto_2

    :cond_4
    move v6, p5

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    move v7, p3

    goto :goto_3

    :cond_5
    move/from16 v7, p6

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    move v8, p3

    goto :goto_4

    :cond_6
    move/from16 v8, p7

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_7

    move v9, p3

    goto :goto_5

    :cond_7
    move/from16 v9, p8

    :goto_5
    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lxw4;-><init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZZ)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lxw4;->a:Ljava/lang/String;

    .line 70
    iput-object p2, p0, Lxw4;->b:Lvm3;

    .line 71
    iput-object p3, p0, Lxw4;->c:Lwm3;

    .line 72
    iput-boolean p4, p0, Lxw4;->d:Z

    .line 73
    iput-boolean p5, p0, Lxw4;->e:Z

    .line 74
    iput-boolean p6, p0, Lxw4;->f:Z

    .line 75
    iput-boolean p7, p0, Lxw4;->g:Z

    .line 76
    iput-boolean p8, p0, Lxw4;->h:Z

    .line 77
    iput-boolean p9, p0, Lxw4;->i:Z

    return-void
.end method

.method public static a(Lxw4;Ljava/lang/String;ZZZZZI)Lxw4;
    .locals 10

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lxw4;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, Lxw4;->b:Lvm3;

    iget-object v3, p0, Lxw4;->c:Lwm3;

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lxw4;->d:Z

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lxw4;->e:Z

    :cond_2
    move v5, p2

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_3

    iget-boolean p3, p0, Lxw4;->f:Z

    :cond_3
    move v6, p3

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lxw4;->g:Z

    move v7, p1

    goto :goto_2

    :cond_4
    move v7, p4

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lxw4;->h:Z

    move v8, p1

    goto :goto_3

    :cond_5
    move v8, p5

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lxw4;->i:Z

    move v9, p1

    goto :goto_4

    :cond_6
    move/from16 v9, p6

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxw4;

    invoke-direct/range {v0 .. v9}, Lxw4;-><init>(Ljava/lang/String;Lvm3;Lwm3;ZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 14

    const/4 v0, 0x0

    iget-object v1, p0, Lxw4;->b:Lvm3;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Lvm3;->c:Z

    if-eqz v2, :cond_1

    const-string v12, "INVALID_OR_UNAVAILABLE_RESPONSE"

    const-string v13, "INVALID_RESPONSE"

    const-string v3, "UNCHECKED"

    const-string v4, "CONNECTING"

    const-string v5, "DISCONNECTED"

    const-string v6, "DEVICE_CHANGED"

    const-string v7, "CONNECTION_LOST"

    const-string v8, "TIMEOUT"

    const-string v9, "HOST_UNAVAILABLE"

    const-string v10, "NEEDS_HOST_UPDATE"

    const-string v11, "UNTRUSTED_HOST"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lxw4;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "DEVICE_CHANGED"

    const-string v3, "QUERY_INVALID_OR_DEVICE_CHANGED"

    const-string v4, "DISCONNECTED"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object p0, p0, Lxw4;->c:Lwm3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwm3;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {v2, p0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lvm3;->e:Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_3

    const-string p0, ""

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxw4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxw4;

    iget-object v1, p0, Lxw4;->a:Ljava/lang/String;

    iget-object v3, p1, Lxw4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxw4;->b:Lvm3;

    iget-object v3, p1, Lxw4;->b:Lvm3;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxw4;->c:Lwm3;

    iget-object v3, p1, Lxw4;->c:Lwm3;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lxw4;->d:Z

    iget-boolean v3, p1, Lxw4;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lxw4;->e:Z

    iget-boolean v3, p1, Lxw4;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lxw4;->f:Z

    iget-boolean v3, p1, Lxw4;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lxw4;->g:Z

    iget-boolean v3, p1, Lxw4;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lxw4;->h:Z

    iget-boolean v3, p1, Lxw4;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lxw4;->i:Z

    iget-boolean p1, p1, Lxw4;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxw4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lxw4;->b:Lvm3;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lvm3;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxw4;->c:Lwm3;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lwm3;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lxw4;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lxw4;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lxw4;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lxw4;->g:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lxw4;->h:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lxw4;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxw4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", capabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxw4;->b:Lvm3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxw4;->c:Lwm3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", busy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxw4;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canInstall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unresolvedInstall="

    const-string v2, ", canReadCurrentWatch="

    iget-boolean v3, p0, Lxw4;->e:Z

    iget-boolean v4, p0, Lxw4;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", downloadReserved="

    const-string v2, ", installFailed="

    iget-boolean v3, p0, Lxw4;->g:Z

    iget-boolean v4, p0, Lxw4;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lxw4;->i:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
