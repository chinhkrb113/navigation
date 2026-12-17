.class public final Loa9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final synthetic a:Lit0;

.field public final synthetic b:Lcg;

.field public final synthetic c:Lwi6;

.field public final synthetic d:Lmj6;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lit0;Lcg;Lwi6;Lmj6;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa9;->a:Lit0;

    iput-object p2, p0, Loa9;->b:Lcg;

    iput-object p3, p0, Loa9;->c:Lwi6;

    iput-object p4, p0, Loa9;->d:Lmj6;

    iput-object p5, p0, Loa9;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 11

    sget-object v0, Lna9;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-void

    :pswitch_0    # 0x4
    iget-object p0, p0, Loa9;->c:Lwi6;

    invoke-virtual {p0}, Lwi6;->x()V

    return-void

    :pswitch_1    # 0x3
    iget-object p0, p0, Loa9;->c:Lwi6;

    iget-object p1, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Lwi6;->t:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2    # 0x2
    iget-object p1, p0, Loa9;->b:Lcg;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcg;->c:Ljava/lang/Object;

    check-cast p1, La81;

    iget-object v2, p1, La81;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, La81;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, La81;->a:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_0

    :goto_0
    monitor-exit v2

    goto :goto_3

    :cond_0
    :try_start_4
    iget-object v3, p1, La81;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, La81;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, La81;->c:Ljava/lang/Object;

    iput-object v3, p1, La81;->d:Ljava/lang/Object;

    iput-boolean v1, p1, La81;->a:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt0;

    sget-object v5, Lz98;->a:Lz98;

    invoke-interface {v4, v5}, Ljt0;->h(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v2

    throw p0

    :cond_2
    :goto_3
    iget-object p0, p0, Loa9;->c:Lwi6;

    iget-object p1, p0, Lwi6;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-boolean v1, p0, Lwi6;->t:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, Lwi6;->t:Z

    invoke-virtual {p0}, Lwi6;->y()Le70;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    :goto_4
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, Lz98;->a:Lz98;

    check-cast v0, Lf70;

    invoke-virtual {v0, p0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_4
    :pswitch_3    # 0x5 0x6 0x7
    return-void

    :goto_5
    monitor-exit p1

    throw p0

    :pswitch_4    # 0x1
    iget-object p2, p0, Loa9;->a:Lit0;

    sget-object v2, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v3, Lzg;

    iget-object v4, p0, Loa9;->d:Lmj6;

    iget-object v5, p0, Loa9;->c:Lwi6;

    iget-object v8, p0, Loa9;->e:Landroid/view/View;

    const/4 v9, 0x0

    const/16 v10, 0xd

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v10}, Lzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu94;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p2, v0, v2, v3, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
        :pswitch_3    # 0x5
        :pswitch_3    # 0x6
        :pswitch_3    # 0x7
    .end packed-switch
.end method
