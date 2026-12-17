.class public final Lh08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh7;


# instance fields
.field public final a:Ll08;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Li08;


# direct methods
.method public constructor <init>(Li08;Ll08;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh08;->d:Li08;

    iput-object p2, p0, Lh08;->a:Ll08;

    iput-object p3, p0, Lh08;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lh08;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b(Lj08;)V
    .locals 4

    iget-object v0, p0, Lh08;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lj08;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lh08;->d:Li08;

    iget-object v1, v1, Li08;->c:Lm08;

    invoke-virtual {v1}, Lm08;->g()Z

    move-result v1

    iget-object v2, p0, Lh08;->a:Ll08;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh08;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lj08;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lh08;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl1;

    invoke-virtual {v2, v1, v0, p0}, Ll08;->f(Ljava/lang/Object;Ljava/lang/Object;Lsl1;)V

    return-void

    :cond_0
    iget-object p0, p0, Lh08;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl1;

    invoke-virtual {v2, v0, p0}, Ll08;->g(Ljava/lang/Object;Lsl1;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh08;->d:Li08;

    iget-object v0, v0, Li08;->c:Lm08;

    invoke-virtual {v0}, Lm08;->f()Lj08;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh08;->b(Lj08;)V

    iget-object p0, p0, Lh08;->a:Ll08;

    iget-object p0, p0, Ll08;->s:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
