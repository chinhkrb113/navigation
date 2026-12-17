.class public final Lea0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lxx5;

.field public final synthetic c:Lvn0;


# direct methods
.method public constructor <init>(FLxx5;JLvn0;J)V
    .locals 0

    iput p1, p0, Lea0;->a:F

    iput-object p2, p0, Lea0;->b:Lxx5;

    iput-object p5, p0, Lea0;->c:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 p2, p2, 0x3

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    invoke-virtual {p1}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laq0;->X()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget p2, p0, Lea0;->a:F

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lnb7;->b(FI)Loz4;

    move-result-object p2

    iget-object v3, p0, Lea0;->b:Lxx5;

    invoke-static {p2, v3}, Lsz;->Q(Loz4;Lxx5;)Loz4;

    move-result-object p2

    sget-object v3, Lmc;->e:Lmc;

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {p1, p2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_1
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {p1, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {p1, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->g:Ln;

    iget-boolean v8, p1, Laq0;->S:Z

    if-nez v8, :cond_3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {p1, v4, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const p2, -0x4d143407

    invoke-virtual {p1, p2}, Laq0;->d0(I)V

    invoke-virtual {p1, v0}, Laq0;->r(Z)V

    const-string p2, "label"

    sget-object v8, Llz4;->a:Llz4;

    invoke-static {v8, p2}, Lan4;->T(Loz4;Ljava/lang/Object;)Loz4;

    move-result-object p2

    sget-object v8, Lka0;->a:Lby5;

    const/high16 v8, 0x41000000

    const/4 v9, 0x0

    invoke-static {p2, v8, v9}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object p2

    sget-object v8, Lyj4;->b:Ljm;

    sget-object v9, Le63;->v:Lxu;

    const/16 v10, 0x36

    invoke-static {v8, v9, p1, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v8

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {p1, p2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p2

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v11, p1, Laq0;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {p1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_2
    invoke-static {p1, v7, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {p1, v3, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, p1, Laq0;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v9, p1, v9, v5}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    invoke-static {p1, v4, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object p0, p0, Lea0;->c:Lvn0;

    invoke-virtual {p0, p1, v1}, Lvn0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    const p0, -0x4d13addc

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    invoke-virtual {p1, v0}, Laq0;->r(Z)V

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
