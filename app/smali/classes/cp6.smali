.class public final Lcp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw31;


# instance fields
.field public A:J

.field public B:Lw31;

.field public C:Lk24;

.field public D:Ljm6;

.field public E:B

.field public F:Li58;

.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public r:J

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:J

.field public x:Lo77;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcp6;->b:F

    iput v0, p0, Lcp6;->c:F

    iput v0, p0, Lcp6;->d:F

    sget-wide v0, Ll23;->a:J

    iput-wide v0, p0, Lcp6;->h:J

    iput-wide v0, p0, Lcp6;->r:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcp6;->v:F

    sget-wide v0, La08;->b:J

    iput-wide v0, p0, Lcp6;->w:J

    sget-object v0, Lmm4;->q:Ly73;

    iput-object v0, p0, Lcp6;->x:Lo77;

    const/4 v0, 0x0

    iput v0, p0, Lcp6;->z:I

    const-wide v0, 0x7fc000007fc00000L

    iput-wide v0, p0, Lcp6;->A:J

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object v0

    iput-object v0, p0, Lcp6;->B:Lw31;

    sget-object v0, Lk24;->Ltr:Lk24;

    iput-object v0, p0, Lcp6;->C:Lk24;

    const/4 v0, 0x3

    iput-byte v0, p0, Lcp6;->E:B

    return-void
.end method


# virtual methods
.method public final B(F)V
    .locals 1

    iget v0, p0, Lcp6;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->c:F

    return-void
.end method

.method public final C(F)V
    .locals 1

    iget v0, p0, Lcp6;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->g:F

    return-void
.end method

.method public final D(Lo77;)V
    .locals 1

    iget-object v0, p0, Lcp6;->x:Lo77;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcp6;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcp6;->a:I

    iput-object p1, p0, Lcp6;->x:Lo77;

    :cond_0
    return-void
.end method

.method public final E(J)V
    .locals 3

    iget-wide v0, p0, Lcp6;->r:J

    sget v2, Lfe0;->i:I

    invoke-static {v0, v1, p1, p2}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcp6;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcp6;->a:I

    iput-wide p1, p0, Lcp6;->r:J

    :cond_0
    return-void
.end method

.method public final F(J)V
    .locals 2

    iget-wide v0, p0, Lcp6;->w:J

    invoke-static {v0, v1, p1, p2}, La08;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcp6;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcp6;->a:I

    iput-wide p1, p0, Lcp6;->w:J

    :cond_0
    return-void
.end method

.method public final G(F)V
    .locals 1

    iget v0, p0, Lcp6;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->e:F

    return-void
.end method

.method public final H(F)V
    .locals 1

    iget v0, p0, Lcp6;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->f:F

    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lcp6;->B:Lw31;

    invoke-interface {p0}, Lw31;->a()F

    move-result p0

    return p0
.end method

.method public final a0()F
    .locals 0

    iget-object p0, p0, Lcp6;->B:Lw31;

    invoke-interface {p0}, Lw31;->a0()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcp6;->b:F

    return p0
.end method

.method public final c()V
    .locals 4

    const/high16 v0, 0x3f800000

    invoke-virtual {p0, v0}, Lcp6;->x(F)V

    invoke-virtual {p0, v0}, Lcp6;->B(F)V

    invoke-virtual {p0, v0}, Lcp6;->e(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcp6;->G(F)V

    invoke-virtual {p0, v0}, Lcp6;->H(F)V

    invoke-virtual {p0, v0}, Lcp6;->C(F)V

    sget-wide v1, Ll23;->a:J

    invoke-virtual {p0, v1, v2}, Lcp6;->g(J)V

    invoke-virtual {p0, v1, v2}, Lcp6;->E(J)V

    invoke-virtual {p0, v0}, Lcp6;->o(F)V

    invoke-virtual {p0, v0}, Lcp6;->t(F)V

    invoke-virtual {p0, v0}, Lcp6;->v(F)V

    const/high16 v0, 0x41000000

    invoke-virtual {p0, v0}, Lcp6;->i(F)V

    sget-wide v0, La08;->b:J

    invoke-virtual {p0, v0, v1}, Lcp6;->F(J)V

    sget-object v0, Lmm4;->q:Ly73;

    invoke-virtual {p0, v0}, Lcp6;->D(Lo77;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcp6;->k(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcp6;->n(Ljm6;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lcp6;->h(I)V

    invoke-virtual {p0, v0}, Lcp6;->m(I)V

    const-wide v2, 0x7fc000007fc00000L

    iput-wide v2, p0, Lcp6;->A:J

    iput-object v1, p0, Lcp6;->F:Li58;

    iput v0, p0, Lcp6;->a:I

    return-void
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcp6;->A:J

    return-wide v0
.end method

.method public final e(F)V
    .locals 1

    iget v0, p0, Lcp6;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->d:F

    return-void
.end method

.method public final g(J)V
    .locals 3

    iget-wide v0, p0, Lcp6;->h:J

    sget v2, Lfe0;->i:I

    invoke-static {v0, v1, p1, p2}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcp6;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcp6;->a:I

    iput-wide p1, p0, Lcp6;->h:J

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 2

    iget-byte v0, p0, Lcp6;->E:B

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lcp6;->a:I

    iput-byte p1, p0, Lcp6;->E:B

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget v0, p0, Lcp6;->v:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->v:F

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-boolean v0, p0, Lcp6;->y:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcp6;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcp6;->a:I

    iput-boolean p1, p0, Lcp6;->y:Z

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m(I)V
    .locals 2

    iget v0, p0, Lcp6;->z:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->z:I

    return-void
.end method

.method public final n(Ljm6;)V
    .locals 2

    iget-object v0, p0, Lcp6;->D:Ljm6;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcp6;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lcp6;->a:I

    iput-object p1, p0, Lcp6;->D:Ljm6;

    :cond_0
    return-void
.end method

.method public final o(F)V
    .locals 1

    iget v0, p0, Lcp6;->s:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->s:F

    return-void
.end method

.method public final t(F)V
    .locals 1

    iget v0, p0, Lcp6;->t:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->t:F

    return-void
.end method

.method public final v(F)V
    .locals 1

    iget v0, p0, Lcp6;->u:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->u:F

    return-void
.end method

.method public final x(F)V
    .locals 1

    iget v0, p0, Lcp6;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcp6;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcp6;->a:I

    iput p1, p0, Lcp6;->b:F

    return-void
.end method
