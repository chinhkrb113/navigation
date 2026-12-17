.class public abstract Lok3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnk3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnk3;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lok3;->a:Lzc1;

    return-void
.end method

.method public static final a(Loz4;Lc25;Llk3;)Loz4;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Lsk3;

    if-eqz v0, :cond_1

    new-instance v0, Lqk3;

    check-cast p2, Lsk3;

    invoke-direct {v0, p1, p2}, Lqk3;-><init>(Lc25;Lsk3;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lgd0;

    const/16 v1, 0xf

    invoke-direct {v0, p2, p1, v1}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object p0

    return-object p0
.end method
