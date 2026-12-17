.class public abstract Llm3;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lg18;


# instance fields
.field public x:Lb99;

.field public y:Lb99;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnz4;-><init>()V

    sget-object v0, Lj4a;->k:Lnm1;

    iput-object v0, p0, Llm3;->x:Lb99;

    iput-object v0, p0, Llm3;->y:Lb99;

    return-void
.end method


# virtual methods
.method public P0()V
    .locals 2

    new-instance v0, Lkm3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkm3;-><init>(Llm3;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ltn7;->l(La31;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Llm3;->Y0()V

    return-void
.end method

.method public Q0()V
    .locals 2

    iget-object v0, p0, Llm3;->x:Lb99;

    iput-object v0, p0, Llm3;->y:Lb99;

    new-instance v0, Lkm3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkm3;-><init>(Llm3;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ltn7;->n(La31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R0()V
    .locals 1

    sget-object v0, Lj4a;->k:Lnm1;

    iput-object v0, p0, Llm3;->x:Lb99;

    return-void
.end method

.method public abstract X0(Lb99;)Lb99;
.end method

.method public Y0()V
    .locals 2

    iget-object v0, p0, Llm3;->x:Lb99;

    invoke-virtual {p0, v0}, Llm3;->X0(Lb99;)Lb99;

    move-result-object v0

    iput-object v0, p0, Llm3;->y:Lb99;

    new-instance v0, Lkm3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkm3;-><init>(Llm3;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ltn7;->n(La31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method
