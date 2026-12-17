.class public final synthetic Lcc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Loz4;


# direct methods
.method public synthetic constructor <init>(JLoz4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcc;->b:J

    iput-object p3, p0, Lcc;->c:Loz4;

    return-void
.end method

.method public synthetic constructor <init>(JLoz4;I)V
    .locals 0

    .line 11
    const/4 p4, 0x1

    iput-byte p4, p0, Lcc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcc;->b:J

    iput-object p3, p0, Lcc;->c:Loz4;

    return-void
.end method

.method public synthetic constructor <init>(Loz4;JI)V
    .locals 0

    .line 12
    const/4 p4, 0x2

    iput-byte p4, p0, Lcc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc;->c:Loz4;

    iput-wide p2, p0, Lcc;->b:J

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcc;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lcc;->c:Loz4;

    sget-object v3, Lz98;->a:Lz98;

    iget-wide v4, p0, Lcc;->b:J

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x37

    invoke-static {p0}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v2}, Les7;->V(IJLaq0;Loz4;)V

    return-object v3

    :pswitch_0    # 0x1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v2}, Lfk4;->b(IJLaq0;Loz4;)V

    return-object v3

    :pswitch_1    # 0x0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide v7, 0x7fc000007fc00000L

    cmp-long p2, v4, v7

    iget-object v7, p0, Lcc;->c:Loz4;

    if-eqz p2, :cond_2

    const p0, -0x4a262578

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    invoke-static {v4, v5}, Lu91;->b(J)F

    move-result v8

    invoke-static {v4, v5}, Lu91;->a(J)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lnb7;->l(Loz4;FFFFI)Loz4;

    move-result-object p0

    sget-object p2, Le63;->d:Lyu;

    invoke-static {p2, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object p2

    iget-wide v4, p1, Laq0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {p1, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p0

    sget-object v4, Lop0;->k:Lnp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v5, p1, Laq0;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_1
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {p1, v4, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->e:Ln;

    invoke-static {p1, p2, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lnp0;->g:Ln;

    invoke-static {p1, p2, v0}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    sget-object p2, Lnp0;->h:Laa0;

    invoke-static {p1, p2}, Lqj7;->l(Laq0;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lnp0;->d:Ln;

    invoke-static {p1, p2, p0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v6, v1, p1, p0}, Lhc;->b(IILaq0;Loz4;)V

    invoke-virtual {p1, v1}, Laq0;->r(Z)V

    invoke-virtual {p1, v6}, Laq0;->r(Z)V

    goto :goto_2

    :cond_2
    const p0, -0x4a2083ba

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    invoke-static {v6, v6, p1, v7}, Lhc;->b(IILaq0;Loz4;)V

    invoke-virtual {p1, v6}, Laq0;->r(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
