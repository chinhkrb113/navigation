.class public final synthetic Lef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Loz4;

.field public final synthetic d:Lhm5;


# direct methods
.method public synthetic constructor <init>(JZLoz4;Lhm5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lef;->a:J

    iput-boolean p3, p0, Lef;->b:Z

    iput-object p4, p0, Lef;->c:Loz4;

    iput-object p5, p0, Lef;->d:Lhm5;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    const-wide v0, 0x7fc000007fc00000L

    iget-wide v4, p0, Lef;->a:J

    cmp-long p2, v4, v0

    iget-boolean v0, p0, Lef;->b:Z

    iget-object v6, p0, Lef;->c:Loz4;

    iget-object p0, p0, Lef;->d:Lhm5;

    sget-object v1, Lrp0;->a:Lsp8;

    if-eqz p2, :cond_5

    const p2, 0x34c4c6

    invoke-virtual {p1, p2}, Laq0;->d0(I)V

    if-eqz v0, :cond_1

    sget-object p2, Lsj4;->b:Ljm;

    goto :goto_1

    :cond_1
    sget-object p2, Lsj4;->a:Ljm;

    :goto_1
    invoke-static {v4, v5}, Lu91;->b(J)F

    move-result v7

    invoke-static {v4, v5}, Lu91;->a(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lnb7;->l(Loz4;FFFFI)Loz4;

    move-result-object v4

    sget-object v5, Le63;->u:Lxu;

    invoke-static {p2, v5, p1, v3}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object p2

    iget-wide v5, p1, Laq0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {p1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v8, p1, Laq0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {p1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_2
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {p1, v7, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->e:Ln;

    invoke-static {p1, p2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v5, Lnp0;->g:Ln;

    invoke-static {p1, p2, v5}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    sget-object p2, Lnp0;->h:Laa0;

    invoke-static {p1, p2}, Lqj7;->l(Laq0;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lnp0;->d:Ln;

    invoke-static {p1, p2, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lff;

    invoke-direct {v4, p0, v3}, Lff;-><init>(Lhm5;B)V

    invoke-virtual {p1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lnt1;

    const/4 p0, 0x6

    sget-object p2, Llz4;->a:Llz4;

    invoke-static {p0, p1, v4, p2, v0}, Lmm4;->p(ILaq0;Lnt1;Loz4;Z)V

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    invoke-virtual {p1, v3}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    const p2, 0x42f938

    invoke-virtual {p1, p2}, Laq0;->d0(I)V

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_6

    if-ne v4, v1, :cond_7

    :cond_6
    new-instance v4, Lff;

    invoke-direct {v4, p0, v2}, Lff;-><init>(Lhm5;B)V

    invoke-virtual {p1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lnt1;

    invoke-static {v3, p1, v4, v6, v0}, Lmm4;->p(ILaq0;Lnt1;Loz4;Z)V

    invoke-virtual {p1, v3}, Laq0;->r(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Laq0;->X()V

    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
