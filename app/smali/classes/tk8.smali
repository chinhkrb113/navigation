.class public final synthetic Ltk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lm07;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lhc5;

.field public final synthetic f:Z

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;


# direct methods
.method public synthetic constructor <init>(Lm07;ZFZLhc5;ZLf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk8;->a:Lm07;

    iput-boolean p2, p0, Ltk8;->b:Z

    iput p3, p0, Ltk8;->c:F

    iput-boolean p4, p0, Ltk8;->d:Z

    iput-object p5, p0, Ltk8;->e:Lhc5;

    iput-boolean p6, p0, Ltk8;->f:Z

    iput-object p7, p0, Ltk8;->g:Lf35;

    iput-object p8, p0, Ltk8;->h:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lix;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Laq0;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p3, Lnb7;->c:Lgl1;

    iget-object v0, p0, Ltk8;->a:Lm07;

    invoke-static {p3, v0, v3}, Lgv8;->G(Loz4;Lm07;Z)Loz4;

    move-result-object p3

    sget-object v0, Le63;->c:Lyu;

    invoke-static {v0, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v0

    invoke-static {p2}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {p2}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {p2, p3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p3

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {p2}, Laq0;->g0()V

    iget-boolean v6, p2, Laq0;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Laq0;->p0()V

    :goto_2
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {p2, v5, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {p2, v0, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v4, p2, Laq0;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v1, p2, v1, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_5
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p2, v0, p3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    new-instance p3, Lbl8;

    iget-object v0, p0, Ltk8;->e:Lhc5;

    iget v1, p0, Ltk8;->c:F

    iget-boolean v4, p0, Ltk8;->b:Z

    iget-boolean v5, p0, Ltk8;->f:Z

    invoke-direct {p3, v0, v1, v4, v5}, Lbl8;-><init>(Lhc5;FZZ)V

    const v0, 0x1d5859e7

    invoke-static {v0, p3, p2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p3

    const/16 v0, 0x30

    const/4 v5, 0x0

    invoke-static {v5, p3, p2, v0}, Lek4;->f(Loz4;Lvn0;Laq0;I)V

    invoke-virtual {p2, v3}, Laq0;->r(Z)V

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lix;->b()F

    move-result p3

    const/high16 v0, 0x42500000    # 52.0f

    add-float/2addr v0, v1

    invoke-static {p3, v0}, Lr91;->b(FF)I

    move-result p3

    if-ltz p3, :cond_8

    const p3, 0x19cfc612

    invoke-virtual {p2, p3}, Laq0;->d0(I)V

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p3, v0, :cond_6

    new-instance p3, Lml8;

    iget-object v0, p0, Ltk8;->g:Lf35;

    invoke-direct {p3, v0, v2}, Lml8;-><init>(Lf35;B)V

    invoke-virtual {p2, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lqx3;

    check-cast p3, Lnt1;

    iget-object v0, p0, Ltk8;->h:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean p0, p0, Ltk8;->d:Z

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    sget-object p0, Le63;->r:Lyu;

    sget-object v0, Llz4;->a:Llz4;

    invoke-virtual {p1, v0, p0}, Lix;->a(Loz4;Lm7;)Loz4;

    move-result-object v4

    const/high16 p0, 0x40800000    # 4.0f

    add-float v8, v1, p0

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p2, p3, p0, v3}, Lda5;->d(ILaq0;Lnt1;Loz4;Z)V

    invoke-virtual {p2, v2}, Laq0;->r(Z)V

    goto :goto_4

    :cond_8
    const p0, 0x202b9fe4

    invoke-virtual {p2, p0}, Laq0;->d0(I)V

    invoke-virtual {p2, v2}, Laq0;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
