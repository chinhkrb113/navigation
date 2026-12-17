.class public final Lt84;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Loq0;
.implements Lct2;


# instance fields
.field public final A:Lg06;

.field public x:Lld;

.field public y:Lz84;

.field public z:Lcv7;


# direct methods
.method public constructor <init>(Lld;Lz84;Lcv7;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lt84;->x:Lld;

    iput-object p2, p0, Lt84;->y:Lz84;

    iput-object p3, p0, Lt84;->z:Lcv7;

    const/4 p1, 0x0

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lt84;->A:Lg06;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 2

    iget-object v0, p0, Lt84;->x:Lld;

    iget-object v1, v0, Lld;->a:Lt84;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lul3;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, Lld;->a:Lt84;

    return-void
.end method

.method public final Q0()V
    .locals 1

    iget-object v0, p0, Lt84;->x:Lld;

    invoke-virtual {v0, p0}, Lld;->k(Lt84;)V

    return-void
.end method

.method public final e0(Li95;)V
    .locals 0

    iget-object p0, p0, Lt84;->A:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method
