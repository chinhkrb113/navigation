.class public final Lwv3;
.super Lck4;
.source "SourceFile"


# instance fields
.field public final p:Lrb6;

.field public final q:Lhd6;

.field public final r:Ldw3;

.field public final s:Lu35;

.field public final t:Lvo7;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrb6;Lhd6;Ldw3;Lu35;Lvo7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv3;->p:Lrb6;

    iput-object p2, p0, Lwv3;->q:Lhd6;

    iput-object p3, p0, Lwv3;->r:Ldw3;

    iput-object p4, p0, Lwv3;->s:Lu35;

    iput-object p5, p0, Lwv3;->t:Lvo7;

    iget v0, p3, Ldw3;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object p1, p3, Ldw3;->e:Lbw3;

    iget p1, p1, Lbw3;->c:I

    invoke-interface {p4, p1}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p3, Ldw3;->e:Lbw3;

    iget p2, p2, Lbw3;->d:I

    invoke-interface {p4, p2}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    sget-object p3, Lkw3;->a:Lvi1;

    const/4 p3, 0x1

    invoke-static {p2, p4, p5, p3}, Lkw3;->b(Lhd6;Lu35;Lvo7;Z)Lmv3;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p3, p2, Lmv3;->z:Ljava/lang/String;

    iget-object p2, p2, Lmv3;->A:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-static {p3}, Lou3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p5, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lt01;->j()Lt01;

    move-result-object p3

    invoke-interface {p1}, Leu4;->g()Lh51;

    move-result-object v0

    sget-object v1, Li51;->d:Lh51;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "$"

    if-eqz v0, :cond_2

    instance-of v0, p3, Lu51;

    if-eqz v0, :cond_2

    check-cast p3, Lu51;

    iget-object p1, p3, Lu51;->e:Lkc6;

    sget-object p3, Ljw3;->i:Ldq2;

    invoke-static {p1, p3}, Lcp3;->v(Lbq2;Ldq2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p4, p1}, Lu35;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "main"

    :goto_0
    sget-object p3, Lw35;->a:Lpl6;

    const-string p4, "_"

    invoke-virtual {p3, p1, p4}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Leu4;->g()Lh51;

    move-result-object p4

    sget-object v0, Li51;->a:Lh51;

    invoke-static {p4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    instance-of p3, p3, Lpx5;

    if-eqz p3, :cond_3

    check-cast p1, Lh61;

    iget-object p1, p1, Lh61;->N:Lw51;

    instance-of p3, p1, Lrv3;

    if-eqz p3, :cond_3

    check-cast p1, Lrv3;

    iget-object p3, p1, Lrv3;->b:Lev3;

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lrv3;->a:Lev3;

    invoke-virtual {p1}, Lev3;->e()Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x2f    # '/'

    invoke-static {p1, p4}, Ldk7;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p1

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    const-string p3, "()"

    invoke-static {p5, p1, p3, p2}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lwv3;->u:Ljava/lang/String;

    return-void

    :cond_4
    const-string p0, "No field signature for property: "

    invoke-static {p0, p1}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwv3;->u:Ljava/lang/String;

    return-object p0
.end method
