.class public final synthetic Lt09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt09;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p2, p0, Lt09;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lt09;->c:I

    iput-object p4, p0, Lt09;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lt09;->e:I

    iput-object p6, p0, Lt09;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lt09;->g:I

    iput-object p8, p0, Lt09;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lt09;->r:I

    iput-object p10, p0, Lt09;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lbf0;

    move-object v1, p2

    check-cast v1, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p2, p3, :cond_0

    move p2, v8

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v8

    invoke-virtual {v1, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lt09;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object v4, v1

    iget-boolean v1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l:Z

    iget-object p2, p0, Lt09;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {v4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lrp0;->a:Lsp8;

    if-nez p3, :cond_1

    if-ne v0, v9, :cond_2

    :cond_1
    new-instance v0, Lg09;

    const/4 p3, 0x2

    invoke-direct {v0, p3, p1, p2}, Lg09;-><init>(BLcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const/4 v6, 0x4

    const-string v0, "Rung ch\u1ec9 d\u1eabn"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, La19;->v(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v1, v4

    iget-boolean p1, p1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->l:Z

    if-eqz p1, :cond_7

    const p1, -0x35e85f35

    invoke-virtual {v1, p1}, Laq0;->d0(I)V

    iget p1, p0, Lt09;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 p1, 0x32

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x64

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0xc8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x1f4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, p2, p3, v0, v3}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    new-instance p1, Le09;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Le09;-><init>(B)V

    invoke-virtual {v1, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd86

    const-string v3, "Rung b\u00e1o tr\u01b0\u1edbc khi c\u00f2n"

    iget-object v6, p0, Lt09;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget p1, p0, Lt09;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, La19;->a:Ljava/util/List;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    new-instance p1, Le09;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Le09;-><init>(B)V

    invoke-virtual {v1, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc06

    const-string v3, "Rung t\u1ea1i \u0111i\u1ec3m r\u1ebd khi c\u00f2n"

    iget-object v6, p0, Lt09;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget p1, p0, Lt09;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance p1, Lon3;

    const/4 p2, 0x3

    invoke-direct {p1, v8, p2, v8}, Lmn3;-><init>(III)V

    invoke-static {p1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    new-instance p1, Le09;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Le09;-><init>(B)V

    invoke-virtual {v1, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc06

    const-string v3, "Nh\u1ecbp rung s\u1eafp r\u1ebd"

    iget-object v6, p0, Lt09;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget p1, p0, Lt09;->r:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance p1, Lon3;

    invoke-direct {p1, v8, p2, v8}, Lmn3;-><init>(III)V

    invoke-static {p1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    new-instance p1, Le09;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Le09;-><init>(B)V

    invoke-virtual {v1, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc06

    const-string v3, "Nh\u1ecbp rung t\u1ea1i \u0111i\u1ec3m r\u1ebd"

    iget-object v6, p0, Lt09;->s:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, La19;->c(ILaq0;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_1

    :cond_7
    const p0, -0x35e0c2ee

    invoke-virtual {v1, p0}, Laq0;->d0(I)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
