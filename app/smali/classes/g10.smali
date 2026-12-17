.class public final Lg10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lu93;

.field public final b:Lk53;

.field public final c:Ljava/lang/String;

.field public final d:Lye6;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lk53;

.field public final h:Lb43;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw46;->a:Lw46;

    sget-object v0, Lw46;->a:Lw46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Sent-Millis"

    sput-object v0, Lg10;->k:Ljava/lang/String;

    sget-object v0, Lw46;->a:Lw46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Received-Millis"

    sput-object v0, Lg10;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lgo6;)V
    .locals 10

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    iget-object v0, p1, Lgo6;->a:Lgn6;

    .line 316
    iget-object v1, v0, Lgn6;->a:Lu93;

    .line 317
    iput-object v1, p0, Lg10;->a:Lu93;

    .line 318
    iget-object v1, p1, Lgo6;->h:Lgo6;

    .line 319
    iget-object v1, v1, Lgo6;->a:Lgn6;

    .line 320
    iget-object v1, v1, Lgn6;->c:Lk53;

    .line 321
    iget-object v2, p1, Lgo6;->f:Lk53;

    .line 322
    invoke-static {v2}, Lgv8;->K(Lk53;)Ljava/util/Set;

    move-result-object v3

    .line 323
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lvb8;->b:Lk53;

    goto :goto_1

    .line 324
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    invoke-virtual {v1}, Lk53;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    .line 326
    invoke-virtual {v1, v7}, Lk53;->f(I)Ljava/lang/String;

    move-result-object v8

    .line 327
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 328
    invoke-virtual {v1, v7}, Lk53;->m(I)Ljava/lang/String;

    move-result-object v9

    .line 329
    invoke-static {v8}, Ldp3;->r(Ljava/lang/String;)V

    .line 330
    invoke-static {v9, v8}, Ldp3;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    invoke-static {v9}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 333
    :cond_2
    new-instance v1, Lk53;

    .line 334
    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 335
    invoke-direct {v1, v3}, Lk53;-><init>([Ljava/lang/String;)V

    .line 336
    :goto_1
    iput-object v1, p0, Lg10;->b:Lk53;

    .line 337
    iget-object v0, v0, Lgn6;->b:Ljava/lang/String;

    .line 338
    iput-object v0, p0, Lg10;->c:Ljava/lang/String;

    .line 339
    iget-object v0, p1, Lgo6;->b:Lye6;

    .line 340
    iput-object v0, p0, Lg10;->d:Lye6;

    .line 341
    iget v0, p1, Lgo6;->d:I

    .line 342
    iput v0, p0, Lg10;->e:I

    .line 343
    iget-object v0, p1, Lgo6;->c:Ljava/lang/String;

    .line 344
    iput-object v0, p0, Lg10;->f:Ljava/lang/String;

    .line 345
    iput-object v2, p0, Lg10;->g:Lk53;

    .line 346
    iget-object v0, p1, Lgo6;->e:Lb43;

    .line 347
    iput-object v0, p0, Lg10;->h:Lb43;

    .line 348
    iget-wide v0, p1, Lgo6;->t:J

    .line 349
    iput-wide v0, p0, Lg10;->i:J

    .line 350
    iget-wide v0, p1, Lgo6;->u:J

    .line 351
    iput-wide v0, p0, Lg10;->j:J

    return-void
.end method

.method public constructor <init>(Lxd7;)V
    .locals 14

    const-string v0, "Cache corruption for "

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Loh6;

    invoke-direct {v1, p1}, Loh6;-><init>(Lxd7;)V

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v2, v3}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    :try_start_1
    new-instance v6, Lt93;

    invoke-direct {v6}, Lt93;-><init>()V

    invoke-virtual {v6, v5, v4}, Lt93;->d(Lu93;Ljava/lang/String;)V

    invoke-virtual {v6}, Lt93;->a()Lu93;

    move-result-object v6

    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_7

    :try_start_2
    iput-object v6, p0, Lg10;->a:Lu93;

    invoke-virtual {v1, v2, v3}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg10;->c:Ljava/lang/String;

    new-instance v0, Ly3a;

    const/16 v4, 0x10

    invoke-direct {v0, v4}, Ly3a;-><init>(B)V

    invoke-static {v1}, Lgv8;->D(Loh6;)I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_0

    invoke-virtual {v1, v2, v3}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ly3a;->g(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Ly3a;->j()Lk53;

    move-result-object v0

    iput-object v0, p0, Lg10;->b:Lk53;

    invoke-virtual {v1, v2, v3}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpi7;->m(Ljava/lang/String;)Lfd;

    move-result-object v0

    iget-object v6, v0, Lfd;->c:Ljava/lang/Object;

    check-cast v6, Lye6;

    iput-object v6, p0, Lg10;->d:Lye6;

    iget v6, v0, Lfd;->b:I

    iput v6, p0, Lg10;->e:I

    iget-object v0, v0, Lfd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lg10;->f:Ljava/lang/String;

    new-instance v0, Ly3a;

    invoke-direct {v0, v4}, Ly3a;-><init>(B)V

    invoke-static {v1}, Lgv8;->D(Loh6;)I

    move-result v4

    move v6, v7

    :goto_2
    if-ge v6, v4, :cond_1

    invoke-virtual {v1, v2, v3}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ly3a;->g(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    sget-object v4, Lg10;->k:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ly3a;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lg10;->l:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ly3a;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4}, Ly3a;->A(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ly3a;->A(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_3

    :cond_2
    move-wide v12, v10

    :goto_3
    iput-wide v12, p0, Lg10;->i:J

    if-eqz v9, :cond_3

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :cond_3
    iput-wide v10, p0, Lg10;->j:J

    invoke-virtual {v0}, Ly3a;->j()Lk53;

    move-result-object v0

    iput-object v0, p0, Lg10;->g:Lk53;

    iget-object v0, p0, Lg10;->a:Lu93;

    iget-object v0, v0, Lu93;->a:Ljava/lang/String;

    const-string v4, "https"

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2, v3}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5

    invoke-virtual {v1, v2, v3}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lla0;->b:Lii8;

    invoke-virtual {v4, v0}, Lii8;->j(Ljava/lang/String;)Lla0;

    move-result-object v0

    invoke-static {v1}, Lg10;->a(Loh6;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lg10;->a(Loh6;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Loh6;->a()Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Ljy7;->Companion:Liy7;

    invoke-virtual {v1, v2, v3}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liy7;->a(Ljava/lang/String;)Ljy7;

    move-result-object v1

    goto :goto_4

    :cond_4
    sget-object v1, Ljy7;->SSL_3_0:Ljy7;

    :goto_4
    invoke-static {v4}, Lvb8;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lb43;

    invoke-static {v5}, Lvb8;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v5, La43;

    invoke-direct {v5, v2, v7}, La43;-><init>(Ljava/util/List;B)V

    invoke-direct {v3, v1, v0, v4, v5}, Lb43;-><init>(Ljy7;Lla0;Ljava/util/List;Lnt1;)V

    iput-object v3, p0, Lg10;->h:Lb43;

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected \"\" but was \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iput-object v5, p0, Lg10;->h:Lb43;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lw46;->a:Lw46;

    sget-object v0, Lw46;->a:Lw46;

    const-string v1, "cache corruption"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v1, v0, p0}, Lw46;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Loh6;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, Lgv8;->D(Loh6;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    const-wide v5, 0x7fffffffffffffffL

    invoke-virtual {p0, v5, v6}, Loh6;->k(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Li58;->p(Ljava/lang/String;)Ly00;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ly00;->b()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Ly00;->j(Lcz;I)V

    new-instance v5, Lbz;

    invoke-direct {v5, v6, v3}, Lbz;-><init>(Lrz;B)V

    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Corrupt certificate in cache entry"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lnh6;Ljava/util/List;)V
    .locals 10

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lnh6;->G(J)Lqz;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lnh6;->writeByte(I)Lqz;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/Certificate;

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    array-length v2, v1

    array-length v3, v1

    int-to-long v4, v3

    const-wide/16 v6, 0x0

    int-to-long v8, v2

    invoke-static/range {v4 .. v9}, Lan4;->s(JJJ)V

    new-instance v3, Ly00;

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Ljn;->r0([BII)[B

    move-result-object v1

    invoke-direct {v3, v1}, Ly00;-><init>([B)V

    invoke-virtual {v3}, Ly00;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {p0, v0}, Lnh6;->writeByte(I)Lqz;

    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(La81;)V
    .locals 11

    iget-object v0, p0, Lg10;->a:Lu93;

    iget-object v1, p0, Lg10;->h:Lb43;

    iget-object v2, p0, Lg10;->g:Lk53;

    iget-object v3, p0, Lg10;->b:Lk53;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, La81;->f(I)Lgb7;

    move-result-object p1

    new-instance v5, Lnh6;

    invoke-direct {v5, p1}, Lnh6;-><init>(Lgb7;)V

    :try_start_0
    iget-object p1, v0, Lu93;->h:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lnh6;->r(Ljava/lang/String;)Lqz;

    const/16 p1, 0xa

    invoke-virtual {v5, p1}, Lnh6;->writeByte(I)Lqz;

    iget-object v6, p0, Lg10;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v5, p1}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {v3}, Lk53;->size()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lnh6;->G(J)Lqz;

    invoke-virtual {v5, p1}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {v3}, Lk53;->size()I

    move-result v6

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v4

    :goto_0
    const-string v8, ": "

    if-ge v7, v6, :cond_0

    :try_start_1
    invoke-virtual {v3, v7}, Lk53;->f(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v5, v8}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v3, v7}, Lk53;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lqz;->r(Ljava/lang/String;)Lqz;

    invoke-interface {v5, p1}, Lqz;->writeByte(I)Lqz;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lg10;->d:Lye6;

    iget v6, p0, Lg10;->e:I

    iget-object v7, p0, Lg10;->f:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lye6;->HTTP_1_0:Lye6;

    if-ne v3, v10, :cond_1

    const-string v3, "HTTP/1.0"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, "HTTP/1.1"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v5, p1}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {v2}, Lk53;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    int-to-long v6, v3

    invoke-virtual {v5, v6, v7}, Lnh6;->G(J)Lqz;

    invoke-virtual {v5, p1}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {v2}, Lk53;->size()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Lk53;->f(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v5, v8}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v2, v4}, Lk53;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lqz;->r(Ljava/lang/String;)Lqz;

    invoke-interface {v5, p1}, Lqz;->writeByte(I)Lqz;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lg10;->k:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v5, v8}, Lnh6;->r(Ljava/lang/String;)Lqz;

    iget-wide v2, p0, Lg10;->i:J

    invoke-interface {v5, v2, v3}, Lqz;->G(J)Lqz;

    invoke-interface {v5, p1}, Lqz;->writeByte(I)Lqz;

    sget-object v2, Lg10;->l:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v5, v8}, Lnh6;->r(Ljava/lang/String;)Lqz;

    iget-wide v2, p0, Lg10;->j:J

    invoke-interface {v5, v2, v3}, Lqz;->G(J)Lqz;

    invoke-interface {v5, p1}, Lqz;->writeByte(I)Lqz;

    iget-object p0, v0, Lu93;->a:Ljava/lang/String;

    const-string v0, "https"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v5, p1}, Lnh6;->writeByte(I)Lqz;

    iget-object p0, v1, Lb43;->b:Lla0;

    iget-object p0, p0, Lla0;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v5, p1}, Lnh6;->writeByte(I)Lqz;

    invoke-virtual {v1}, Lb43;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {v5, p0}, Lg10;->b(Lnh6;Ljava/util/List;)V

    iget-object p0, v1, Lb43;->c:Ljava/util/List;

    invoke-static {v5, p0}, Lg10;->b(Lnh6;Ljava/util/List;)V

    iget-object p0, v1, Lb43;->a:Ljy7;

    invoke-virtual {p0}, Ljy7;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lnh6;->r(Ljava/lang/String;)Lqz;

    invoke-virtual {v5, p1}, Lnh6;->writeByte(I)Lqz;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v5}, Lnh6;->close()V

    return-void

    :goto_3
    :try_start_2
    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v5, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
