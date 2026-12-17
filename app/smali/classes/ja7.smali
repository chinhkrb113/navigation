.class public final synthetic Lja7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lla7;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/hardware/Camera;


# direct methods
.method public synthetic constructor <init>(Lla7;[BIIILandroid/hardware/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja7;->a:Lla7;

    iput-object p2, p0, Lja7;->b:[B

    iput p3, p0, Lja7;->c:I

    iput p4, p0, Lja7;->d:I

    iput p5, p0, Lja7;->e:I

    iput-object p6, p0, Lja7;->f:Landroid/hardware/Camera;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lja7;->e:I

    iget-object v4, p0, Lja7;->b:[B

    iget v1, p0, Lja7;->c:I

    sget-object v2, Lye1;->a:Lye1;

    const/16 v3, 0x10

    if-lt v1, v3, :cond_1

    iget v5, p0, Lja7;->d:I

    if-lt v5, v3, :cond_1

    :try_start_0
    array-length v3, v4

    mul-int v6, v1, v5

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    if-ge v3, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lwg0;

    invoke-direct {v3, v4, v1, v5}, Lwg0;-><init>([BII)V

    invoke-static {v1, v5, v3}, Lcp3;->t(IILbu1;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v2

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyg0;

    iget v6, v5, Lyg0;->b:F

    iget v7, v5, Lyg0;->d:F

    iget v8, v5, Lyg0;->a:F

    iget v9, v5, Lyg0;->c:F

    rem-int/lit16 v10, v0, 0x168

    add-int/lit16 v10, v10, 0x168

    rem-int/lit16 v10, v10, 0x168

    const/16 v11, 0x5a

    const/high16 v12, 0x3f800000

    if-eq v10, v11, :cond_4

    const/16 v11, 0xb4

    if-eq v10, v11, :cond_3

    const/16 v11, 0x10e

    if-eq v10, v11, :cond_2

    goto :goto_3

    :cond_2
    sub-float v9, v12, v9

    sub-float/2addr v12, v8

    invoke-static {v5, v6, v9, v7, v12}, Lyg0;->a(Lyg0;FFFF)Lyg0;

    move-result-object v5

    goto :goto_3

    :cond_3
    sub-float v9, v12, v9

    sub-float v7, v12, v7

    sub-float v8, v12, v8

    sub-float/2addr v12, v6

    invoke-static {v5, v9, v7, v8, v12}, Lyg0;->a(Lyg0;FFFF)Lyg0;

    move-result-object v5

    goto :goto_3

    :cond_4
    sub-float v7, v12, v7

    sub-float/2addr v12, v6

    invoke-static {v5, v7, v8, v12, v9}, Lyg0;->a(Lyg0;FFFF)Lyg0;

    move-result-object v5

    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, v3, Loo6;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, Lja7;->a:Lla7;

    iget-object v0, v2, Lla7;->l:Landroid/os/Handler;

    new-instance v1, Lkv1;

    const/4 v6, 0x4

    iget-object v3, p0, Lja7;->f:Landroid/hardware/Camera;

    invoke-direct/range {v1 .. v6}, Lkv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
