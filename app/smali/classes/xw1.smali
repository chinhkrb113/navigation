.class public final Lxw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:B

.field public final f:B

.field public final g:I

.field public final h:B

.field public final i:Lkh3;


# direct methods
.method public constructor <init>(IIIIIIIILkh3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxw1;->a:I

    iput p2, p0, Lxw1;->b:I

    iput p3, p0, Lxw1;->c:I

    iput p4, p0, Lxw1;->d:I

    iput-byte p5, p0, Lxw1;->e:B

    iput-byte p6, p0, Lxw1;->f:B

    iput p7, p0, Lxw1;->g:I

    iput-byte p8, p0, Lxw1;->h:B

    iput-object p9, p0, Lxw1;->i:Lkh3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxw1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxw1;

    iget v0, p0, Lxw1;->a:I

    iget v1, p1, Lxw1;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lxw1;->b:I

    iget v1, p1, Lxw1;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lxw1;->c:I

    iget v1, p1, Lxw1;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lxw1;->d:I

    iget v1, p1, Lxw1;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-byte v0, p0, Lxw1;->e:B

    iget-byte v1, p1, Lxw1;->e:B

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-byte v0, p0, Lxw1;->f:B

    iget-byte v1, p1, Lxw1;->f:B

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lxw1;->g:I

    iget v1, p1, Lxw1;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-byte v0, p0, Lxw1;->h:B

    iget-byte v1, p1, Lxw1;->h:B

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lxw1;->i:Lkh3;

    iget-object p1, p1, Lxw1;->i:Lkh3;

    invoke-virtual {p0, p1}, Lkh3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxw1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxw1;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxw1;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxw1;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-byte v2, p0, Lxw1;->e:B

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-byte v2, p0, Lxw1;->f:B

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lxw1;->g:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-byte v2, p0, Lxw1;->h:B

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object p0, p0, Lxw1;->i:Lkh3;

    invoke-virtual {p0}, Lkh3;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", clockTop="

    const-string v1, ", clockHeight="

    iget v2, p0, Lxw1;->a:I

    iget v3, p0, Lxw1;->b:I

    const-string v4, "GNavHudLayout(clockSize="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rowTop="

    const-string v2, ", arrow="

    iget v3, p0, Lxw1;->c:I

    iget v4, p0, Lxw1;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", turnSize="

    const-string v2, ", turnTop="

    iget-byte v3, p0, Lxw1;->e:B

    iget-byte v4, p0, Lxw1;->f:B

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", turnHeight="

    const-string v2, ", street="

    iget v3, p0, Lxw1;->g:I

    iget-byte v4, p0, Lxw1;->h:B

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lxw1;->i:Lkh3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
