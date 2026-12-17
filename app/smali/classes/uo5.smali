.class public final synthetic Luo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic b:Lmr3;

.field public final synthetic c:Ld18;

.field public final synthetic d:Lc46;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lmj6;

.field public final synthetic g:Lfu5;

.field public final synthetic h:Lyn6;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lmr3;Ld18;Lc46;Ljava/util/List;Lmj6;Lfu5;Lyn6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo5;->a:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p2, p0, Luo5;->b:Lmr3;

    iput-object p3, p0, Luo5;->c:Ld18;

    iput-object p4, p0, Luo5;->d:Lc46;

    iput-object p5, p0, Luo5;->e:Ljava/util/List;

    iput-object p6, p0, Luo5;->f:Lmj6;

    iput-object p7, p0, Luo5;->g:Lfu5;

    iput-object p8, p0, Luo5;->h:Lyn6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Luo5;->a:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    iget-object v2, p0, Luo5;->b:Lmr3;

    if-ne v1, v2, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lmr3;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v1

    iget-object v3, p0, Luo5;->c:Ld18;

    if-ne v1, v3, :cond_3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lc46;->c:Loq2;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Luo5;->d:Lc46;

    iget-object v3, v3, Lc46;->c:Loq2;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->h0()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Luo5;->e:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Luo5;->f:Lmj6;

    iget-object v3, p0, Luo5;->g:Lfu5;

    iput-object v3, v1, Lmj6;->a:Ljava/lang/Object;

    iget-object p0, p0, Luo5;->h:Lyn6;

    iget-object p0, p0, Lyn6;->b:Ld18;

    iput-object p0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    invoke-virtual {v0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->J1(Lfu5;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {v1, p0, v3}, Lv0a;->r(ILjava/util/List;Z)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K1(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    invoke-virtual {v0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D1(Z)V

    :cond_3
    :goto_1
    return-void
.end method
