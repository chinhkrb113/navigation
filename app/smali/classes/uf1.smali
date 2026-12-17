.class public final Luf1;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnt1;


# direct methods
.method public constructor <init>(Lnt1;Z)V
    .locals 0

    iput-boolean p2, p0, Luf1;->a:Z

    iput-object p1, p0, Luf1;->b:Lnt1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcp6;

    iget-boolean v0, p0, Luf1;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Luf1;->b:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcp6;->k(Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
