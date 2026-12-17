.class public final Lad7;
.super Lvh7;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lvh7;-><init>(J)V

    iput p1, p0, Lad7;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lvh7;)V
    .locals 0

    check-cast p1, Lad7;

    iget p1, p1, Lad7;->c:F

    iput p1, p0, Lad7;->c:F

    return-void
.end method

.method public final b(J)Lvh7;
    .locals 1

    new-instance v0, Lad7;

    iget p0, p0, Lad7;->c:F

    invoke-direct {v0, p0, p1, p2}, Lad7;-><init>(FJ)V

    return-object v0
.end method
