.class public final Ls46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkx5;


# instance fields
.field public a:Lxt4;

.field public final b:Lch4;


# direct methods
.method public constructor <init>(Lxt4;Lch4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls46;->a:Lxt4;

    iput-object p2, p0, Ls46;->b:Lch4;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    iget-object p0, p0, Ls46;->b:Lch4;

    invoke-virtual {p0}, Lch4;->D0()Lj24;

    move-result-object p0

    invoke-interface {p0}, Lj24;->i()Z

    move-result p0

    return p0
.end method
