.class public final Lit6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lft3;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lzr0;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:J

.field public final e:I

.field public final f:Ltu0;

.field public final g:Lnt1;

.field public final h:Lq35;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxs6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxs6;-><init>(B)V

    sget-object v1, Las3;->d:Lzr3;

    invoke-static {v1, v0}, Lcp3;->g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;

    move-result-object v0

    sput-object v0, Lit6;->j:Lft3;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lzr0;Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x1e00000

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x2800000

    :goto_0
    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_1

    const/4 p4, 0x3

    goto :goto_1

    :cond_1
    const/4 p4, 0x6

    :goto_1
    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    sget-object v3, Lys6;->h:Lys6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit6;->a:Ljava/io/File;

    iput-object p2, p0, Lit6;->b:Lzr0;

    iput-object p3, p0, Lit6;->c:Lkotlin/jvm/functions/Function1;

    iput-wide v0, p0, Lit6;->d:J

    iput p4, p0, Lit6;->e:I

    iput-object v2, p0, Lit6;->f:Ltu0;

    iput-object v3, p0, Lit6;->g:Lnt1;

    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    iput-object p1, p0, Lit6;->h:Lq35;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lit6;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lxx7;Ljava/io/File;Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Ldt6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldt6;

    iget v1, v0, Ldt6;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldt6;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldt6;

    invoke-direct {v0, p0, p4}, Ldt6;-><init>(Lit6;Llt0;)V

    :goto_0
    iget-object p4, v0, Ldt6;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldt6;->r:I

    iget-object v3, p0, Lit6;->b:Lzr0;

    const-string v4, "TILEJSON"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ldt6;->f:Ljava/io/File;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p3, v0, Ldt6;->f:Ljava/io/File;

    iget-object p2, v0, Ldt6;->e:Lxx7;

    iget-object p1, v0, Ldt6;->d:Ljava/lang/String;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p1, v0, Ldt6;->d:Ljava/lang/String;

    iput-object p2, v0, Ldt6;->e:Lxx7;

    iput-object p3, v0, Ldt6;->f:Ljava/io/File;

    iput v6, v0, Ldt6;->r:I

    invoke-virtual {p0, p1, p2, v8, v0}, Lit6;->e(Ljava/lang/String;Lxx7;ZLlt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_5

    new-instance p0, Lat6;

    invoke-direct {p0, v4}, Lat6;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-virtual {v3, p4}, Lzr0;->a(Ljava/lang/String;)Lvx7;

    move-result-object p4

    instance-of v2, p4, Lux7;

    if-eqz v2, :cond_8

    move-object v2, p4

    check-cast v2, Lux7;

    iget v2, v2, Lux7;->a:I

    const/16 v9, 0x194

    if-ne v2, v9, :cond_8

    iput-object v7, v0, Ldt6;->d:Ljava/lang/String;

    iput-object v7, v0, Ldt6;->e:Lxx7;

    iput-object p3, v0, Ldt6;->f:Ljava/io/File;

    iput v5, v0, Ldt6;->r:I

    invoke-virtual {p0, p1, p2, v6, v0}, Lit6;->e(Ljava/lang/String;Lxx7;ZLlt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p3

    :goto_3
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_7

    new-instance p0, Lat6;

    invoke-direct {p0, v4}, Lat6;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_7
    invoke-virtual {v3, p4}, Lzr0;->a(Ljava/lang/String;)Lvx7;

    move-result-object p4

    move-object p3, p1

    :cond_8
    instance-of p1, p4, Ltx7;

    if-eqz p1, :cond_a

    check-cast p4, Ltx7;

    iget-object p1, p4, Ltx7;->a:[B

    invoke-static {p1}, Lw38;->r0([B)[B

    move-result-object p2

    if-nez p2, :cond_9

    new-instance p0, Lat6;

    const-string p1, "DECODE"

    invoke-direct {p0, p1}, Lat6;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_9
    invoke-virtual {p0, p3, p2}, Lit6;->d(Ljava/io/File;[B)V

    new-instance p0, Lzs6;

    array-length p1, p1

    int-to-long p3, p1

    invoke-direct {p0, p2, v8, p3, p4}, Lzs6;-><init>([BZJ)V

    return-object p0

    :cond_a
    instance-of p1, p4, Lux7;

    if-eqz p1, :cond_b

    move-object p2, p4

    check-cast p2, Lux7;

    iget p2, p2, Lux7;->a:I

    const/16 v0, 0xcc

    if-ne p2, v0, :cond_b

    new-array p1, v8, [B

    invoke-virtual {p0, p3, p1}, Lit6;->d(Ljava/io/File;[B)V

    new-instance p0, Lzs6;

    new-array p1, v8, [B

    const-wide/16 p2, 0x0

    invoke-direct {p0, p1, v8, p2, p3}, Lzs6;-><init>([BZJ)V

    return-object p0

    :cond_b
    if-eqz p1, :cond_c

    new-instance p0, Lat6;

    check-cast p4, Lux7;

    iget p1, p4, Lux7;->a:I

    const-string p2, "HTTP_"

    invoke-static {p1, p2}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lat6;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_c
    new-instance p0, Lat6;

    check-cast p4, Lsx7;

    iget-object p1, p4, Lsx7;->a:Ljava/lang/String;

    const-string p2, "NETWORK "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lat6;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lxx7;Llt0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lgt6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgt6;

    iget v1, v0, Lgt6;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgt6;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgt6;

    invoke-direct {v0, p0, p2}, Lgt6;-><init>(Lit6;Llt0;)V

    :goto_0
    iget-object p2, v0, Lgt6;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lgt6;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lgt6;->f:Ljava/lang/String;

    iget-object v2, v0, Lgt6;->e:Ljava/io/File;

    iget-object v4, v0, Lgt6;->d:Lxx7;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    iget p2, p1, Lxx7;->a:I

    iget v6, p1, Lxx7;->b:I

    const-string v7, "/"

    const-string v8, ".pbf"

    const-string v9, "14/"

    invoke-static {p2, v6, v9, v7, v8}, Ldr2;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v6, p0, Lit6;->a:Ljava/io/File;

    invoke-direct {v2, v6, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lit6;->g:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Ljava/io/File;->setLastModified(J)Z

    new-instance p0, Lzs6;

    invoke-static {v2}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v4, v0, v1}, Lzs6;-><init>([BZJ)V

    return-object p0

    :cond_4
    iget-object p2, p0, Lit6;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p1, v0, Lgt6;->d:Lxx7;

    iput-object v2, v0, Lgt6;->e:Ljava/io/File;

    iput-object p2, v0, Lgt6;->f:Ljava/lang/String;

    iput v4, v0, Lgt6;->r:I

    invoke-virtual {p0, p2, p1, v2, v0}, Lit6;->a(Ljava/lang/String;Lxx7;Ljava/io/File;Llt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v10

    :goto_1
    check-cast p2, Lbt6;

    const-string v6, "https://tiles.openfreemap.org/planet"

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    instance-of p1, p2, Lat6;

    if-eqz p1, :cond_9

    move-object p1, p2

    check-cast p1, Lat6;

    iget-object p1, p1, Lat6;->a:Ljava/lang/String;

    const-string v7, "DECODE"

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iput-object v5, v0, Lgt6;->d:Lxx7;

    iput-object v5, v0, Lgt6;->e:Ljava/io/File;

    iput-object v5, v0, Lgt6;->f:Ljava/lang/String;

    iput v3, v0, Lgt6;->r:I

    invoke-virtual {p0, v6, v4, v2, v0}, Lit6;->a(Ljava/lang/String;Lxx7;Ljava/io/File;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    return-object p2
.end method

.method public final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/io/File;

    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1}, Ljn;->Q0(I[B)Ljava/util/List;

    move-result-object v3

    new-instance v7, Lxs6;

    const/4 v1, 0x2

    invoke-direct {v7, v1}, Lxs6;-><init>(B)V

    const/16 v8, 0x1e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tilejson-"

    const-string v3, ".json"

    invoke-static {v2, v1, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lit6;->a:Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lit6;->g:Lnt1;

    invoke-interface {p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    invoke-static {v0}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object p2

    invoke-static {p2}, Lw38;->Y([B)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p2, p0, Lit6;->b:Lzr0;

    invoke-virtual {p2, p1}, Lzr0;->a(Ljava/lang/String;)Lvx7;

    move-result-object p1

    instance-of p2, p1, Ltx7;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Ltx7;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v0}, Ldl1;->w0(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {p0}, Lw38;->Y([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p1, Ltx7;->a:[B

    invoke-static {p1}, Lw38;->r0([B)[B

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lw38;->Y([B)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    invoke-virtual {p0, v0, p1}, Lit6;->d(Ljava/io/File;[B)V

    return-object p2
.end method

.method public final d(Ljava/io/File;[B)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".part"

    invoke-static {v2, v3}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p2}, Ldl1;->z0(Ljava/io/File;[B)V

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1
    iget-object p0, p0, Lit6;->g:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    return-void
.end method

.method public final e(Ljava/lang/String;Lxx7;ZLlt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lht6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lht6;

    iget v1, v0, Lht6;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lht6;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lht6;

    invoke-direct {v0, p0, p4}, Lht6;-><init>(Lit6;Llt0;)V

    :goto_0
    iget-object p4, v0, Lht6;->h:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lht6;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lht6;->g:Z

    iget-object p1, v0, Lht6;->f:Lq35;

    iget-object p2, v0, Lht6;->e:Lxx7;

    iget-object v0, v0, Lht6;->d:Ljava/lang/String;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object p1, v0, Lht6;->d:Ljava/lang/String;

    iput-object p2, v0, Lht6;->e:Lxx7;

    iget-object p4, p0, Lit6;->h:Lq35;

    iput-object p4, v0, Lht6;->f:Lq35;

    iput-boolean p3, v0, Lht6;->g:Z

    iput v3, v0, Lht6;->s:I

    invoke-virtual {p4, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lit6;->i:Ljava/util/HashMap;

    if-nez p3, :cond_4

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p3}, Lit6;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4, v4}, Lq35;->g(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    return-object v4

    :cond_6
    const-string/jumbo p1, "{z}"

    const-string p3, "14"

    const/4 p4, 0x0

    invoke-static {p0, p1, p3, p4}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    iget p1, p2, Lxx7;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "{x}"

    invoke-static {p0, p3, p1, p4}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    iget p1, p2, Lxx7;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "{y}"

    invoke-static {p0, p2, p1, p4}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_3
    invoke-virtual {p4, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw p0
.end method
