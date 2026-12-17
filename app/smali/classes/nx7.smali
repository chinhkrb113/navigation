.class public final Lnx7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lq46;

.field public final synthetic b:Lpx7;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lq46;Lpx7;F)V
    .locals 0

    iput-object p1, p0, Lnx7;->a:Lq46;

    iput-object p2, p0, Lnx7;->b:Lpx7;

    iput p3, p0, Lnx7;->c:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lp46;

    iget-object v0, p0, Lnx7;->b:Lpx7;

    iget-object v0, v0, Lpx7;->A:Lyg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyg;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lnx7;->c:F

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    iget-object p0, p0, Lnx7;->a:Lq46;

    invoke-static {p1, p0, v0, v1}, Lp46;->l(Lp46;Lq46;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
