.class public final Lk34;
.super Lx24;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lo34;

.field public final synthetic c:Lbu1;


# direct methods
.method public constructor <init>(Lo34;Lbu1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk34;->b:Lo34;

    iput-object p2, p0, Lk34;->c:Lbu1;

    invoke-direct {p0, p3}, Lx24;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Lyt4;Ljava/util/List;J)Lxt4;
    .locals 6

    iget-object v2, p0, Lk34;->b:Lo34;

    iget-object p2, v2, Lo34;->h:Li34;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v0

    iput-object v0, p2, Li34;->a:Lk24;

    invoke-interface {p1}, Lw31;->a()F

    move-result v0

    iput v0, p2, Li34;->b:F

    invoke-interface {p1}, Lw31;->a0()F

    move-result v0

    iput v0, p2, Li34;->c:F

    invoke-interface {p1}, Lvo3;->d0()Z

    move-result p1

    iget-object p0, p0, Lk34;->c:Lbu1;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Lo34;->a:La34;

    iget-object p1, p1, La34;->r:La34;

    if-eqz p1, :cond_0

    iput v0, v2, Lo34;->e:I

    iget-object p1, v2, Lo34;->r:Lf34;

    new-instance p2, Lxr0;

    invoke-direct {p2, p3, p4}, Lxr0;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxt4;

    iget v3, v2, Lo34;->e:I

    new-instance v0, Lj34;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lj34;-><init>(Lxt4;Lo34;ILxt4;B)V

    return-object v0

    :cond_0
    iput v0, v2, Lo34;->d:I

    new-instance p1, Lxr0;

    invoke-direct {p1, p3, p4}, Lxr0;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxt4;

    iget v3, v2, Lo34;->d:I

    new-instance v0, Lj34;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lj34;-><init>(Lxt4;Lo34;ILxt4;B)V

    return-object v0
.end method
