.class public final Lmm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ly10;


# static fields
.field public static final L:Ljava/util/List;

.field public static final M:Ljava/util/List;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:Ljava/util/List;

.field public final C:Ljavax/net/ssl/HostnameVerifier;

.field public final D:Lj80;

.field public final E:Lmm4;

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:S

.field public final J:S

.field public final K:Llu6;

.field public final a:Lk81;

.field public final b:Lpo4;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:La18;

.field public final f:Z

.field public final g:Le63;

.field public final h:Z

.field public final r:Z

.field public final s:Le63;

.field public final t:Li10;

.field public final u:Ld00;

.field public final v:Ljava/net/ProxySelector;

.field public final w:Le63;

.field public final x:Ljavax/net/SocketFactory;

.field public final y:Ljavax/net/ssl/SSLSocketFactory;

.field public final z:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lye6;->HTTP_2:Lye6;

    sget-object v1, Lye6;->HTTP_1_1:Lye6;

    filled-new-array {v0, v1}, [Lye6;

    move-result-object v0

    invoke-static {v0}, Lvb8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmm5;->L:Ljava/util/List;

    sget-object v0, Lgr0;->e:Lgr0;

    sget-object v1, Lgr0;->f:Lgr0;

    filled-new-array {v0, v1}, [Lgr0;

    move-result-object v0

    invoke-static {v0}, Lvb8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmm5;->M:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Llm5;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Llm5;->a:Lk81;

    iput-object v0, p0, Lmm5;->a:Lk81;

    iget-object v0, p1, Llm5;->b:Lpo4;

    iput-object v0, p0, Lmm5;->b:Lpo4;

    iget-object v0, p1, Llm5;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lvb8;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmm5;->c:Ljava/util/List;

    iget-object v0, p1, Llm5;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lvb8;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmm5;->d:Ljava/util/List;

    iget-object v0, p1, Llm5;->e:La18;

    iput-object v0, p0, Lmm5;->e:La18;

    iget-boolean v0, p1, Llm5;->f:Z

    iput-boolean v0, p0, Lmm5;->f:Z

    iget-object v0, p1, Llm5;->g:Le63;

    iput-object v0, p0, Lmm5;->g:Le63;

    iget-boolean v0, p1, Llm5;->h:Z

    iput-boolean v0, p0, Lmm5;->h:Z

    iget-boolean v0, p1, Llm5;->i:Z

    iput-boolean v0, p0, Lmm5;->r:Z

    iget-object v0, p1, Llm5;->j:Le63;

    iput-object v0, p0, Lmm5;->s:Le63;

    iget-object v0, p1, Llm5;->k:Li10;

    iput-object v0, p0, Lmm5;->t:Li10;

    iget-object v0, p1, Llm5;->l:Ld00;

    iput-object v0, p0, Lmm5;->u:Ld00;

    iget-object v0, p1, Llm5;->m:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lig5;->a:Lig5;

    :cond_1
    iput-object v0, p0, Lmm5;->v:Ljava/net/ProxySelector;

    iget-object v0, p1, Llm5;->n:Le63;

    iput-object v0, p0, Lmm5;->w:Le63;

    iget-object v0, p1, Llm5;->o:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lmm5;->x:Ljavax/net/SocketFactory;

    iget-object v0, p1, Llm5;->r:Ljava/util/List;

    iput-object v0, p0, Lmm5;->A:Ljava/util/List;

    iget-object v1, p1, Llm5;->s:Ljava/util/List;

    iput-object v1, p0, Lmm5;->B:Ljava/util/List;

    iget-object v1, p1, Llm5;->t:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, p0, Lmm5;->C:Ljavax/net/ssl/HostnameVerifier;

    iget v1, p1, Llm5;->w:I

    iput v1, p0, Lmm5;->F:I

    iget v1, p1, Llm5;->x:I

    iput v1, p0, Lmm5;->G:I

    iget v1, p1, Llm5;->y:I

    iput v1, p0, Lmm5;->H:I

    iget-short v1, p1, Llm5;->z:S

    iput-short v1, p0, Lmm5;->I:S

    iget-short v1, p1, Llm5;->A:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, p0, Lmm5;->J:S

    iget-object v1, p1, Llm5;->B:Llu6;

    if-nez v1, :cond_2

    new-instance v1, Llu6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llu6;-><init>(B)V

    :cond_2
    iput-object v1, p0, Lmm5;->K:Llu6;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr0;

    iget-boolean v2, v2, Lgr0;->a:Z

    if-eqz v2, :cond_4

    iget-object v0, p1, Llm5;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lmm5;->y:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p1, Llm5;->v:Lmm4;

    iput-object v2, p0, Lmm5;->E:Lmm4;

    iget-object v3, p1, Llm5;->q:Ljavax/net/ssl/X509TrustManager;

    iput-object v3, p0, Lmm5;->z:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Llm5;->u:Lj80;

    iget-object v4, p1, Lj80;->b:Lmm4;

    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    new-instance v4, Lj80;

    iget-object p1, p1, Lj80;->a:Ljava/util/Set;

    invoke-direct {v4, p1, v2}, Lj80;-><init>(Ljava/util/Set;Lmm4;)V

    move-object p1, v4

    :goto_0
    iput-object p1, p0, Lmm5;->D:Lj80;

    goto :goto_3

    :cond_6
    sget-object v0, Lw46;->a:Lw46;

    sget-object v0, Lw46;->a:Lw46;

    invoke-virtual {v0}, Lw46;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    iput-object v3, p0, Lmm5;->z:Ljavax/net/ssl/X509TrustManager;

    sget-object v0, Lw46;->a:Lw46;

    invoke-virtual {v0, v3}, Lw46;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lmm5;->y:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, Lw46;->a:Lw46;

    invoke-virtual {v2, v3}, Lw46;->b(Ljavax/net/ssl/X509TrustManager;)Lmm4;

    move-result-object v2

    iput-object v2, p0, Lmm5;->E:Lmm4;

    iget-object p1, p1, Llm5;->u:Lj80;

    iget-object v4, p1, Lj80;->b:Lmm4;

    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    new-instance v4, Lj80;

    iget-object p1, p1, Lj80;->a:Ljava/util/Set;

    invoke-direct {v4, p1, v2}, Lj80;-><init>(Ljava/util/Set;Lmm4;)V

    move-object p1, v4

    :goto_1
    iput-object p1, p0, Lmm5;->D:Lj80;

    goto :goto_3

    :cond_8
    :goto_2
    iput-object v1, p0, Lmm5;->y:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, p0, Lmm5;->E:Lmm4;

    iput-object v1, p0, Lmm5;->z:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lj80;->c:Lj80;

    iput-object p1, p0, Lmm5;->D:Lj80;

    move-object v0, v1

    move-object v2, v0

    move-object v3, v2

    :goto_3
    iget-object p1, p0, Lmm5;->d:Ljava/util/List;

    iget-object v4, p0, Lmm5;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    iget-object p1, p0, Lmm5;->A:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgr0;

    iget-boolean v4, v4, Lgr0;->a:Z

    if-eqz v4, :cond_a

    if-eqz v0, :cond_d

    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    const-string/jumbo p0, "x509TrustManager == null"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string p0, "certificateChainCleaner == null"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_4
    const-string p1, "Check failed."

    if-nez v0, :cond_12

    if-nez v2, :cond_11

    if-nez v3, :cond_10

    iget-object p0, p0, Lmm5;->D:Lj80;

    sget-object v0, Lj80;->c:Lj80;

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_5
    return-void

    :cond_f
    invoke-static {p1}, Lea;->o(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {p1}, Lea;->o(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {p1}, Lea;->o(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {p1}, Lea;->o(Ljava/lang/String;)V

    throw v1

    :cond_13
    const-string p0, "Null network interceptor: "

    invoke-static {p0, p1}, Ldg4;->g(Ljava/lang/String;Ljava/lang/Object;)V

    throw v1

    :cond_14
    const-string p0, "Null interceptor: "

    invoke-static {p0, v4}, Ldg4;->g(Ljava/lang/String;Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public final a(Lgn6;)Lsh6;
    .locals 1

    new-instance v0, Lsh6;

    invoke-direct {v0, p0, p1}, Lsh6;-><init>(Lmm5;Lgn6;)V

    return-object v0
.end method

.method public final b()Llm5;
    .locals 3

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    iget-object v1, p0, Lmm5;->a:Lk81;

    iput-object v1, v0, Llm5;->a:Lk81;

    iget-object v1, p0, Lmm5;->b:Lpo4;

    iput-object v1, v0, Llm5;->b:Lpo4;

    iget-object v1, v0, Llm5;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lmm5;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, v0, Llm5;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Lmm5;->d:Ljava/util/List;

    invoke-static {v1, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lmm5;->e:La18;

    iput-object v1, v0, Llm5;->e:La18;

    iget-boolean v1, p0, Lmm5;->f:Z

    iput-boolean v1, v0, Llm5;->f:Z

    iget-object v1, p0, Lmm5;->g:Le63;

    iput-object v1, v0, Llm5;->g:Le63;

    iget-boolean v1, p0, Lmm5;->h:Z

    iput-boolean v1, v0, Llm5;->h:Z

    iget-boolean v1, p0, Lmm5;->r:Z

    iput-boolean v1, v0, Llm5;->i:Z

    iget-object v1, p0, Lmm5;->s:Le63;

    iput-object v1, v0, Llm5;->j:Le63;

    iget-object v1, p0, Lmm5;->t:Li10;

    iput-object v1, v0, Llm5;->k:Li10;

    iget-object v1, p0, Lmm5;->u:Ld00;

    iput-object v1, v0, Llm5;->l:Ld00;

    iget-object v1, p0, Lmm5;->v:Ljava/net/ProxySelector;

    iput-object v1, v0, Llm5;->m:Ljava/net/ProxySelector;

    iget-object v1, p0, Lmm5;->w:Le63;

    iput-object v1, v0, Llm5;->n:Le63;

    iget-object v1, p0, Lmm5;->x:Ljavax/net/SocketFactory;

    iput-object v1, v0, Llm5;->o:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lmm5;->y:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Llm5;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lmm5;->z:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Llm5;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lmm5;->A:Ljava/util/List;

    iput-object v1, v0, Llm5;->r:Ljava/util/List;

    iget-object v1, p0, Lmm5;->B:Ljava/util/List;

    iput-object v1, v0, Llm5;->s:Ljava/util/List;

    iget-object v1, p0, Lmm5;->C:Ljavax/net/ssl/HostnameVerifier;

    iput-object v1, v0, Llm5;->t:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p0, Lmm5;->D:Lj80;

    iput-object v1, v0, Llm5;->u:Lj80;

    iget-object v1, p0, Lmm5;->E:Lmm4;

    iput-object v1, v0, Llm5;->v:Lmm4;

    iget v1, p0, Lmm5;->F:I

    iput v1, v0, Llm5;->w:I

    iget v1, p0, Lmm5;->G:I

    iput v1, v0, Llm5;->x:I

    iget v1, p0, Lmm5;->H:I

    iput v1, v0, Llm5;->y:I

    iget-short v1, p0, Lmm5;->I:S

    iput-short v1, v0, Llm5;->z:S

    iget-short v1, p0, Lmm5;->J:S

    int-to-long v1, v1

    long-to-int v1, v1

    iput-short v1, v0, Llm5;->A:S

    iget-object p0, p0, Lmm5;->K:Llu6;

    iput-object p0, v0, Llm5;->B:Llu6;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
