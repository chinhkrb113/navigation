.class public final Lr30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr30;->a:Lr30;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Le63;->H:Le63;

    instance-of v1, p3, Lq30;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lq30;

    iget v2, v1, Lq30;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq30;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq30;

    invoke-direct {v1, p0, p3}, Lq30;-><init>(Lr30;Llt0;)V

    :goto_0
    iget-object p0, v1, Lq30;->g:Ljava/lang/Object;

    sget-object p3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lq30;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lq30;->f:Ljava/io/File;

    iget-object p2, v1, Lq30;->e:Ljava/lang/String;

    iget-object p3, v1, Lq30;->d:Landroid/content/Context;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p0, Lpo6;

    iget-object p0, p0, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v1, Lq30;->f:Ljava/io/File;

    check-cast p1, Lr30;

    iget-object p1, v1, Lq30;->e:Ljava/lang/String;

    iget-object p2, v1, Lq30;->d:Landroid/content/Context;

    :try_start_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    :try_start_1
    iput-object p0, v1, Lq30;->d:Landroid/content/Context;

    iput-object p1, v1, Lq30;->e:Ljava/lang/String;

    iput-object v5, v1, Lq30;->f:Ljava/io/File;

    iput v4, v1, Lq30;->r:I

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v4, Lzg;

    invoke-direct {v4, p0, p2, v5}, Lzg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljt0;)V

    invoke-static {v2, v4, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, p3, :cond_5

    goto :goto_6

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    :try_start_2
    check-cast p0, Ljava/io/File;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_4

    :goto_2
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    goto :goto_3

    :catchall_1
    move-exception p2

    goto :goto_2

    :goto_3
    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    move-object p2, p1

    move-object p1, p0

    move-object p0, v2

    :goto_4
    nop

    instance-of v2, p0, Loo6;

    if-eqz v2, :cond_6

    move-object p0, v5

    :cond_6
    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_7

    :goto_5
    return-object v5

    :cond_7
    iput-object p1, v1, Lq30;->d:Landroid/content/Context;

    iput-object p2, v1, Lq30;->e:Ljava/lang/String;

    iput-object p0, v1, Lq30;->f:Ljava/io/File;

    iput v3, v1, Lq30;->r:I

    invoke-virtual {v0, p1, p0, p2, v1}, Le63;->b0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_8

    :goto_6
    return-object p3

    :cond_8
    move-object p3, p1

    move-object p1, p0

    move-object p0, v0

    :goto_7
    nop

    instance-of v0, p0, Loo6;

    if-nez v0, :cond_9

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "manual "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app"

    const-string v2, "report_sent"

    invoke-static {v1, v2, v0}, Lr40;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {p0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v5, p0

    goto :goto_8

    :cond_a
    invoke-static {p3}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {p3, p1}, Le63;->Q(Landroid/content/Context;Ljava/io/File;)V

    :cond_b
    :goto_8
    return-object v5
.end method
