.class public final Lya7;
.super Lk31;
.source "SourceFile"


# instance fields
.field public final c:La38;


# direct methods
.method public constructor <init>(Lva7;La38;)V
    .locals 0

    invoke-direct {p0, p1}, Lk31;-><init>(Lva7;)V

    iput-object p2, p0, Lya7;->c:La38;

    return-void
.end method


# virtual methods
.method public final B0(Lva7;)Lj31;
    .locals 1

    new-instance v0, Lya7;

    iget-object p0, p0, Lya7;->c:La38;

    invoke-direct {v0, p1, p0}, Lya7;-><init>(Lva7;La38;)V

    return-object v0
.end method

.method public final p0()La38;
    .locals 0

    iget-object p0, p0, Lya7;->c:La38;

    return-object p0
.end method
