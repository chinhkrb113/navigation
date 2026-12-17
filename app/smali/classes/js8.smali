.class public final Ljs8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps8;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lhk2;

.field public final d:Lfj2;

.field public final e:Ljava/lang/String;

.field public final f:Lum2;

.field public final g:Lcn2;

.field public final h:Lao6;


# direct methods
.method public synthetic constructor <init>()V
    .locals 9

    new-instance v0, Lhk2;

    new-instance v1, Lwj2;

    const/4 v2, 0x0

    const v3, 0xffff

    invoke-direct {v1, v2, v3, v2}, Lwj2;-><init>(IIZ)V

    sget-object v2, Ldo2;->MAP:Ldo2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xc8

    const/16 v5, 0x32

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v8}, Lhk2;-><init>(Lwj2;Ldo2;ZIIIII)V

    new-instance v4, Lfj2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v4, v2, v1}, Lfj2;-><init>(Lej2;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ljs8;-><init>(ZZLhk2;Lfj2;Ljava/lang/String;Lum2;Lcn2;)V

    return-void
.end method

.method public constructor <init>(ZZLhk2;Lfj2;Ljava/lang/String;Lum2;Lcn2;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-boolean p1, p0, Ljs8;->a:Z

    .line 44
    iput-boolean p2, p0, Ljs8;->b:Z

    .line 45
    iput-object p3, p0, Ljs8;->c:Lhk2;

    .line 46
    iput-object p4, p0, Ljs8;->d:Lfj2;

    .line 47
    iput-object p5, p0, Ljs8;->e:Ljava/lang/String;

    .line 48
    iput-object p6, p0, Ljs8;->f:Lum2;

    .line 49
    iput-object p7, p0, Ljs8;->g:Lcn2;

    .line 50
    sget-object p1, Lao6;->GARMIN:Lao6;

    iput-object p1, p0, Ljs8;->h:Lao6;

    return-void
.end method


# virtual methods
.method public final a()Lao6;
    .locals 0

    iget-object p0, p0, Ljs8;->h:Lao6;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljs8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljs8;

    iget-boolean v1, p0, Ljs8;->a:Z

    iget-boolean v3, p1, Ljs8;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Ljs8;->b:Z

    iget-boolean v3, p1, Ljs8;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljs8;->c:Lhk2;

    iget-object v3, p1, Ljs8;->c:Lhk2;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljs8;->d:Lfj2;

    iget-object v3, p1, Ljs8;->d:Lfj2;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljs8;->e:Ljava/lang/String;

    iget-object v3, p1, Ljs8;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ljs8;->f:Lum2;

    iget-object v3, p1, Ljs8;->f:Lum2;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Ljs8;->g:Lcn2;

    iget-object p1, p1, Ljs8;->g:Lcn2;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Ljs8;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljs8;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Ljs8;->c:Lhk2;

    invoke-virtual {v2}, Lhk2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljs8;->d:Lfj2;

    invoke-virtual {v0}, Lfj2;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Ljs8;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ljs8;->f:Lum2;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ljs8;->g:Lcn2;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", simulatorLink="

    const-string v1, ", display="

    const-string v2, "Garmin(garminConnectInstalled="

    iget-boolean v3, p0, Ljs8;->a:Z

    iget-boolean v4, p0, Ljs8;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lhw6;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljs8;->c:Lhk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delivery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljs8;->d:Lfj2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", product="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljs8;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", watchLanguage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljs8;->f:Lum2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", watchUnits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljs8;->g:Lcn2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
