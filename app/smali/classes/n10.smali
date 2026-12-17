.class public final Ln10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw31;


# instance fields
.field public a:Ltz;

.field public b:Lzb1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lse1;->a:Lse1;

    iput-object v0, p0, Ln10;->a:Ltz;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ln10;->a:Ltz;

    invoke-interface {p0}, Ltz;->a()Lw31;

    move-result-object p0

    invoke-interface {p0}, Lw31;->a()F

    move-result p0

    return p0
.end method

.method public final a0()F
    .locals 0

    iget-object p0, p0, Ln10;->a:Ltz;

    invoke-interface {p0}, Ltz;->a()Lw31;

    move-result-object p0

    invoke-interface {p0}, Lw31;->a0()F

    move-result p0

    return p0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Lzb1;
    .locals 2

    new-instance v0, Lm10;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {p0, v0}, Ln10;->c(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Lzb1;
    .locals 1

    new-instance v0, Lzb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lzb1;->a:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Ln10;->b:Lzb1;

    return-object v0
.end method
