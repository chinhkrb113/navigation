.class public final Lmw9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ldk3;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:Lmj6;

.field public final synthetic t:Lkj6;

.field public final synthetic u:Landroid/telecom/Call;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lnt1;

.field public final synthetic x:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ldk3;Ljava/lang/String;ILmj6;Lkj6;Landroid/telecom/Call;Ljava/lang/String;Lnt1;Landroid/os/UserHandle;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lmw9;->e:Ljava/lang/String;

    iput-object p2, p0, Lmw9;->f:Landroid/content/Context;

    iput-object p3, p0, Lmw9;->g:Ldk3;

    iput-object p4, p0, Lmw9;->h:Ljava/lang/String;

    iput p5, p0, Lmw9;->r:I

    iput-object p6, p0, Lmw9;->s:Lmj6;

    iput-object p7, p0, Lmw9;->t:Lkj6;

    iput-object p8, p0, Lmw9;->u:Landroid/telecom/Call;

    iput-object p9, p0, Lmw9;->v:Ljava/lang/String;

    iput-object p10, p0, Lmw9;->w:Lnt1;

    iput-object p11, p0, Lmw9;->x:Landroid/os/UserHandle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    new-instance v0, Lmw9;

    iget-object v10, p0, Lmw9;->w:Lnt1;

    iget-object v11, p0, Lmw9;->x:Landroid/os/UserHandle;

    iget-object v1, p0, Lmw9;->e:Ljava/lang/String;

    iget-object v2, p0, Lmw9;->f:Landroid/content/Context;

    iget-object v3, p0, Lmw9;->g:Ldk3;

    iget-object v4, p0, Lmw9;->h:Ljava/lang/String;

    iget v5, p0, Lmw9;->r:I

    iget-object v6, p0, Lmw9;->s:Lmj6;

    iget-object v7, p0, Lmw9;->t:Lkj6;

    iget-object v8, p0, Lmw9;->u:Landroid/telecom/Call;

    iget-object v9, p0, Lmw9;->v:Ljava/lang/String;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lmw9;-><init>(Ljava/lang/String;Landroid/content/Context;Ldk3;Ljava/lang/String;ILmj6;Lkj6;Landroid/telecom/Call;Ljava/lang/String;Lnt1;Landroid/os/UserHandle;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lmw9;->v:Ljava/lang/String;

    iget-object v0, p0, Lmw9;->g:Ldk3;

    iget-object v1, p0, Lmw9;->u:Landroid/telecom/Call;

    iget-object v2, p0, Lmw9;->f:Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, Lii8;->w(Ldk3;Landroid/telecom/Call;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lqv1;->a:Lqv1;

    invoke-static {}, Lqv1;->t()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmw9;->w:Lnt1;

    iget-object v1, p0, Lmw9;->x:Landroid/os/UserHandle;

    invoke-static {v0, p1, v1}, Lii8;->x(Ldk3;Lnt1;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmw9;->e:Ljava/lang/String;

    invoke-static {p1, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v3, v0, Ldk3;->a:Ljava/lang/String;

    iget-object v4, v0, Ldk3;->b:Le20;

    iget-object p1, p0, Lmw9;->s:Lmj6;

    iget-object p1, p1, Lmj6;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v7, p1

    :goto_0
    iget-object v5, p0, Lmw9;->h:Ljava/lang/String;

    iget v6, p0, Lmw9;->r:I

    invoke-static/range {v2 .. v7}, Lgt7;->g(Landroid/content/Context;Ljava/lang/String;Le20;Ljava/lang/String;IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmw9;->t:Lkj6;

    iget p1, p0, Lkj6;->a:I

    add-int/2addr p1, v0

    iput p1, p0, Lkj6;->a:I

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmw9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmw9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lmw9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
