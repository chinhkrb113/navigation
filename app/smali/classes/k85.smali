.class public final Lk85;
.super Lva7;
.source "SourceFile"

# interfaces
.implements Ly70;


# instance fields
.field public final b:Lr70;

.field public final c:Ll85;

.field public final d:Lbb8;

.field public final e:La38;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lr70;Ll85;Lbb8;La38;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p4, La38;->b:Lm16;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, La38;->c:La38;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lk85;-><init>(Lr70;Ll85;Lbb8;La38;ZZ)V

    return-void
.end method

.method public constructor <init>(Lr70;Ll85;Lbb8;La38;ZZ)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lk85;->b:Lr70;

    .line 29
    iput-object p2, p0, Lk85;->c:Ll85;

    .line 30
    iput-object p3, p0, Lk85;->d:Lbb8;

    .line 31
    iput-object p4, p0, Lk85;->e:La38;

    .line 32
    iput-boolean p5, p0, Lk85;->f:Z

    .line 33
    iput-boolean p6, p0, Lk85;->g:Z

    return-void
.end method


# virtual methods
.method public final M()Llu4;
    .locals 2

    sget-object p0, Lmh1;->CAPTURED_TYPE_SCOPE:Lmh1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lqh1;->a(Lmh1;Z[Ljava/lang/String;)Llh1;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final p0()La38;
    .locals 0

    iget-object p0, p0, Lk85;->e:La38;

    return-object p0
.end method

.method public final q0()Lg38;
    .locals 0

    iget-object p0, p0, Lk85;->c:Ll85;

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-boolean p0, p0, Lk85;->f:Z

    return p0
.end method

.method public final bridge synthetic s0(Lu14;)Lo14;
    .locals 0

    invoke-virtual {p0, p1}, Lk85;->z0(Lu14;)Lk85;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Z)Lbb8;
    .locals 7

    new-instance v0, Lk85;

    iget-object v4, p0, Lk85;->e:La38;

    const/16 v6, 0x20

    iget-object v1, p0, Lk85;->b:Lr70;

    iget-object v2, p0, Lk85;->c:Ll85;

    iget-object v3, p0, Lk85;->d:Lbb8;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lk85;-><init>(Lr70;Ll85;Lbb8;La38;ZI)V

    return-object v0
.end method

.method public final bridge synthetic v0(Lu14;)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Lk85;->z0(Lu14;)Lk85;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic w0(La38;)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Lk85;->y0(La38;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Z)Lva7;
    .locals 7

    new-instance v0, Lk85;

    iget-object v4, p0, Lk85;->e:La38;

    const/16 v6, 0x20

    iget-object v1, p0, Lk85;->b:Lr70;

    iget-object v2, p0, Lk85;->c:Ll85;

    iget-object v3, p0, Lk85;->d:Lbb8;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lk85;-><init>(Lr70;Ll85;Lbb8;La38;ZI)V

    return-object v0
.end method

.method public final y0(La38;)Lva7;
    .locals 7

    new-instance v0, Lk85;

    iget-boolean v5, p0, Lk85;->f:Z

    iget-boolean v6, p0, Lk85;->g:Z

    iget-object v1, p0, Lk85;->b:Lr70;

    iget-object v2, p0, Lk85;->c:Ll85;

    iget-object v3, p0, Lk85;->d:Lbb8;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lk85;-><init>(Lr70;Ll85;Lbb8;La38;ZZ)V

    return-object v0
.end method

.method public final z0(Lu14;)Lk85;
    .locals 11

    iget-object v0, p0, Lk85;->c:Ll85;

    iget-object v1, v0, Ll85;->a:Le48;

    invoke-virtual {v1, p1}, Le48;->d(Lu14;)Le48;

    move-result-object v1

    iget-object v2, v0, Ll85;->b:Lnt1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ll8;

    const/16 v4, 0x18

    invoke-direct {v2, v0, p1, v4}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object p1, v0, Ll85;->c:Ll85;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v0, v0, Ll85;->d:Lz38;

    new-instance v6, Ll85;

    invoke-direct {v6, v1, v2, p1, v0}, Ll85;-><init>(Le48;Lnt1;Ll85;Lz38;)V

    iget-object p1, p0, Lk85;->d:Lbb8;

    if-eqz p1, :cond_2

    move-object v7, p1

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    new-instance v4, Lk85;

    iget-object v5, p0, Lk85;->b:Lr70;

    iget-object v8, p0, Lk85;->e:La38;

    iget-boolean v9, p0, Lk85;->f:Z

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, Lk85;-><init>(Lr70;Ll85;Lbb8;La38;ZI)V

    return-object v4
.end method
