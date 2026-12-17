.class public final Lx28;
.super Lwu1;
.source "SourceFile"

# interfaces
.implements Las0;


# static fields
.field public static final P:Lza6;


# instance fields
.field public final M:Lsf4;

.field public final N:Lj61;

.field public O:Lna0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lx28;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string/jumbo v3, "withDispatchReceiver"

    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    new-instance v0, Lza6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Lx28;->P:Lza6;

    return-void
.end method

.method public constructor <init>(Lsf4;Lj61;Lna0;Lx28;Lmj;Ly40;Lzd7;)V
    .locals 7

    sget-object v5, Lbf7;->e:Lt35;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p4

    move-object v1, p5

    move-object v2, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lwu1;-><init>(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)V

    iput-object p1, v0, Lx28;->M:Lsf4;

    iput-object v3, v0, Lx28;->N:Lj61;

    new-instance p0, Ll8;

    const/16 p2, 0x1c

    invoke-direct {p0, v0, p3, p2}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lof4;

    invoke-direct {p2, p1, p0}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p3, v0, Lx28;->O:Lna0;

    return-void
.end method


# virtual methods
.method public final D0(Ln48;)Lx28;
    .locals 1

    invoke-super {p0, p1}, Lwu1;->d(Ln48;)Luu1;

    move-result-object p1

    check-cast p1, Lx28;

    iget-object v0, p1, Lwu1;->g:Lo14;

    invoke-static {v0}, Ln48;->d(Lo14;)Ln48;

    move-result-object v0

    iget-object p0, p0, Lx28;->O:Lna0;

    invoke-virtual {p0}, Lna0;->F0()Lna0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lna0;->I0(Ln48;)Lna0;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p0, p1, Lx28;->O:Lna0;

    return-object p1
.end method

.method public final F(Lt01;Lfz4;Lh51;Ly40;)Lz40;
    .locals 1

    sget-object v0, Ln48;->b:Ln48;

    invoke-virtual {p0, v0}, Lwu1;->z0(Ln48;)Lvu1;

    move-result-object p0

    iput-object p1, p0, Lvu1;->b:Lt01;

    iput-object p2, p0, Lvu1;->c:Lfz4;

    iput-object p3, p0, Lvu1;->d:Lh51;

    iput-object p4, p0, Lvu1;->f:Ly40;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvu1;->v:Z

    iget-object p1, p0, Lvu1;->G:Lwu1;

    invoke-virtual {p1, p0}, Lwu1;->w0(Lvu1;)Lwu1;

    move-result-object p0

    check-cast p0, Lx28;

    return-object p0
.end method

.method public final a()Lt01;
    .locals 0

    .line 8
    invoke-super {p0}, Lwu1;->a()Luu1;

    move-result-object p0

    check-cast p0, Lx28;

    return-object p0
.end method

.method public final a()Luu1;
    .locals 0

    .line 9
    invoke-super {p0}, Lwu1;->a()Luu1;

    move-result-object p0

    check-cast p0, Lx28;

    return-object p0
.end method

.method public final a()Lw40;
    .locals 0

    invoke-super {p0}, Lwu1;->a()Luu1;

    move-result-object p0

    check-cast p0, Lx28;

    return-object p0
.end method

.method public final a()Lz40;
    .locals 0

    .line 7
    invoke-super {p0}, Lwu1;->a()Luu1;

    move-result-object p0

    check-cast p0, Lx28;

    return-object p0
.end method

.method public final bridge synthetic d(Ln48;)Luu1;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lx28;->D0(Ln48;)Lx28;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ln48;)Lv01;
    .locals 0

    invoke-virtual {p0, p1}, Lx28;->D0(Ln48;)Lx28;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lo14;
    .locals 0

    iget-object p0, p0, Lwu1;->g:Lo14;

    return-object p0
.end method

.method public final j()Lsb0;
    .locals 0

    iget-object p0, p0, Lx28;->N:Lj61;

    return-object p0
.end method

.method public final j()Lt01;
    .locals 0

    .line 3
    iget-object p0, p0, Lx28;->N:Lj61;

    return-object p0
.end method

.method public final t0()Lv01;
    .locals 0

    invoke-super {p0}, Lwu1;->a()Luu1;

    move-result-object p0

    check-cast p0, Lx28;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lx28;->O:Lna0;

    iget-boolean p0, p0, Lna0;->M:Z

    return p0
.end method

.method public final v0(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)Lwu1;
    .locals 8

    sget-object v6, Ly40;->DECLARATION:Ly40;

    if-eq p2, v6, :cond_0

    sget-object p3, Ly40;->SYNTHESIZED:Ly40;

    :cond_0
    new-instance v0, Lx28;

    iget-object v2, p0, Lx28;->N:Lj61;

    iget-object v3, p0, Lx28;->O:Lna0;

    iget-object v1, p0, Lx28;->M:Lsf4;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lx28;-><init>(Lsf4;Lj61;Lna0;Lx28;Lmj;Ly40;Lzd7;)V

    return-object v0
.end method

.method public final w()Ltz4;
    .locals 0

    iget-object p0, p0, Lx28;->O:Lna0;

    invoke-virtual {p0}, Lna0;->w()Ltz4;

    move-result-object p0

    return-object p0
.end method
