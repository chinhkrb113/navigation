.class public final Lt83;
.super Lmo7;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lx83;

.field public final synthetic f:I

.field public final synthetic g:Lcz;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx83;ILcz;IZ)V
    .locals 0

    iput-object p2, p0, Lt83;->e:Lx83;

    iput p3, p0, Lt83;->f:I

    iput-object p4, p0, Lt83;->g:Lcz;

    iput p5, p0, Lt83;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lmo7;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lt83;->e:Lx83;

    iget-object v0, v0, Lx83;->t:Lt14;

    iget-object v1, p0, Lt83;->g:Lcz;

    iget v2, p0, Lt83;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcz;->skip(J)V

    iget-object v0, p0, Lt83;->e:Lx83;

    iget-object v0, v0, Lx83;->F:Lf93;

    iget v1, p0, Lt83;->f:I

    sget-object v2, Lch1;->CANCEL:Lch1;

    invoke-virtual {v0, v1, v2}, Lf93;->l(ILch1;)V

    iget-object v0, p0, Lt83;->e:Lx83;

    monitor-enter v0

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lt83;->e:Lx83;

    iget-object v1, v1, Lx83;->H:Ljava/util/LinkedHashSet;

    iget p0, p0, Lt83;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
