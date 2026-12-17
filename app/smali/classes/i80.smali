.class public final Li80;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lxb1;


# instance fields
.field public final x:Lc25;

.field public final y:J

.field public final z:Lyg;


# direct methods
.method public constructor <init>(Lc25;J)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Li80;->x:Lc25;

    iput-wide p2, p0, Li80;->y:J

    const/4 p1, 0x0

    invoke-static {p1}, Lz03;->a(F)Lyg;

    move-result-object p1

    iput-object p1, p0, Li80;->z:Lyg;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 4

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v1, Lx;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final o0(Lc34;)V
    .locals 13

    iget-object v0, p0, Li80;->z:Lyg;

    invoke-virtual {v0}, Lyg;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget-wide v1, p0, Li80;->y:J

    invoke-static {v1, v2}, Lfe0;->c(J)F

    move-result p0

    mul-float/2addr p0, v0

    invoke-static {p0, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v4

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v12}, Lac1;->p0(Lac1;JJJFII)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lc34;->b()V

    return-void
.end method
