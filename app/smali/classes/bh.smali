.class public final Lbh;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lvs0;


# direct methods
.method public constructor <init>(Lvs0;)V
    .locals 0

    iput-object p1, p0, Lbh;->a:Lvs0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lyt4;

    check-cast p2, Lpt4;

    check-cast p3, Lxr0;

    iget-wide v0, p3, Lxr0;->a:J

    invoke-interface {p2, v0, v1}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget p3, p2, Lq46;->a:I

    iget v0, p2, Lq46;->b:I

    new-instance v1, Lw1;

    iget-object p0, p0, Lbh;->a:Lvs0;

    const/16 v2, 0xa

    invoke-direct {v1, p2, p0, v2}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p3, v0, p0, v1}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
