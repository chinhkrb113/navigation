.class public final Lj21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc17;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Li21;

.field public final c:Ln35;

.field public final d:Lg06;

.field public final e:Lg06;

.field public final f:Lg06;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj21;->a:Lkotlin/jvm/functions/Function1;

    new-instance p1, Li21;

    invoke-direct {p1, p0}, Li21;-><init>(Lj21;)V

    iput-object p1, p0, Lj21;->b:Li21;

    new-instance p1, Ln35;

    invoke-direct {p1}, Ln35;-><init>()V

    iput-object p1, p0, Lj21;->c:Ln35;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lj21;->d:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lj21;->e:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lj21;->f:Lg06;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lj21;->d:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lz;

    const/4 v4, 0x0

    const/16 v5, 0xe

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, p3}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lj21;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
