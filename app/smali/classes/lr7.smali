.class public final synthetic Llr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr7;->a:Ljava/util/List;

    iput p2, p0, Llr7;->b:I

    iput-object p3, p0, Llr7;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Llr7;->d:Z

    iput-object p5, p0, Llr7;->e:Ljava/util/ArrayList;

    iput-boolean p6, p0, Llr7;->f:Z

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lz44;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v7, p3

    check-cast v7, Laq0;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x30

    const/16 p4, 0x20

    if-nez p3, :cond_1

    invoke-virtual {v7, p1}, Laq0;->f(I)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/16 p3, 0x10

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit16 p3, p2, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_2

    move p3, v2

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v7, v0, p3}, Laq0;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Llr7;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    iget p3, p0, Llr7;->b:I

    if-ne p1, p3, :cond_3

    move p3, v1

    move v1, v2

    goto :goto_2

    :cond_3
    move p3, v1

    :goto_2
    iget-object v3, p0, Llr7;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 p2, p2, 0x70

    if-ne p2, p4, :cond_4

    move p3, v2

    :cond_4
    or-int p2, v4, p3

    invoke-virtual {v7}, Laq0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    sget-object p2, Lrp0;->a:Lsp8;

    if-ne p3, p2, :cond_6

    :cond_5
    new-instance p3, Lmh0;

    const/4 p2, 0x6

    invoke-direct {p3, v3, p1, p2}, Lmh0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-virtual {v7, p3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, p3

    check-cast v2, Lnt1;

    iget-object p2, p0, Llr7;->e:Ljava/util/ArrayList;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    if-nez p1, :cond_7

    const/4 p1, 0x0

    :goto_3
    move v5, p1

    goto :goto_4

    :cond_7
    const/high16 p1, 0x41200000

    goto :goto_3

    :goto_4
    const/4 v8, 0x0

    iget-boolean v3, p0, Llr7;->d:Z

    iget-boolean v6, p0, Llr7;->f:Z

    invoke-static/range {v0 .. v8}, Les7;->J(Ljava/lang/String;ZLnt1;ZLjava/lang/String;FZLaq0;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Laq0;->X()V

    :goto_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
