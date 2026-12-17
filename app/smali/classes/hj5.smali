.class public final Lhj5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lnt1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf35;Lnt1;)V
    .locals 0

    iput-object p1, p0, Lhj5;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lhj5;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lhj5;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhj5;->d:Lf35;

    iput-object p5, p0, Lhj5;->e:Lnt1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lz44;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v5, p3

    check-cast v5, Laq0;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v5, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v5, p2}, Laq0;->f(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_5

    invoke-virtual {v5}, Laq0;->G()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Laq0;->X()V

    goto/16 :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lhj5;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkk5;

    const p1, 0x1304d108

    invoke-virtual {v5, p1}, Laq0;->d0(I)V

    iget-object p1, p0, Lhj5;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x0

    sget-object v1, Lrp0;->a:Lsp8;

    if-nez p2, :cond_6

    if-ne p3, v1, :cond_7

    :cond_6
    new-instance p3, Lgj5;

    invoke-direct {p3, p1, v0, p4}, Lgj5;-><init>(Lkotlin/jvm/functions/Function1;Lkk5;B)V

    invoke-virtual {v5, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lnt1;

    iget-object p1, p0, Lhj5;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_8

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v2, Lgj5;

    const/4 p2, 0x1

    invoke-direct {v2, p1, v0, p2}, Lgj5;-><init>(Lkotlin/jvm/functions/Function1;Lkk5;B)V

    invoke-virtual {v5, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lnt1;

    iget-object p1, p0, Lhj5;->d:Lf35;

    invoke-virtual {v5, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {v5}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_a

    if-ne v3, v1, :cond_b

    :cond_a
    new-instance v3, Lf2;

    const/4 p2, 0x7

    invoke-direct {v3, v0, p1, p4, p2}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v5, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lnt1;

    iget-object v4, p0, Lhj5;->e:Lnt1;

    const/4 v6, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lyj4;->o(Lkk5;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    invoke-virtual {v5, p4}, Laq0;->r(Z)V

    :goto_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
