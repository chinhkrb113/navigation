.class public final Lbd7;
.super Lvh7;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvh7;-><init>(J)V

    iput p3, p0, Lbd7;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lvh7;)V
    .locals 0

    check-cast p1, Lbd7;

    iget p1, p1, Lbd7;->c:I

    iput p1, p0, Lbd7;->c:I

    return-void
.end method

.method public final b(J)Lvh7;
    .locals 1

    new-instance v0, Lbd7;

    iget p0, p0, Lbd7;->c:I

    invoke-direct {v0, p1, p2, p0}, Lbd7;-><init>(JI)V

    return-object v0
.end method
