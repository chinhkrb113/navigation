.class public final Li96;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lxb1;


# instance fields
.field public final x:Lc25;

.field public final y:Lyg;

.field public final z:Ltd;


# direct methods
.method public constructor <init>(Lc25;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Li96;->x:Lc25;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lz03;->a(F)Lyg;

    move-result-object p1

    iput-object p1, p0, Li96;->y:Lyg;

    invoke-static {}, Lul4;->l()Ltd;

    move-result-object p1

    iput-object p1, p0, Li96;->z:Ltd;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 4

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v1, Lmd4;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final o0(Lc34;)V
    .locals 9

    iget-object v0, p0, Li96;->y:Lyg;

    invoke-virtual {v0}, Lyg;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3f7fbe77    # 0.999f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Lc34;->b()V

    return-void

    :cond_0
    iget-object v1, p1, Lc34;->a:Ll70;

    iget-object v2, v1, Ll70;->b:Lic8;

    const/high16 v3, 0x41c00000

    invoke-virtual {p1, v3}, Lc34;->h0(F)F

    move-result v3

    iget-object p0, p0, Li96;->z:Ltd;

    invoke-virtual {p0, v0}, Ltd;->c(F)V

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v0

    new-instance v4, Lej6;

    neg-float v5, v3

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->d(J)F

    move-result v6

    add-float/2addr v6, v3

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v1

    add-float/2addr v1, v3

    invoke-direct {v4, v5, v5, v6, v1}, Lej6;-><init>(FFFF)V

    invoke-interface {v0, v4, p0}, Lj70;->s(Lej6;Ltd;)V

    invoke-virtual {p1}, Lc34;->b()V

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object p0

    invoke-interface {p0}, Lj70;->q()V

    return-void
.end method
