.class public final Ls74;
.super Lmz0;
.source "SourceFile"


# instance fields
.field public final l:Lfd;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfd;

    invoke-direct {v0}, Lfd;-><init>()V

    iput-object v0, p0, Ls74;->l:Lfd;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 4

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p1, v1

    :cond_0
    iget-object p0, p0, Ls74;->l:Lfd;

    new-instance p3, Lr74;

    if-eqz p1, :cond_1

    new-instance v1, Lne3;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lne3;-><init>(Ljava/lang/Object;B)V

    :cond_1
    new-instance p1, Lpd3;

    const/16 v2, 0x11

    invoke-direct {p1, v2}, Lpd3;-><init>(B)V

    new-instance v2, Lzd;

    const/4 v3, 0x4

    invoke-direct {v2, p2, v3}, Lzd;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lvn0;

    const v3, -0x331bf287

    invoke-direct {p2, v3, v0, v2}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-direct {p3, v1, p1, p2}, Lr74;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    invoke-virtual {p0, v0, p3}, Lfd;->a(ILl64;)V

    return-void
.end method


# virtual methods
.method public final U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V
    .locals 1

    new-instance v0, Lr74;

    invoke-direct {v0, p2, p3, p4}, Lr74;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    iget-object p0, p0, Ls74;->l:Lfd;

    invoke-virtual {p0, p1, v0}, Lfd;->a(ILl64;)V

    return-void
.end method

.method public final r()Lfd;
    .locals 0

    iget-object p0, p0, Ls74;->l:Lfd;

    return-object p0
.end method
