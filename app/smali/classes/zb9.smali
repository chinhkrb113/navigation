.class public final synthetic Lzb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lxx5;

.field public final synthetic b:F

.field public final synthetic c:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lxx5;FLvn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb9;->a:Lxx5;

    iput p2, p0, Lzb9;->b:F

    iput-object p3, p0, Lzb9;->c:Lvn0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Loz4;

    move-object v5, p2

    check-cast v5, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    const/4 v1, 0x1

    if-eq p2, p3, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {v5, p3, p2}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lai4;

    iget p3, p0, Lzb9;->b:F

    iget-object v2, p0, Lzb9;->c:Lvn0;

    invoke-direct {p2, v1, p3, v2}, Lai4;-><init>(BFLjava/lang/Object;)V

    const p3, 0x745f45df

    invoke-static {p3, p2, v5}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v6, p1, 0x6000

    const/16 v7, 0xa

    const/4 v1, 0x0

    iget-object v2, p0, Lzb9;->a:Lxx5;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Ldy0;->r(Loz4;Lo77;Lxx5;ZLvn0;Laq0;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Laq0;->X()V

    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
