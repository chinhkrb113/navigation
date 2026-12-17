.class public final Lfc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lnz;

.field public final d:Lnz;

.field public final e:Lnz;

.field public volatile f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfc2;->a:Z

    iput-boolean p1, p0, Lfc2;->b:Z

    const/4 p1, -0x1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object v2

    iput-object v2, p0, Lfc2;->c:Lnz;

    invoke-static {p1, v0, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object v2

    iput-object v2, p0, Lfc2;->d:Lnz;

    invoke-static {p1, v0, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Lfc2;->e:Lnz;

    const-string p1, ""

    iput-object p1, p0, Lfc2;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lj02;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lfc2;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ldc2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ldc2;-><init>(Lfc2;Ljt0;B)V

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, v0, p1}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final b(Ljava/lang/String;JLlt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lec2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lec2;

    iget v1, v0, Lec2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lec2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lec2;

    invoke-direct {v0, p0, p4}, Lec2;-><init>(Lfc2;Llt0;)V

    :goto_0
    iget-object p4, v0, Lec2;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lec2;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lec2;->e:J

    iget-object p3, v0, Lec2;->d:Ljava/lang/String;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v5, p1

    move-object p1, p3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    iget-object p4, p0, Lfc2;->f:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    :goto_1
    new-instance p0, Ljava/lang/Long;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    new-instance p4, Lx72;

    const/4 v2, 0x5

    invoke-direct {p4, p0, p1, v3, v2}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object p1, v0, Lec2;->d:Ljava/lang/String;

    iput-wide v5, v0, Lec2;->e:J

    iput v4, v0, Lec2;->h:I

    invoke-static {p2, p3, p4, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iget-object p2, p0, Lfc2;->f:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, ""

    iput-object p1, p0, Lfc2;->f:Ljava/lang/String;

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sub-long/2addr p0, v5

    const-wide/32 p2, 0xf4240

    div-long/2addr p0, p2

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lfc2;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lfc2;->a:Z

    iget-object p0, p0, Lfc2;->d:Lnz;

    sget-object v0, Lz98;->a:Lz98;

    invoke-interface {p0, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final d(JLlt0;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lfc2;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lfc2;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, p3}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_1
    new-instance v0, Ldc2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ldc2;-><init>(Lfc2;Ljt0;B)V

    invoke-static {p1, p2, v0, p3}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
