.class public final Lol8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lcj8;

.field public final synthetic b:Lzl8;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;


# direct methods
.method public constructor <init>(Lcj8;Lzl8;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol8;->a:Lcj8;

    iput-object p2, p0, Lol8;->b:Lzl8;

    iput-object p3, p0, Lol8;->c:Lf35;

    iput-object p4, p0, Lol8;->d:Lf35;

    iput-object p5, p0, Lol8;->e:Lf35;

    iput-object p6, p0, Lol8;->f:Lf35;

    iput-object p7, p0, Lol8;->g:Lf35;

    iput-object p8, p0, Lol8;->h:Lf35;

    iput-object p9, p0, Lol8;->r:Lf35;

    iput-object p10, p0, Lol8;->s:Lf35;

    iput-object p11, p0, Lol8;->t:Lf35;

    iput-object p12, p0, Lol8;->u:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lol8;->b:Lzl8;

    iget-object v0, v0, Lzl8;->k:Ljava/lang/String;

    iget-object v1, p0, Lol8;->c:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzl8;

    iget-object v2, p0, Lol8;->d:Lf35;

    invoke-static {v2}, Lwn5;->H(Lf35;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lol8;->e:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, v1, Lzl8;->c:Z

    iget-object v3, v1, Lzl8;->k:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v2, p0, Lol8;->f:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc5;

    if-nez v2, :cond_7

    iget-object v2, p0, Lol8;->g:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lol8;->h:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lol8;->r:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lzl8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcj8;

    iget-object v6, p0, Lol8;->a:Lcj8;

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    check-cast v2, Lcj8;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lol8;->s:Lf35;

    invoke-interface {v0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lol8;->t:Lf35;

    invoke-interface {v0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v0, Llc5;

    iget-object v1, v1, Lzl8;->b:Ldj8;

    if-eqz v1, :cond_5

    iget-object v5, v1, Ldj8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_6

    iget-object v4, v1, Ldj8;->d:Ljava/lang/String;

    :cond_6
    invoke-direct {v0, v2, v3, v5, v4}, Llc5;-><init>(Lcj8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lol8;->u:Lf35;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
