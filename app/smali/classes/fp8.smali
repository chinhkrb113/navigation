.class public final synthetic Lfp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfp8;->a:I

    iput-object p3, p0, Lfp8;->b:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lfp8;->c:I

    iput-object p4, p0, Lfp8;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lbf0;

    move-object v6, p2

    check-cast v6, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v8, 0x1

    if-eq p2, p3, :cond_0

    move p2, v8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v8

    invoke-virtual {v6, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v2, Lon3;

    const/16 p1, 0xa

    const/16 p2, 0x32

    invoke-direct {v2, p1, p2, v8}, Lmn3;-><init>(III)V

    const-string v4, "m"

    const/16 v7, 0x6c06

    const-string v0, "Rung t\u1ea1i \u0111i\u1ec3m r\u1ebd khi c\u00f2n"

    iget v1, p0, Lfp8;->a:I

    const/4 v3, 0x5

    iget-object v5, p0, Lfp8;->b:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    new-instance v2, Lon3;

    const/4 p1, 0x3

    invoke-direct {v2, v8, p1, v8}, Lmn3;-><init>(III)V

    const-string v4, ""

    const-string v0, "Nh\u1ecbp rung t\u1ea1i \u0111i\u1ec3m r\u1ebd"

    iget v1, p0, Lfp8;->c:I

    const/4 v3, 0x1

    iget-object v5, p0, Lfp8;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
