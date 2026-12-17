.class public final Lev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm;
.implements Lfm5;
.implements Lid8;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 21
    new-array v0, v0, [Lev;

    iput-object v0, p0, Lev;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lev;->a:I

    .line 23
    iput v0, p0, Lev;->b:I

    return-void
.end method

.method public constructor <init>(IILid1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lev;->a:I

    iput p2, p0, Lev;->b:I

    new-instance v0, Lqk7;

    new-instance v1, Lkn1;

    invoke-direct {v1, p1, p2, p3}, Lkn1;-><init>(IILid1;)V

    invoke-direct {v0, v1}, Lqk7;-><init>(Lfn1;)V

    iput-object v0, p0, Lev;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 24
    iput-object p3, p0, Lev;->c:Ljava/lang/Object;

    iput p1, p0, Lev;->a:I

    iput p2, p0, Lev;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lev;->c:Ljava/lang/Object;

    check-cast v0, Lcm;

    iget v1, p0, Lev;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lev;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lcm;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lev;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lev;->b:I

    iget-object p0, p0, Lev;->c:Ljava/lang/Object;

    check-cast p0, Lcm;

    invoke-interface {p0, p1}, Lcm;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lev;->c:Ljava/lang/Object;

    check-cast p0, Lcm;

    invoke-interface {p0}, Lcm;->e()V

    return-void
.end method

.method public f(III)V
    .locals 1

    iget v0, p0, Lev;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Lev;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lev;->c:Ljava/lang/Object;

    check-cast p0, Lcm;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Lcm;->f(III)V

    return-void
.end method

.method public g(II)V
    .locals 2

    iget-object v0, p0, Lev;->c:Ljava/lang/Object;

    check-cast v0, Lcm;

    iget v1, p0, Lev;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lev;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lcm;->g(II)V

    return-void
.end method

.method public h(JLhi;Lhi;Lhi;)Lhi;
    .locals 6

    iget-object p0, p0, Lev;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqk7;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lqk7;->h(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p0

    return-object p0
.end method

.method public i(I)I
    .locals 2

    iget-object v0, p0, Lev;->c:Ljava/lang/Object;

    check-cast v0, Lfm5;

    invoke-interface {v0, p1}, Lfm5;->i(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lev;->b:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lev;->a:I

    invoke-static {v0, p0, p1}, Ljc8;->c(III)V

    :cond_0
    return v0
.end method

.method public j()V
    .locals 1

    iget v0, p0, Lev;->b:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Lbq0;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lev;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lev;->b:I

    iget-object p0, p0, Lev;->c:Ljava/lang/Object;

    check-cast p0, Lcm;

    invoke-interface {p0}, Lcm;->j()V

    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lev;->c:Ljava/lang/Object;

    check-cast v0, Lcm;

    iget v1, p0, Lev;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lev;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lcm;->k(ILjava/lang/Object;)V

    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lev;->c:Ljava/lang/Object;

    check-cast p0, Lcm;

    invoke-interface {p0}, Lcm;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n()I
    .locals 0

    iget p0, p0, Lev;->b:I

    return p0
.end method

.method public o(Lbu1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lev;->c:Ljava/lang/Object;

    check-cast p0, Lcm;

    invoke-interface {p0, p1, p2}, Lcm;->o(Lbu1;Ljava/lang/Object;)V

    return-void
.end method

.method public p()I
    .locals 0

    iget p0, p0, Lev;->a:I

    return p0
.end method

.method public q(JLhi;Lhi;Lhi;)Lhi;
    .locals 6

    iget-object p0, p0, Lev;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqk7;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lqk7;->q(JLhi;Lhi;Lhi;)Lhi;

    move-result-object p0

    return-object p0
.end method

.method public s(I)I
    .locals 2

    iget-object v0, p0, Lev;->c:Ljava/lang/Object;

    check-cast v0, Lfm5;

    invoke-interface {v0, p1}, Lfm5;->s(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lev;->a:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lev;->b:I

    invoke-static {v0, p0, p1}, Ljc8;->b(III)V

    :cond_0
    return v0
.end method

.method public t()Lfv;
    .locals 2

    new-instance v0, Lfv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lev;->a:I

    iput v1, v0, Lfv;->a:I

    iget v1, p0, Lev;->b:I

    iput v1, v0, Lfv;->b:I

    iget-object p0, p0, Lev;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lfv;->c:Ljava/lang/String;

    return-object v0
.end method

.method public u()Lmz5;
    .locals 2

    invoke-virtual {p0}, Lev;->x()J

    move-result-wide v0

    long-to-int p0, v0

    ushr-int/lit8 v0, p0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 p0, p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public v(I)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget p1, p0, Lev;->a:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lev;->a:I

    return-void

    :cond_0
    const-string p0, "protobuf wire type "

    invoke-static {p1, p0}, Lea;->h(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lev;->w()Lon3;

    return-void

    :cond_2
    iget p1, p0, Lev;->a:I

    add-int/lit8 p1, p1, 0x8

    iput p1, p0, Lev;->a:I

    return-void

    :cond_3
    invoke-virtual {p0}, Lev;->x()J

    return-void
.end method

.method public w()Lon3;
    .locals 2

    invoke-virtual {p0}, Lev;->x()J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, Lev;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lev;->a:I

    invoke-static {v1, v0}, Lmm4;->j0(II)Lon3;

    move-result-object p0

    return-object p0
.end method

.method public x()J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lev;->c:Ljava/lang/Object;

    check-cast v3, [B

    iget v4, p0, Lev;->a:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lev;->a:I

    aget-byte v3, v3, v4

    and-int/lit16 v4, v3, 0xff

    and-int/lit8 v3, v3, 0x7f

    int-to-long v5, v3

    shl-long/2addr v5, v2

    or-long/2addr v0, v5

    const/16 v3, 0x80

    if-ge v4, v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0
.end method
