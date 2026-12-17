.class public final Lgo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lgn6;

.field public final b:Lye6;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lb43;

.field public final f:Lk53;

.field public final g:Lio6;

.field public final h:Lgo6;

.field public final r:Lgo6;

.field public final s:Lgo6;

.field public final t:J

.field public final u:J

.field public final v:Ldv;

.field public w:Lk10;


# direct methods
.method public constructor <init>(Lgn6;Lye6;Ljava/lang/String;ILb43;Lk53;Lio6;Lgo6;Lgo6;Lgo6;JJLdv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo6;->a:Lgn6;

    iput-object p2, p0, Lgo6;->b:Lye6;

    iput-object p3, p0, Lgo6;->c:Ljava/lang/String;

    iput p4, p0, Lgo6;->d:I

    iput-object p5, p0, Lgo6;->e:Lb43;

    iput-object p6, p0, Lgo6;->f:Lk53;

    iput-object p7, p0, Lgo6;->g:Lio6;

    iput-object p8, p0, Lgo6;->h:Lgo6;

    iput-object p9, p0, Lgo6;->r:Lgo6;

    iput-object p10, p0, Lgo6;->s:Lgo6;

    iput-wide p11, p0, Lgo6;->t:J

    iput-wide p13, p0, Lgo6;->u:J

    iput-object p15, p0, Lgo6;->v:Ldv;

    return-void
.end method


# virtual methods
.method public final a()Lk10;
    .locals 1

    iget-object v0, p0, Lgo6;->w:Lk10;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgo6;->f:Lk53;

    invoke-static {v0}, Ld0a;->r0(Lk53;)Lk10;

    move-result-object v0

    iput-object v0, p0, Lgo6;->w:Lk10;

    :cond_0
    return-object v0
.end method

.method public final c()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, Lgo6;->d:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lgo6;->g:Lio6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio6;->close()V

    return-void

    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lfo6;
    .locals 3

    new-instance v0, Lfo6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lgo6;->a:Lgn6;

    iput-object v1, v0, Lfo6;->a:Lgn6;

    iget-object v1, p0, Lgo6;->b:Lye6;

    iput-object v1, v0, Lfo6;->b:Lye6;

    iget v1, p0, Lgo6;->d:I

    iput v1, v0, Lfo6;->c:I

    iget-object v1, p0, Lgo6;->c:Ljava/lang/String;

    iput-object v1, v0, Lfo6;->d:Ljava/lang/String;

    iget-object v1, p0, Lgo6;->e:Lb43;

    iput-object v1, v0, Lfo6;->e:Lb43;

    iget-object v1, p0, Lgo6;->f:Lk53;

    invoke-virtual {v1}, Lk53;->l()Ly3a;

    move-result-object v1

    iput-object v1, v0, Lfo6;->f:Ly3a;

    iget-object v1, p0, Lgo6;->g:Lio6;

    iput-object v1, v0, Lfo6;->g:Lio6;

    iget-object v1, p0, Lgo6;->h:Lgo6;

    iput-object v1, v0, Lfo6;->h:Lgo6;

    iget-object v1, p0, Lgo6;->r:Lgo6;

    iput-object v1, v0, Lfo6;->i:Lgo6;

    iget-object v1, p0, Lgo6;->s:Lgo6;

    iput-object v1, v0, Lfo6;->j:Lgo6;

    iget-wide v1, p0, Lgo6;->t:J

    iput-wide v1, v0, Lfo6;->k:J

    iget-wide v1, p0, Lgo6;->u:J

    iput-wide v1, v0, Lfo6;->l:J

    iget-object p0, p0, Lgo6;->v:Ldv;

    iput-object p0, v0, Lfo6;->m:Ldv;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgo6;->b:Lye6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo6;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo6;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgo6;->a:Lgn6;

    iget-object p0, p0, Lgn6;->a:Lu93;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
