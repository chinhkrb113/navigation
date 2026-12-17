.class public final Lyu4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbu1;

.field public final synthetic b:Ltu4;

.field public final synthetic c:Z

.field public final synthetic d:Lbu1;

.field public final synthetic e:Lvn0;


# direct methods
.method public constructor <init>(Lbu1;Ltu4;ZLbu1;Lvn0;)V
    .locals 0

    iput-object p1, p0, Lyu4;->a:Lbu1;

    iput-object p2, p0, Lyu4;->b:Ltu4;

    iput-boolean p3, p0, Lyu4;->c:Z

    iput-object p4, p0, Lyu4;->d:Lbu1;

    iput-object p5, p0, Lyu4;->e:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x3

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laq0;->X()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    const p2, 0x4b618bb8

    invoke-virtual {p1, p2}, Laq0;->d0(I)V

    const/4 p2, 0x0

    const/16 v1, 0x38

    iget-boolean v2, p0, Lyu4;->c:Z

    iget-object v3, p0, Lyu4;->b:Ltu4;

    iget-object v4, p0, Lyu4;->a:Lbu1;

    if-eqz v4, :cond_3

    sget-object v5, Ljs0;->a:Lzc1;

    if-eqz v2, :cond_2

    iget-wide v6, v3, Ltu4;->b:J

    goto :goto_1

    :cond_2
    iget-wide v6, v3, Ltu4;->e:J

    :goto_1
    new-instance v8, Lfe0;

    invoke-direct {v8, v6, v7}, Lfe0;-><init>(J)V

    invoke-virtual {v5, v8}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v5

    new-instance v6, Lxu4;

    invoke-direct {v6, v4, p2}, Lxu4;-><init>(Lbu1;B)V

    const v7, 0x79540fc7

    invoke-static {v7, v6, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    invoke-static {v5, v6, p1, v1}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    :cond_3
    invoke-virtual {p1, p2}, Laq0;->r(Z)V

    sget-object p2, Ljs0;->a:Lzc1;

    if-eqz v2, :cond_4

    iget-wide v5, v3, Ltu4;->a:J

    goto :goto_2

    :cond_4
    iget-wide v5, v3, Ltu4;->d:J

    :goto_2
    new-instance v7, Lfe0;

    invoke-direct {v7, v5, v6}, Lfe0;-><init>(J)V

    invoke-virtual {p2, v7}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v5

    new-instance v6, Lpb;

    iget-object v7, p0, Lyu4;->e:Lvn0;

    iget-object p0, p0, Lyu4;->d:Lbu1;

    invoke-direct {v6, v4, p0, v7, v0}, Lpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvn0;B)V

    const v0, -0x670cd454

    invoke-static {v0, v6, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    invoke-static {v5, v0, p1, v1}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    if-eqz p0, :cond_6

    if-eqz v2, :cond_5

    iget-wide v2, v3, Ltu4;->c:J

    goto :goto_3

    :cond_5
    iget-wide v2, v3, Ltu4;->f:J

    :goto_3
    new-instance v0, Lfe0;

    invoke-direct {v0, v2, v3}, Lfe0;-><init>(J)V

    invoke-virtual {p2, v0}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object p2

    new-instance v0, Lxu4;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lxu4;-><init>(Lbu1;B)V

    const p0, 0x2296dbfe

    invoke-static {p0, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    invoke-static {p2, p0, p1, v1}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    :cond_6
    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
