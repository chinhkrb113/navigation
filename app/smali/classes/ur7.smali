.class public final Lur7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lur7;->a:Ljava/util/List;

    iput-boolean p2, p0, Lur7;->b:Z

    iput-object p3, p0, Lur7;->c:Ljava/lang/String;

    iput-object p4, p0, Lur7;->d:Lkotlin/jvm/functions/Function1;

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

    move-object v1, p3

    check-cast v1, Laq0;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v1, p1}, Laq0;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {v1, p2}, Laq0;->f(I)Z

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

    invoke-virtual {v1}, Laq0;->G()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Laq0;->X()V

    goto :goto_7

    :cond_5
    :goto_3
    iget-object p1, p0, Lur7;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp97;

    const p3, -0x75d4864f

    invoke-virtual {v1, p3}, Laq0;->d0(I)V

    iget-object v3, p1, Lp97;->b:Ljava/lang/String;

    iget-boolean p3, p0, Lur7;->b:Z

    const/4 p4, 0x0

    if-nez p3, :cond_6

    iget-object p3, p1, Lp97;->a:Ljava/lang/String;

    iget-object v0, p0, Lur7;->c:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    const/4 p3, 0x1

    move v6, p3

    goto :goto_4

    :cond_6
    move v6, p4

    :goto_4
    iget-object p0, p0, Lur7;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v1, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Lrp0;->a:Lsp8;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Lf2;

    const/16 p3, 0x9

    invoke-direct {v0, p0, p1, p4, p3}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v0

    check-cast v2, Lnt1;

    const/16 v0, 0x1b0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Les7;->F(ILaq0;Lnt1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object p0, Lm68;->a:Ljava/util/List;

    invoke-static {p0}, Lqw;->C(Ljava/util/List;)I

    move-result p0

    if-ge p2, p0, :cond_9

    const p0, 0x4ec7bdde

    invoke-virtual {v1, p0}, Laq0;->d0(I)V

    invoke-static {p4, v1}, Ljc9;->o(ILaq0;)V

    :goto_5
    invoke-virtual {v1, p4}, Laq0;->r(Z)V

    goto :goto_6

    :cond_9
    const p0, -0x75cfc60c

    invoke-virtual {v1, p0}, Laq0;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v1, p4}, Laq0;->r(Z)V

    :goto_7
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
