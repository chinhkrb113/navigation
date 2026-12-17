.class public final Lpi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbj9;


# direct methods
.method public constructor <init>(Lbj9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpi9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi9;->b:Lbj9;

    return-void
.end method

.method public constructor <init>(Lbj9;Lbv0;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lpi9;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi9;->b:Lbj9;

    return-void
.end method


# virtual methods
.method public a(Lmd9;Ljt0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lri9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lri9;

    iget v4, v3, Lri9;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lri9;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lri9;

    invoke-direct {v3, v0, v2}, Lri9;-><init>(Lpi9;Ljt0;)V

    :goto_0
    iget-object v2, v3, Lri9;->e:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lri9;->g:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lpi9;->b:Lbj9;

    iget-object v0, v2, Lbj9;->h:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Luq8;->a:Luq8;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lmd9;->a:Ljava/lang/String;

    iget-wide v7, v1, Lmd9;->d:J

    iget-object v5, v2, Lbj9;->a:Lmi9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "com.gnavigation.mobile"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lmd9;->b:[B

    invoke-virtual {v2}, Lbj9;->y()[B

    move-result-object v5

    invoke-static {v0, v5}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lbj9;->e:Lmk9;

    iget-object v0, v0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v0, v2, Lbj9;->g:Lcf6;

    new-instance v5, Ljava/lang/String;

    iget-object v1, v1, Lmd9;->c:[B

    sget-object v9, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v5}, Lcf6;->b(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Loo6;

    if-nez v1, :cond_4

    move-object v9, v0

    check-cast v9, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v1, v2, Lbj9;->i:Ld87;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x7f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v2

    iput-object v0, v3, Lri9;->d:Ljava/lang/Object;

    iput v6, v3, Lri9;->g:I

    invoke-virtual {v1, v2, v3}, Ld87;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lpi9;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmd9;

    invoke-virtual {p0, p1, p2}, Lpi9;->a(Lmd9;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    iget-object p0, p0, Lpi9;->b:Lbj9;

    iget-object p1, p0, Lbj9;->e:Lmk9;

    iget-object p2, p0, Lbj9;->h:Lnh7;

    iget-object p1, p1, Lmk9;->j:Lmh6;

    iget-object p1, p1, Lmh6;->a:Llh7;

    invoke-interface {p1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lbj9;->E()V

    invoke-virtual {p2}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luq8;->a:Luq8;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lbr8;->a:Lbr8;

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
