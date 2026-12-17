.class public abstract Lb83;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lg18;
.implements Ls66;
.implements Loq0;


# instance fields
.field public x:Lv91;

.field public y:Lke;

.field public z:Z


# direct methods
.method public constructor <init>(Lke;Lv91;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p2, p0, Lb83;->x:Lv91;

    iput-object p1, p0, Lb83;->y:Lke;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lb83;->b1()V

    return-void
.end method

.method public final Q0()V
    .locals 0

    invoke-virtual {p0}, Lb83;->b1()V

    return-void
.end method

.method public final X0()V
    .locals 3

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqv7;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lqv7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Ltn7;->m(Lg18;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lb83;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb83;->y:Lke;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lb83;->y:Lke;

    :cond_1
    invoke-virtual {p0, v0}, Lb83;->Y0(Ln66;)V

    return-void
.end method

.method public Y0(Ln66;)V
    .locals 1

    sget-object v0, Ltq0;->u:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo66;

    if-eqz p0, :cond_0

    check-cast p0, Lta;

    iput-object p1, p0, Lta;->a:Ln66;

    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 2

    new-instance v0, Lhj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhj6;->a:Z

    new-instance v1, Lx91;

    invoke-direct {v1, v0}, Lx91;-><init>(Lhj6;)V

    invoke-static {p0, v1}, Ltn7;->o(Lg18;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v0, Lhj6;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb83;->X0()V

    :cond_0
    return-void
.end method

.method public a1(I)Z
    .locals 0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b1()V
    .locals 3

    iget-boolean v0, p0, Lb83;->z:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb83;->z:Z

    iget-boolean v0, p0, Lnz4;->w:Z

    if-eqz v0, :cond_1

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqa;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lqa;-><init>(Lmj6;B)V

    invoke-static {p0, v1}, Ltn7;->m(Lg18;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lb83;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb83;->X0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb83;->Y0(Ln66;)V

    :cond_1
    return-void
.end method

.method public final n()J
    .locals 4

    iget-object v0, p0, Lb83;->x:Lv91;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->I:Lw31;

    sget v0, Lhz7;->b:I

    const/high16 v0, 0x41200000

    invoke-interface {p0, v0}, Lw31;->q0(F)I

    move-result v1

    const/high16 v2, 0x42200000

    invoke-interface {p0, v2}, Lw31;->q0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lw31;->q0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lw31;->q0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lob8;->p(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lhz7;->a:J

    return-wide v0
.end method

.method public final x(Li66;Lj66;J)V
    .locals 1

    sget-object p3, Lj66;->Main:Lj66;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Li66;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp66;

    iget v0, v0, Lp66;->i:I

    invoke-virtual {p0, v0}, Lb83;->a1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Li66;->f:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb83;->z:Z

    invoke-virtual {p0}, Lb83;->Z0()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lb83;->b1()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
