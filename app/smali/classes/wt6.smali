.class public abstract Lwt6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvt6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lwt6;->a(I)Lvt6;

    move-result-object v0

    sput-object v0, Lwt6;->a:Lvt6;

    return-void
.end method

.method public static final a(I)Lvt6;
    .locals 1

    new-instance v0, Ly16;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Ly16;-><init>(F)V

    new-instance p0, Lvt6;

    invoke-direct {p0, v0, v0, v0, v0}, Lvt6;-><init>(Lpu0;Lpu0;Lpu0;Lpu0;)V

    return-object p0
.end method

.method public static final b(F)Lvt6;
    .locals 1

    new-instance v0, Ls91;

    invoke-direct {v0, p0}, Ls91;-><init>(F)V

    new-instance p0, Lvt6;

    invoke-direct {p0, v0, v0, v0, v0}, Lvt6;-><init>(Lpu0;Lpu0;Lpu0;Lpu0;)V

    return-object p0
.end method

.method public static c(FF)Lvt6;
    .locals 4

    new-instance v0, Lvt6;

    new-instance v1, Ls91;

    invoke-direct {v1, p0}, Ls91;-><init>(F)V

    new-instance p0, Ls91;

    invoke-direct {p0, p1}, Ls91;-><init>(F)V

    new-instance p1, Ls91;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Ls91;-><init>(F)V

    new-instance v3, Ls91;

    invoke-direct {v3, v2}, Ls91;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, v3}, Lvt6;-><init>(Lpu0;Lpu0;Lpu0;Lpu0;)V

    return-object v0
.end method
