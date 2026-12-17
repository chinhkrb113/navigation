.class public abstract Lq47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lq47;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final a(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;
    .locals 1

    new-instance v0, Lub0;

    invoke-direct {v0, p1}, Lub0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;
    .locals 1

    new-instance v0, Lam;

    invoke-direct {v0, p2, p1}, Lam;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method
