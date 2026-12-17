.class public final Lmq1;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Lr47;
.implements Lct2;
.implements Loq0;
.implements Lhh5;
.implements Lg18;


# static fields
.field public static final F:Ld51;


# instance fields
.field public final A:Lkotlin/jvm/functions/Function1;

.field public B:Ldp1;

.field public C:Lb74;

.field public D:Li95;

.field public final E:Lfq1;

.field public z:Lc25;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld51;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    sput-object v0, Lmq1;->F:Ld51;

    return-void
.end method

.method public constructor <init>(Lc25;ILy;)V
    .locals 8

    invoke-direct {p0}, Lb31;-><init>()V

    iput-object p1, p0, Lmq1;->z:Lc25;

    iput-object p3, p0, Lmq1;->A:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ly9;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-class v3, Lmq1;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfq1;

    const/16 p1, 0xa

    invoke-direct {p0, p2, p1, v0}, Lfq1;-><init>(IILbu1;)V

    invoke-virtual {v2, p0}, Lb31;->X0(La31;)La31;

    iput-object p0, v2, Lmq1;->E:Lfq1;

    return-void
.end method


# virtual methods
.method public final B0(Lc57;)V
    .locals 10

    iget-object v0, p0, Lmq1;->E:Lfq1;

    invoke-virtual {v0}, Lfq1;->c1()Laq1;

    move-result-object v0

    invoke-virtual {v0}, Laq1;->b()Z

    move-result v0

    sget-object v1, La57;->a:[Ldz3;

    sget-object v1, Ly47;->k:Lb57;

    sget-object v2, La57;->a:[Ldz3;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    new-instance v2, Lp4;

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v3, 0x0

    const-class v5, Lmq1;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object p0, Ln47;->w:Lb57;

    new-instance v0, Lj2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, p0, v0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-void
.end method

.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Lmq1;->C:Lb74;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb74;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmq1;->C:Lb74;

    return-void
.end method

.method public final a1(Lc25;Lao3;)V
    .locals 7

    iget-boolean v0, p0, Lnz4;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    check-cast v0, Lit0;

    iget-object v0, v0, Lit0;->a:Lsu0;

    sget-object v1, Le63;->c0:Le63;

    invoke-interface {v0, v1}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Lmr3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lw;

    const/16 v2, 0x17

    invoke-direct {v1, p1, p2, v2}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lmr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object p0

    new-instance v1, Lz;

    const/16 v6, 0x12

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lc25;->b(Lao3;)V

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-boolean v0, p0, Lnz4;->w:Z

    if-eqz v0, :cond_0

    sget-object v0, Lnq1;->x:Lg51;

    invoke-static {p0, v0}, Ltn7;->g(Lnz4;Ljava/lang/Object;)Lg18;

    :cond_0
    return-void
.end method

.method public final c1(Lc25;)V
    .locals 3

    iget-object v0, p0, Lmq1;->z:Lc25;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmq1;->z:Lc25;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmq1;->B:Ldp1;

    if-eqz v1, :cond_0

    new-instance v2, Lep1;

    invoke-direct {v2, v1}, Lep1;-><init>(Ldp1;)V

    invoke-virtual {v0, v2}, Lc25;->b(Lao3;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmq1;->B:Ldp1;

    iput-object p1, p0, Lmq1;->z:Lc25;

    :cond_1
    return-void
.end method

.method public final e0(Li95;)V
    .locals 1

    iput-object p1, p0, Lmq1;->D:Li95;

    iget-object v0, p0, Lmq1;->E:Lfq1;

    invoke-virtual {v0}, Lfq1;->c1()Laq1;

    move-result-object v0

    invoke-virtual {v0}, Laq1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Li95;->e1()Lnz4;

    move-result-object p1

    iget-boolean p1, p1, Lnz4;->w:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmq1;->D:Li95;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Li95;->e1()Lnz4;

    move-result-object p1

    iget-boolean p1, p1, Lnz4;->w:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmq1;->b1()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lmq1;->b1()V

    return-void
.end method

.method public final l0()V
    .locals 3

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lg6;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p0, v2}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lyb1;->K(Lnz4;Lnt1;)V

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lb74;

    iget-object v1, p0, Lmq1;->E:Lfq1;

    invoke-virtual {v1}, Lfq1;->c1()Laq1;

    move-result-object v1

    invoke-virtual {v1}, Laq1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmq1;->C:Lb74;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb74;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb74;->a()Lb74;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmq1;->C:Lb74;

    :cond_2
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lmq1;->F:Ld51;

    return-object p0
.end method
