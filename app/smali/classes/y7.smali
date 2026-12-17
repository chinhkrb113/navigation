.class public final Ly7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public e:Z

.field public synthetic f:Lh8;

.field public synthetic g:Lfp4;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lm8;

.field public final synthetic s:F


# direct methods
.method public constructor <init>(Lm8;FLjt0;)V
    .locals 0

    iput-object p1, p0, Ly7;->r:Lm8;

    iput p2, p0, Ly7;->s:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ly7;->r:Lm8;

    iget-object v1, v0, Lm8;->i:Lc06;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Ly7;->e:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ly7;->f:Lh8;

    iget-object v3, p0, Ly7;->g:Lfp4;

    iget-object v6, p0, Ly7;->h:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Lfp4;->d(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lc06;->e()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v1, 0x0

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lc06;->e()F

    move-result v1

    goto :goto_0

    :goto_1
    iput v7, v3, Ljj6;->a:F

    iget-object v10, v0, Lm8;->c:Lbi;

    new-instance v11, Lx7;

    const/4 v0, 0x0

    invoke-direct {v11, p1, v3, v0}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, p0, Ly7;->f:Lh8;

    iput-object v4, p0, Ly7;->g:Lfp4;

    iput-boolean v5, p0, Ly7;->e:Z

    iget v9, p0, Ly7;->s:F

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Llm7;->b(FFFLbi;Lbu1;Lom7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lh8;

    check-cast p2, Lfp4;

    check-cast p4, Ljt0;

    new-instance v0, Ly7;

    iget-object v1, p0, Ly7;->r:Lm8;

    iget p0, p0, Ly7;->s:F

    invoke-direct {v0, v1, p0, p4}, Ly7;-><init>(Lm8;FLjt0;)V

    iput-object p1, v0, Ly7;->f:Lh8;

    iput-object p2, v0, Ly7;->g:Lfp4;

    iput-object p3, v0, Ly7;->h:Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Ly7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
