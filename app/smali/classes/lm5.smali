.class public final Llm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:S

.field public B:Llu6;

.field public a:Lk81;

.field public b:Lpo4;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:La18;

.field public f:Z

.field public g:Le63;

.field public h:Z

.field public i:Z

.field public j:Le63;

.field public k:Li10;

.field public l:Ld00;

.field public m:Ljava/net/ProxySelector;

.field public n:Le63;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lj80;

.field public v:Lmm4;

.field public w:I

.field public x:I

.field public y:I

.field public z:S


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk81;

    invoke-direct {v0}, Lk81;-><init>()V

    iput-object v0, p0, Llm5;->a:Lk81;

    new-instance v0, Lpo4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpo4;-><init>(B)V

    iput-object v0, p0, Llm5;->b:Lpo4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llm5;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llm5;->d:Ljava/util/ArrayList;

    new-instance v0, La18;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llm5;->e:La18;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llm5;->f:Z

    sget-object v1, Le63;->A:Le63;

    iput-object v1, p0, Llm5;->g:Le63;

    iput-boolean v0, p0, Llm5;->h:Z

    iput-boolean v0, p0, Llm5;->i:Z

    sget-object v0, Le63;->E:Le63;

    iput-object v0, p0, Llm5;->j:Le63;

    sget-object v0, Ld00;->t:Ld00;

    iput-object v0, p0, Llm5;->l:Ld00;

    iput-object v1, p0, Llm5;->n:Le63;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Llm5;->o:Ljavax/net/SocketFactory;

    sget-object v0, Lmm5;->M:Ljava/util/List;

    iput-object v0, p0, Llm5;->r:Ljava/util/List;

    sget-object v0, Lmm5;->L:Ljava/util/List;

    iput-object v0, p0, Llm5;->s:Ljava/util/List;

    sget-object v0, Lkm5;->a:Lkm5;

    iput-object v0, p0, Llm5;->t:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lj80;->c:Lj80;

    iput-object v0, p0, Llm5;->u:Lj80;

    const/16 v0, 0x2710

    iput v0, p0, Llm5;->x:I

    iput v0, p0, Llm5;->y:I

    iput-short v0, p0, Llm5;->z:S

    const/16 v0, 0x400

    iput-short v0, p0, Llm5;->A:S

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lvb8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Llm5;->w:I

    return-void
.end method
