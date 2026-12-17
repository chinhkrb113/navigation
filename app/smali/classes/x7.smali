.class public final Lx7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbu1;IB)V
    .locals 0

    iput-byte p4, p0, Lx7;->a:B

    iput-object p1, p0, Lx7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx7;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lx7;->a:B

    iput-object p1, p0, Lx7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx7;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lx7;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, p0, Lx7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lx7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj70;

    check-cast p2, Lh23;

    check-cast p0, Li95;

    iget-object v0, p0, Li95;->x:La34;

    invoke-virtual {v0}, La34;->I()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Li95;->Q:Lj70;

    iput-object p2, p0, Li95;->P:Lh23;

    invoke-static {v0}, Ld34;->a(La34;)Ljx5;

    move-result-object p1

    check-cast p1, Lza;

    invoke-virtual {p1}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object p1

    sget-object p2, Li95;->V:Lcp6;

    sget-object p2, Lbq3;->B:Lbq3;

    check-cast v5, Lf95;

    iget-object p1, p1, Lmx5;->a:Lod7;

    invoke-virtual {p1, p0, p2, v5}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    iput-boolean v2, p0, Li95;->T:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Li95;->T:Z

    :goto_0
    return-object v4

    :pswitch_0    # 0x6
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_2

    invoke-virtual {p1}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    goto :goto_2

    :cond_2
    :goto_1
    check-cast p0, Lj58;

    iget-object p0, p0, Lj58;->j:Lpw7;

    check-cast v5, Lvn0;

    invoke-static {p0, v5, p1, v2}, Lwv7;->a(Lpw7;Lvn0;Laq0;I)V

    :goto_2
    return-object v4

    :pswitch_1    # 0x5
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast p0, Lg34;

    iget-object p0, p0, Lg34;->g:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast v5, Lbu1;

    invoke-virtual {p1, p0}, Laq0;->f0(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Laq0;->i(Z)Z

    move-result p0

    if-eqz p2, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p1, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    iget p2, p1, Laq0;->l:I

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    const-string p2, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {p2}, Lbq0;->a(Ljava/lang/String;)V

    :goto_4
    iget-boolean p2, p1, Laq0;->S:Z

    if-nez p2, :cond_7

    if-nez p0, :cond_6

    invoke-virtual {p1}, Laq0;->W()V

    goto :goto_5

    :cond_6
    iget-object p0, p1, Laq0;->G:Lsb7;

    iget p2, p0, Lsb7;->g:I

    iget p0, p0, Lsb7;->h:I

    iget-object v0, p1, Laq0;->M:Ltp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ltp0;->d(Z)V

    iget-object v0, v0, Ltp0;->b:Ll80;

    iget-object v0, v0, Ll80;->k:Lnv5;

    sget-object v1, Llu5;->d:Llu5;

    invoke-virtual {v0, v1}, Lnv5;->h0(Lsm1;)V

    iget-object v0, p1, Laq0;->s:Ljava/util/ArrayList;

    invoke-static {p2, p0, v0}, Ldn3;->Z(IILjava/util/List;)V

    iget-object p0, p1, Laq0;->G:Lsb7;

    invoke-virtual {p0}, Lsb7;->t()V

    :cond_7
    :goto_5
    iget-boolean p0, p1, Laq0;->y:Z

    if-eqz p0, :cond_8

    iget-object p0, p1, Laq0;->G:Lsb7;

    iget p0, p0, Lsb7;->i:I

    iget p2, p1, Laq0;->z:I

    if-ne p0, p2, :cond_8

    const/4 p0, -0x1

    iput p0, p1, Laq0;->z:I

    iput-boolean v2, p1, Laq0;->y:Z

    :cond_8
    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Laq0;->X()V

    :goto_6
    return-object v4

    :pswitch_2    # 0x4
    check-cast p1, Lt01;

    check-cast p2, Lt01;

    check-cast p0, Lw40;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v5, Lw40;

    invoke-static {p2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v2, v3

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x3
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Loz4;

    check-cast v5, Lbu1;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Lsj4;->i(Loz4;Lbu1;Laq0;I)V

    return-object v4

    :pswitch_4    # 0x2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lt47;

    check-cast v5, Lzb;

    check-cast p0, Lu47;

    iget-object p0, p0, Lu47;->b:Lb25;

    iget v0, p2, Lt47;->g:I

    invoke-virtual {p0, v0}, Lb25;->b(I)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v5, p1, p2}, Lzb;->m(ILt47;)V

    iget-object p0, v5, Lzb;->g:Lnz;

    invoke-interface {p0, v4}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v4

    :pswitch_5    # 0x1
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lza;

    check-cast v5, Lvn0;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lza;Lvn0;Laq0;I)V

    return-object v4

    :pswitch_6    # 0x0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p0, Lh8;

    iget-object p0, p0, Lh8;->a:Lm8;

    iget-object v0, p0, Lm8;->i:Lc06;

    invoke-virtual {v0, p1}, Lc06;->g(F)V

    iget-object p0, p0, Lm8;->j:Lc06;

    invoke-virtual {p0, p2}, Lc06;->g(F)V

    check-cast v5, Ljj6;

    iput p1, v5, Ljj6;->a:F

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
