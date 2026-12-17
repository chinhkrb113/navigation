.class public final Lw27;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lzv7;


# direct methods
.method public constructor <init>(JIIIILzv7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw27;->a:J

    iput p3, p0, Lw27;->b:I

    iput p4, p0, Lw27;->c:I

    iput p5, p0, Lw27;->d:I

    iput p6, p0, Lw27;->e:I

    iput-object p7, p0, Lw27;->f:Lzv7;

    return-void
.end method


# virtual methods
.method public final a(I)Lc37;
    .locals 4

    new-instance v0, Lc37;

    iget-object v1, p0, Lw27;->f:Lzv7;

    invoke-static {v1, p1}, Lsz;->J(Lzv7;I)Lxn6;

    move-result-object v1

    iget-wide v2, p0, Lw27;->a:J

    invoke-direct {v0, v1, p1, v2, v3}, Lc37;-><init>(Lxn6;IJ)V

    return-object v0
.end method

.method public final b()Lww0;
    .locals 1

    iget v0, p0, Lw27;->c:I

    iget p0, p0, Lw27;->d:I

    if-ge v0, p0, :cond_0

    sget-object p0, Lww0;->NOT_CROSSED:Lww0;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, Lww0;->CROSSED:Lww0;

    return-object p0

    :cond_1
    sget-object p0, Lww0;->COLLAPSED:Lww0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lw27;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", range=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw27;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lw27;->f:Lzv7;

    invoke-static {v3, v1}, Lsz;->J(Lzv7;I)Lxn6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lw27;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, Lsz;->J(Lzv7;I)Lxn6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lw27;->e:I

    const/16 v1, 0x29    # ')'

    invoke-static {v0, p0, v1}, Li3;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
