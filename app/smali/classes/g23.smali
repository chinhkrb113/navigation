.class public final Lg23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzl6;


# instance fields
.field public final a:Lf23;

.field public final b:Lh23;


# direct methods
.method public constructor <init>(Lf23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg23;->a:Lf23;

    invoke-interface {p1}, Lf23;->b()Lh23;

    move-result-object p1

    iput-object p1, p0, Lg23;->b:Lh23;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lg23;->a:Lf23;

    iget-object p0, p0, Lg23;->b:Lh23;

    invoke-interface {v0, p0}, Lf23;->a(Lh23;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lg23;->a:Lf23;

    iget-object p0, p0, Lg23;->b:Lh23;

    invoke-interface {v0, p0}, Lf23;->a(Lh23;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
