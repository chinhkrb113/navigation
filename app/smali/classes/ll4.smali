.class public final synthetic Lll4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lej7;

.field public final synthetic e:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;ILjava/lang/String;Lej7;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll4;->a:Lcom/gnavigation/mobile/MainActivity;

    iput p2, p0, Lll4;->b:I

    iput-object p3, p0, Lll4;->c:Ljava/lang/String;

    iput-object p4, p0, Lll4;->d:Lej7;

    iput-object p5, p0, Lll4;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lll4;->a:Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->f4:Lg06;

    if-nez v1, :cond_2

    iget v1, v0, Lcom/gnavigation/mobile/MainActivity;->h4:I

    iget v3, p0, Lll4;->b:I

    if-eq v3, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v3, Lmz5;

    iget-object v4, p0, Lll4;->c:Ljava/lang/String;

    iget-object v5, p0, Lll4;->d:Lej7;

    invoke-direct {v3, v4, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lll4;->e:Ljava/util/Set;

    invoke-interface {p0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lcom/gnavigation/mobile/MainActivity;->g4:Lg06;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/gnavigation/mobile/MainActivity;->i4:Lgg7;

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_2
    :goto_0
    return-void
.end method
