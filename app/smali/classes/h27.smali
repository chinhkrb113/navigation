.class public final Lh27;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk27;

.field public final synthetic r:Lm08;

.field public final synthetic s:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk27;Lm08;FLjt0;)V
    .locals 0

    iput-object p1, p0, Lh27;->f:Ljava/lang/Object;

    iput-object p2, p0, Lh27;->g:Ljava/lang/Object;

    iput-object p3, p0, Lh27;->h:Lk27;

    iput-object p4, p0, Lh27;->r:Lm08;

    iput p5, p0, Lh27;->s:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ljt0;

    new-instance v0, Lh27;

    iget-object v4, p0, Lh27;->r:Lm08;

    iget v5, p0, Lh27;->s:F

    iget-object v1, p0, Lh27;->f:Ljava/lang/Object;

    iget-object v2, p0, Lh27;->g:Ljava/lang/Object;

    iget-object v3, p0, Lh27;->h:Lk27;

    invoke-direct/range {v0 .. v6}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk27;Lm08;FLjt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lh27;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lh27;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v3, Lg27;

    iget v8, p0, Lh27;->s:F

    const/4 v9, 0x0

    iget-object v4, p0, Lh27;->f:Ljava/lang/Object;

    iget-object v5, p0, Lh27;->g:Ljava/lang/Object;

    iget-object v6, p0, Lh27;->h:Lk27;

    iget-object v7, p0, Lh27;->r:Lm08;

    invoke-direct/range {v3 .. v9}, Lg27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk27;Lm08;FLjt0;)V

    iput-boolean v2, p0, Lh27;->e:Z

    invoke-static {v3, p0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
