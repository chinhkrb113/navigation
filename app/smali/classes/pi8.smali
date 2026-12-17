.class public final synthetic Lpi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi8;->a:Ljava/util/List;

    iput p2, p0, Lpi8;->b:I

    iput-object p3, p0, Lpi8;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lpi8;->d:Ljava/lang/String;

    iput-object p5, p0, Lpi8;->e:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lbf0;

    move-object v8, p2

    check-cast v8, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v8, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lpi8;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget p3, p0, Lpi8;->b:I

    if-ne p2, p3, :cond_1

    sget-object p3, Lsj4;->r:Lvn0;

    :goto_2
    move-object v4, p3

    goto :goto_3

    :cond_1
    const/4 p3, 0x0

    goto :goto_2

    :goto_3
    new-instance p3, Loi8;

    iget-object v0, p0, Lpi8;->d:Ljava/lang/String;

    invoke-direct {p3, p2, v0}, Loi8;-><init>(ILjava/lang/String;)V

    const v0, 0x3c87b4a2

    invoke-static {v0, p3, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    iget-object p3, p0, Lpi8;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, p2}, Laq0;->f(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lfm0;

    iget-object v1, p0, Lpi8;->e:Lf35;

    invoke-direct {v2, p3, p2, v1}, Lfm0;-><init>(Lkotlin/jvm/functions/Function1;ILf35;)V

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    check-cast v1, Lnt1;

    const/4 v9, 0x6

    const/16 v10, 0x1ec

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lrd;->b(Lvn0;Lnt1;Loz4;Lbu1;Lbu1;ZLtu4;Lxx5;Laq0;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Laq0;->X()V

    :cond_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
