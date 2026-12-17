.class public final Lh34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxt4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Li34;

.field public final synthetic f:Lo34;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Li34;Lo34;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh34;->a:I

    iput p2, p0, Lh34;->b:I

    iput-object p3, p0, Lh34;->c:Ljava/util/Map;

    iput-object p4, p0, Lh34;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lh34;->e:Li34;

    iput-object p6, p0, Lh34;->f:Lo34;

    iput-object p7, p0, Lh34;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lh34;->f:Lo34;

    iget-object v0, v0, Lo34;->a:La34;

    iget-object v1, p0, Lh34;->e:Li34;

    invoke-virtual {v1}, Li34;->d0()Z

    move-result v1

    iget-object p0, p0, Lh34;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v1, v0, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->c:Lam3;

    iget-object v1, v1, Lam3;->b0:Lzl3;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lch4;->u:Ldh4;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->c:Lam3;

    iget-object v0, v0, Lch4;->u:Ldh4;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lh34;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lh34;->b:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lh34;->a:I

    return p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lh34;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
