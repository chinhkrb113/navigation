.class public final Li11;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lxb1;


# instance fields
.field public A:Z

.field public final x:Lc25;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lc25;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Li11;->x:Lc25;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 4

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v1, Li9;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final o0(Lc34;)V
    .locals 10

    invoke-virtual {p1}, Lc34;->b()V

    iget-object v2, p1, Lc34;->a:Ll70;

    iget-boolean v3, p0, Li11;->y:Z

    if-eqz v3, :cond_0

    sget-wide v3, Lfe0;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v3

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    move-wide v1, v3

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lac1;->p0(Lac1;JJJFII)V

    return-void

    :cond_0
    iget-boolean v1, p0, Li11;->z:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Li11;->A:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Lfe0;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v0

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lac1;->p0(Lac1;JJJFII)V

    return-void
.end method
