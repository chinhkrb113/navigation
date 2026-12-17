.class public final Led7;
.super Lvh7;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvh7;-><init>(J)V

    iput-object p3, p0, Led7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvh7;)V
    .locals 0

    check-cast p1, Led7;

    iget-object p1, p1, Led7;->c:Ljava/lang/Object;

    iput-object p1, p0, Led7;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)Lvh7;
    .locals 2

    new-instance p1, Led7;

    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object p2

    invoke-virtual {p2}, Lsc7;->g()J

    move-result-wide v0

    iget-object p0, p0, Led7;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0}, Led7;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method
