.class public final Lob9;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpb9;

.field public final synthetic c:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lpb9;Lvn0;B)V
    .locals 0

    iput-byte p3, p0, Lob9;->a:B

    iput-object p1, p0, Lob9;->b:Lpb9;

    iput-object p2, p0, Lob9;->c:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lob9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lob9;->c:Lvn0;

    const/4 v3, 0x2

    iget-object p0, p0, Lob9;->b:Lpb9;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lpb9;->a:Lza;

    const v0, 0x7f090083

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/util/Set;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    instance-of v6, v3, Ltx3;

    if-eqz v6, :cond_1

    instance-of v6, v3, Lgy3;

    if-eqz v6, :cond_2

    :cond_1
    check-cast v3, Ljava/util/Set;

    goto :goto_1

    :cond_2
    move-object v3, v7

    :goto_1
    if-nez v3, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_3

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v7

    :goto_3
    instance-of v3, v0, Ljava/util/Set;

    if-eqz v3, :cond_6

    instance-of v3, v0, Ltx3;

    if-eqz v3, :cond_5

    instance-of v3, v0, Lgy3;

    if-eqz v3, :cond_6

    :cond_5
    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    goto :goto_4

    :cond_6
    move-object v3, v7

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {p1}, Laq0;->A()Ljq0;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p1, Laq0;->q:Z

    iput-boolean v4, p1, Laq0;->C:Z

    iget-object v0, p1, Laq0;->c:Ltb7;

    invoke-virtual {v0}, Ltb7;->f()V

    iget-object v0, p1, Laq0;->H:Ltb7;

    invoke-virtual {v0}, Ltb7;->f()V

    iget-object v0, p1, Laq0;->I:Lwb7;

    iget-object v6, v0, Lwb7;->a:Ltb7;

    iget-object v8, v6, Ltb7;->s:Ljava/util/HashMap;

    iput-object v8, v0, Lwb7;->e:Ljava/util/HashMap;

    iget-object v6, v6, Ltb7;->t:La25;

    iput-object v6, v0, Lwb7;->f:La25;

    :cond_8
    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lrp0;->a:Lsp8;

    if-nez v0, :cond_9

    if-ne v6, v8, :cond_a

    :cond_9
    new-instance v6, Lnb9;

    invoke-direct {v6, p0, v7, v5}, Lnb9;-><init>(Lpb9;Ljt0;B)V

    invoke-virtual {p1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lbu1;

    invoke-static {p1, v6, p2}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    if-ne v6, v8, :cond_c

    :cond_b
    new-instance v6, Lnb9;

    invoke-direct {v6, p0, v7, v4}, Lnb9;-><init>(Lpb9;Ljt0;B)V

    invoke-virtual {p1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lbu1;

    invoke-static {p1, v6, p2}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lum3;->a:Lzc1;

    invoke-virtual {p2, v3}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object p2

    new-instance v0, Lob9;

    invoke-direct {v0, p0, v2, v5}, Lob9;-><init>(Lpb9;Lvn0;B)V

    const p0, -0x10b420f1

    invoke-static {p0, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Laq0;->X()V

    :goto_5
    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_e

    move v0, v4

    goto :goto_6

    :cond_e
    move v0, v5

    :goto_6
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p0, p0, Lpb9;->a:Lza;

    invoke-static {p0, v2, p1, v5}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lza;Lvn0;Laq0;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Laq0;->X()V

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
