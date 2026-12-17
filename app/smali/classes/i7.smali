.class public final Li7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld00;

.field public final b:Ljavax/net/SocketFactory;

.field public final c:Ljavax/net/ssl/SSLSocketFactory;

.field public final d:Ljavax/net/ssl/HostnameVerifier;

.field public final e:Lj80;

.field public final f:Le63;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lu93;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILd00;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lj80;Le63;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Li7;->a:Ld00;

    iput-object p4, p0, Li7;->b:Ljavax/net/SocketFactory;

    iput-object p5, p0, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Li7;->d:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Li7;->e:Lj80;

    iput-object p8, p0, Li7;->f:Le63;

    iput-object p11, p0, Li7;->g:Ljava/net/ProxySelector;

    new-instance p3, Lt93;

    invoke-direct {p3}, Lt93;-><init>()V

    if-eqz p5, :cond_0

    const-string p4, "https"

    goto :goto_0

    :cond_0
    const-string p4, "http"

    :goto_0
    invoke-virtual {p3, p4}, Lt93;->f(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lt93;->c(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lt93;->e(I)V

    invoke-virtual {p3}, Lt93;->a()Lu93;

    move-result-object p1

    iput-object p1, p0, Li7;->h:Lu93;

    invoke-static {p9}, Lvb8;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Li7;->i:Ljava/util/List;

    invoke-static {p10}, Lvb8;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Li7;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Li7;)Z
    .locals 2

    iget-object v0, p0, Li7;->a:Ld00;

    iget-object v1, p1, Li7;->a:Ld00;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li7;->f:Le63;

    iget-object v1, p1, Li7;->f:Le63;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li7;->i:Ljava/util/List;

    iget-object v1, p1, Li7;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li7;->j:Ljava/util/List;

    iget-object v1, p1, Li7;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li7;->g:Ljava/net/ProxySelector;

    iget-object v1, p1, Li7;->g:Ljava/net/ProxySelector;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li7;->d:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p1, Li7;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li7;->e:Lj80;

    iget-object v1, p1, Li7;->e:Lj80;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li7;->h:Lu93;

    iget p0, p0, Lu93;->e:I

    iget-object p1, p1, Li7;->h:Lu93;

    iget p1, p1, Lu93;->e:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Li7;

    if-eqz v0, :cond_0

    check-cast p1, Li7;

    iget-object v0, p1, Li7;->h:Lu93;

    iget-object v1, p0, Li7;->h:Lu93;

    invoke-virtual {v1, v0}, Lu93;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Li7;->a(Li7;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Li7;->h:Lu93;

    iget-object v0, v0, Lu93;->h:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Li7;->a:Ld00;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Li7;->f:Le63;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Li7;->i:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Li7;->j:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Li7;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Li7;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Li7;->e:Lj80;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li7;->h:Lu93;

    iget-object v2, v1, Lu93;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Lu93;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "proxySelector="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Li7;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
