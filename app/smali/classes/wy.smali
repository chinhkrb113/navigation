.class public final Lwy;
.super Ltq;
.source "SourceFile"


# instance fields
.field public a:Lf70;

.field public b:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwy;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lwy;->a:Lf70;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lwy;->a:Lf70;

    if-eqz p0, :cond_0

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
