.class public abstract Lk31;
.super Lj31;
.source "SourceFile"


# instance fields
.field public final b:Lva7;


# direct methods
.method public constructor <init>(Lva7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31;->b:Lva7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic w0(La38;)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Lk31;->y0(La38;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Z)Lva7;
    .locals 1

    invoke-virtual {p0}, Lj31;->r0()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lk31;->b:Lva7;

    invoke-virtual {v0, p1}, Lva7;->x0(Z)Lva7;

    move-result-object p1

    invoke-virtual {p0}, Lj31;->p0()La38;

    move-result-object p0

    invoke-virtual {p1, p0}, Lva7;->y0(La38;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final y0(La38;)Lva7;
    .locals 1

    invoke-virtual {p0}, Lj31;->p0()La38;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, Lya7;

    invoke-direct {v0, p0, p1}, Lya7;-><init>(Lva7;La38;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final z0()Lva7;
    .locals 0

    iget-object p0, p0, Lk31;->b:Lva7;

    return-object p0
.end method
