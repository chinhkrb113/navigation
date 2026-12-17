.class public final synthetic Lcc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lvn0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lbu1;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lvn0;FFFLbu1;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc9;->a:Lvn0;

    iput p2, p0, Lcc9;->b:F

    iput p3, p0, Lcc9;->c:F

    iput p4, p0, Lcc9;->d:F

    iput-object p5, p0, Lcc9;->e:Lbu1;

    iput p6, p0, Lcc9;->f:F

    iput p7, p0, Lcc9;->g:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Lfx;

    move-object v4, p2

    check-cast v4, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v4, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    const/4 v0, 0x0

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {v4, p3, p2}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lzc9;->q:Lzc1;

    invoke-virtual {v4, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lad9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p0, Lcc9;->b:F

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr p3, v2

    invoke-virtual {v4, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41400000

    iget v5, p0, Lcc9;->c:F

    add-float/2addr v5, v3

    invoke-virtual {v4, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lcc9;->d:F

    add-float/2addr v3, v2

    iget-object v6, p0, Lcc9;->e:Lbu1;

    if-nez v6, :cond_3

    const v6, -0x52cff2d9

    invoke-virtual {v4, v6}, Laq0;->d0(I)V

    invoke-virtual {v4, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lad9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcc9;->f:F

    add-float/2addr p2, v2

    invoke-virtual {v4, v0}, Laq0;->r(Z)V

    goto :goto_2

    :cond_3
    const p2, -0x52cfed1e

    invoke-virtual {v4, p2}, Laq0;->d0(I)V

    invoke-virtual {v4, v0}, Laq0;->r(Z)V

    const/4 p2, 0x0

    :goto_2
    new-instance v2, Lby5;

    invoke-direct {v2, p3, v5, v3, p2}, Lby5;-><init>(FFFF)V

    new-instance v3, Lr91;

    iget p2, p0, Lcc9;->g:F

    invoke-direct {v3, p2}, Lr91;-><init>(F)V

    and-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcc9;->a:Lvn0;

    invoke-virtual/range {v0 .. v5}, Lvn0;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Laq0;->X()V

    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
