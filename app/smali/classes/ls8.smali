.class public final Lls8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps8;


# instance fields
.field public final a:Lk39;

.field public final b:Lyi4;

.field public final c:Ljj4;

.field public final d:Lyi4;

.field public final e:Lao6;


# direct methods
.method public constructor <init>(Lk39;Lyi4;Ljj4;Lyi4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls8;->a:Lk39;

    iput-object p2, p0, Lls8;->b:Lyi4;

    iput-object p3, p0, Lls8;->c:Ljj4;

    iput-object p4, p0, Lls8;->d:Lyi4;

    sget-object p1, Lao6;->HUAWEI_MAP:Lao6;

    iput-object p1, p0, Lls8;->e:Lao6;

    return-void
.end method


# virtual methods
.method public final a()Lao6;
    .locals 0

    iget-object p0, p0, Lls8;->e:Lao6;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lls8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lls8;

    iget-object v1, p0, Lls8;->a:Lk39;

    iget-object v3, p1, Lls8;->a:Lk39;

    invoke-virtual {v1, v3}, Lk39;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lls8;->b:Lyi4;

    iget-object v3, p1, Lls8;->b:Lyi4;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lls8;->c:Ljj4;

    iget-object v3, p1, Lls8;->c:Ljj4;

    invoke-virtual {v1, v3}, Lyu1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v2

    :cond_4
    iget-object p0, p0, Lls8;->d:Lyi4;

    iget-object p1, p1, Lls8;->d:Lyi4;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lls8;->a:Lk39;

    invoke-virtual {v0}, Lk39;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lls8;->b:Lyi4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lls8;->c:Ljj4;

    invoke-virtual {v0}, Lyu1;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lls8;->d:Lyi4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HuaweiMap(snapshot="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lls8;->a:Lk39;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lls8;->b:Lyi4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onOpenHealth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lls8;->c:Ljj4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onOpenWatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lls8;->d:Lyi4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
