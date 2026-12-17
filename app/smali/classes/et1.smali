.class public final Let1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcm3;

.field public final b:Lf67;

.field public final c:Lis1;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lcm3;Lf67;Lis1;)V
    .locals 1

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 131
    iput-boolean v0, p0, Let1;->d:Z

    const/4 v0, -0x1

    .line 132
    iput v0, p0, Let1;->e:I

    .line 133
    iput-object p1, p0, Let1;->a:Lcm3;

    .line 134
    iput-object p2, p0, Let1;->b:Lf67;

    .line 135
    iput-object p3, p0, Let1;->c:Lis1;

    return-void
.end method

.method public constructor <init>(Lcm3;Lf67;Lis1;Landroid/os/Bundle;)V
    .locals 2

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 137
    iput-boolean v0, p0, Let1;->d:Z

    const/4 v1, -0x1

    .line 138
    iput v1, p0, Let1;->e:I

    .line 139
    iput-object p1, p0, Let1;->a:Lcm3;

    .line 140
    iput-object p2, p0, Let1;->b:Lf67;

    .line 141
    iput-object p3, p0, Let1;->c:Lis1;

    const/4 p0, 0x0

    .line 142
    iput-object p0, p3, Lis1;->c:Landroid/util/SparseArray;

    .line 143
    iput-object p0, p3, Lis1;->d:Landroid/os/Bundle;

    .line 144
    iput v0, p3, Lis1;->B:I

    .line 145
    iput-boolean v0, p3, Lis1;->x:Z

    .line 146
    iput-boolean v0, p3, Lis1;->t:Z

    .line 147
    iget-object p1, p3, Lis1;->g:Lis1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lis1;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lis1;->h:Ljava/lang/String;

    .line 148
    iput-object p0, p3, Lis1;->g:Lis1;

    .line 149
    iput-object p4, p3, Lis1;->b:Landroid/os/Bundle;

    .line 150
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lis1;->f:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lcm3;Lf67;Ljava/lang/ClassLoader;Lqs1;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Let1;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Let1;->e:I

    iput-object p1, p0, Let1;->a:Lcm3;

    iput-object p2, p0, Let1;->b:Lf67;

    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lct1;

    iget-object p2, p1, Lct1;->a:Ljava/lang/String;

    invoke-virtual {p4, p2}, Lqs1;->a(Ljava/lang/String;)Lis1;

    move-result-object p2

    iget-object p4, p1, Lct1;->b:Ljava/lang/String;

    iput-object p4, p2, Lis1;->e:Ljava/lang/String;

    iget-boolean p4, p1, Lct1;->c:Z

    iput-boolean p4, p2, Lis1;->w:Z

    iget-boolean p4, p1, Lct1;->d:Z

    iput-boolean p4, p2, Lis1;->y:Z

    const/4 p4, 0x1

    iput-boolean p4, p2, Lis1;->z:Z

    iget p4, p1, Lct1;->e:I

    iput p4, p2, Lis1;->G:I

    iget p4, p1, Lct1;->f:I

    iput p4, p2, Lis1;->H:I

    iget-object p4, p1, Lct1;->g:Ljava/lang/String;

    iput-object p4, p2, Lis1;->I:Ljava/lang/String;

    iget-boolean p4, p1, Lct1;->h:Z

    iput-boolean p4, p2, Lis1;->L:Z

    iget-boolean p4, p1, Lct1;->r:Z

    iput-boolean p4, p2, Lis1;->u:Z

    iget-boolean p4, p1, Lct1;->s:Z

    iput-boolean p4, p2, Lis1;->K:Z

    iget-boolean p4, p1, Lct1;->t:Z

    iput-boolean p4, p2, Lis1;->J:Z

    invoke-static {}, Ll94;->values()[Ll94;

    move-result-object p4

    iget v0, p1, Lct1;->u:I

    aget-object p4, p4, v0

    iput-object p4, p2, Lis1;->V:Ll94;

    iget-object p4, p1, Lct1;->v:Ljava/lang/String;

    iput-object p4, p2, Lis1;->h:Ljava/lang/String;

    iget p4, p1, Lct1;->w:I

    iput p4, p2, Lis1;->r:I

    iget-boolean p1, p1, Lct1;->x:Z

    iput-boolean p1, p2, Lis1;->Q:Z

    iput-object p2, p0, Let1;->c:Lis1;

    iput-object p5, p2, Lis1;->b:Landroid/os/Bundle;

    const-string p0, "arguments"

    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object p1, p2, Lis1;->C:Lws1;

    if-eqz p1, :cond_2

    iget-boolean p3, p1, Lws1;->H:Z

    if-nez p3, :cond_1

    iget-boolean p1, p1, Lws1;->I:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Fragment already added and state has been saved"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    iput-object p0, p2, Lis1;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Let1;->c:Lis1;

    iget-object v1, v0, Lis1;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "savedInstanceState"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Lis1;->E:Lws1;

    invoke-virtual {v1}, Lws1;->M()V

    const/4 v1, 0x3

    iput v1, v0, Lis1;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lis1;->N:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lis1;->N:Z

    iget-boolean v2, v0, Lis1;->N:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, v0, Lis1;->b:Landroid/os/Bundle;

    iget-object v2, v0, Lis1;->E:Lws1;

    iput-boolean v1, v2, Lws1;->H:Z

    iput-boolean v1, v2, Lws1;->I:Z

    iget-object v3, v2, Lws1;->O:Lzs1;

    iput-boolean v1, v3, Lzs1;->g:Z

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lws1;->t(I)V

    iget-object p0, p0, Let1;->a:Lcm3;

    invoke-virtual {p0, v0, v1}, Lcm3;->x(Lis1;Z)V

    return-void

    :cond_1
    const-string p0, " did not call through to super.onActivityCreated()"

    invoke-static {v0, p0}, Lxl1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Let1;->c:Lis1;

    iget-object v1, v0, Lis1;->g:Lis1;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    iget-object v5, p0, Let1;->b:Lf67;

    const-string v6, "Fragment "

    if-eqz v1, :cond_1

    iget-object v1, v1, Lis1;->e:Ljava/lang/String;

    iget-object v5, v5, Lf67;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let1;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lis1;->g:Lis1;

    iget-object v3, v3, Lis1;->e:Ljava/lang/String;

    iput-object v3, v0, Lis1;->h:Ljava/lang/String;

    iput-object v2, v0, Lis1;->g:Lis1;

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lis1;->g:Lis1;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, v0, Lis1;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, v5, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Let1;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lis1;->h:Ljava/lang/String;

    invoke-static {p0, v0, v3}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Let1;->j()V

    :cond_4
    iget-object v1, v0, Lis1;->C:Lws1;

    iget-object v2, v1, Lws1;->w:Lks1;

    iput-object v2, v0, Lis1;->D:Lks1;

    iget-object v1, v1, Lws1;->y:Lis1;

    iput-object v1, v0, Lis1;->F:Lis1;

    iget-object p0, p0, Let1;->a:Lcm3;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcm3;->D(Lis1;Z)V

    iget-object v2, v0, Lis1;->Z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs1;

    invoke-virtual {v4}, Lfs1;->a()V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lis1;->E:Lws1;

    iget-object v3, v0, Lis1;->D:Lks1;

    invoke-virtual {v0}, Lis1;->a()Lsj4;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Lws1;->b(Lks1;Lsj4;Lis1;)V

    iput v1, v0, Lis1;->a:I

    iput-boolean v1, v0, Lis1;->N:Z

    iget-object v2, v0, Lis1;->D:Lks1;

    iget-object v2, v2, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v0, v2}, Lis1;->p(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    iget-boolean v2, v0, Lis1;->N:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lis1;->C:Lws1;

    iget-object v2, v2, Lws1;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lat1;

    invoke-interface {v3}, Lat1;->a()V

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lis1;->E:Lws1;

    iput-boolean v1, v2, Lws1;->H:Z

    iput-boolean v1, v2, Lws1;->I:Z

    iget-object v3, v2, Lws1;->O:Lzs1;

    iput-boolean v1, v3, Lzs1;->g:Z

    invoke-virtual {v2, v1}, Lws1;->t(I)V

    invoke-virtual {p0, v0, v1}, Lcm3;->y(Lis1;Z)V

    return-void

    :cond_7
    const-string p0, " did not call through to super.onAttach()"

    invoke-static {v0, p0}, Lxl1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()I
    .locals 10

    iget-object v0, p0, Let1;->c:Lis1;

    iget-object v1, v0, Lis1;->C:Lws1;

    if-nez v1, :cond_0

    iget p0, v0, Lis1;->a:I

    return p0

    :cond_0
    iget v1, p0, Let1;->e:I

    sget-object v2, Ldt1;->a:[I

    iget-object v3, v0, Lis1;->V:Ll94;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x5

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v7, :cond_1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, Lis1;->w:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lis1;->x:Z

    iget p0, p0, Let1;->e:I

    if-eqz v2, :cond_5

    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_5
    if-ge p0, v7, :cond_6

    iget p0, v0, Lis1;->a:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean p0, v0, Lis1;->y:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, Lis1;->O:Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-boolean p0, v0, Lis1;->t:Z

    if-nez p0, :cond_9

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_9
    iget-object p0, v0, Lis1;->O:Landroid/view/ViewGroup;

    if-eqz p0, :cond_d

    invoke-virtual {v0}, Lis1;->j()Lws1;

    move-result-object v2

    invoke-virtual {v2}, Lws1;->G()Lg51;

    const v2, 0x7f0900bb

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Lk21;

    if-eqz v9, :cond_a

    check-cast v6, Lk21;

    goto :goto_2

    :cond_a
    new-instance v6, Lk21;

    invoke-direct {v6, p0}, Lk21;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v2, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    iget-object p0, v6, Lk21;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_c

    iget-object p0, v6, Lk21;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lte7;

    throw v9

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lte7;

    throw v9

    :cond_d
    :goto_3
    sget-object p0, Lse7;->ADDING:Lse7;

    if-nez p0, :cond_e

    const/4 p0, 0x6

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_e
    sget-object p0, Lse7;->REMOVING:Lse7;

    if-nez p0, :cond_f

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_f
    iget-boolean p0, v0, Lis1;->u:Z

    if-eqz p0, :cond_11

    invoke-virtual {v0}, Lis1;->n()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_10
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_11
    :goto_4
    iget-boolean p0, v0, Lis1;->P:Z

    if-eqz p0, :cond_12

    iget p0, v0, Lis1;->a:I

    if-ge p0, v3, :cond_12

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_12
    iget-boolean p0, v0, Lis1;->v:Z

    if-eqz p0, :cond_13

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_13
    return v1
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Let1;->c:Lis1;

    iget-object v1, v0, Lis1;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "savedInstanceState"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, Lis1;->T:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object p0, p0, Let1;->a:Lcm3;

    invoke-virtual {p0, v0, v4}, Lcm3;->E(Lis1;Z)V

    iget-object v2, v0, Lis1;->E:Lws1;

    invoke-virtual {v2}, Lws1;->M()V

    iput v3, v0, Lis1;->a:I

    iput-boolean v4, v0, Lis1;->N:Z

    iget-object v2, v0, Lis1;->W:Lw94;

    new-instance v5, Lgs1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, Lw94;->a(Lt94;)V

    invoke-virtual {v0, v1}, Lis1;->q(Landroid/os/Bundle;)V

    iput-boolean v3, v0, Lis1;->T:Z

    iget-boolean v1, v0, Lis1;->N:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lis1;->W:Lw94;

    sget-object v2, Lk94;->ON_CREATE:Lk94;

    invoke-virtual {v1, v2}, Lw94;->e(Lk94;)V

    invoke-virtual {p0, v0, v4}, Lcm3;->z(Lis1;Z)V

    return-void

    :cond_1
    const-string p0, " did not call through to super.onCreate()"

    invoke-static {v0, p0}, Lxl1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iput v3, v0, Lis1;->a:I

    iget-object p0, v0, Lis1;->b:Landroid/os/Bundle;

    if-eqz p0, :cond_3

    const-string v1, "childFragmentManager"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, v0, Lis1;->E:Lws1;

    invoke-virtual {v1, p0}, Lws1;->R(Landroid/os/Bundle;)V

    iget-object p0, v0, Lis1;->E:Lws1;

    iput-boolean v4, p0, Lws1;->H:Z

    iput-boolean v4, p0, Lws1;->I:Z

    iget-object v0, p0, Lws1;->O:Lzs1;

    iput-boolean v4, v0, Lzs1;->g:Z

    invoke-virtual {p0, v3}, Lws1;->t(I)V

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 6

    iget-object p0, p0, Let1;->c:Lis1;

    iget-boolean v0, p0, Lis1;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lis1;->b:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lis1;->t(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Lis1;->O:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v1, v3

    goto/16 :goto_2

    :cond_2
    iget v3, p0, Lis1;->H:I

    if-eqz v3, :cond_6

    const/4 v1, -0x1

    if-eq v3, v1, :cond_5

    iget-object v1, p0, Lis1;->C:Lws1;

    iget-object v1, v1, Lws1;->x:Lsj4;

    invoke-virtual {v1, v3}, Lsj4;->I(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    iget-boolean v3, p0, Lis1;->z:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lis1;->y:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lis1;->y()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lis1;->H:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo v0, "unknown"

    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v2, p0, Lis1;->H:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for fragment "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    instance-of v3, v1, Lls1;

    if-nez v3, :cond_6

    sget-object v3, Lgt1;->a:Lft1;

    new-instance v3, Lbt1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Attempting to add fragment "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " to container "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " which is not a FragmentContainerView"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lgt1;->a(Lis1;)Lft1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    const-string v0, "Cannot create fragment "

    const-string v1, " for a container view with no id"

    invoke-static {v0, p0, v1}, La18;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_2
    iput-object v1, p0, Lis1;->O:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v1, v0}, Lis1;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    const/4 v0, 0x2

    iput v0, p0, Lis1;->a:I

    return-void
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Let1;->c:Lis1;

    iget-boolean v1, v0, Lis1;->u:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lis1;->n()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    iget-object v5, p0, Let1;->b:Lf67;

    if-eqz v1, :cond_1

    iget-object v6, v0, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Lf67;->f0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_1
    if-nez v1, :cond_6

    iget-object v6, v5, Lf67;->e:Ljava/lang/Object;

    check-cast v6, Lzs1;

    iget-object v7, v6, Lzs1;->b:Ljava/util/HashMap;

    iget-object v8, v0, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v7, v6, Lzs1;->e:Z

    if-eqz v7, :cond_3

    iget-boolean v6, v6, Lzs1;->f:Z

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v2

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lis1;->h:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {v5, p0}, Lf67;->B(Ljava/lang/String;)Lis1;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-boolean v1, p0, Lis1;->L:Z

    if-eqz v1, :cond_5

    iput-object p0, v0, Lis1;->g:Lis1;

    :cond_5
    iput v3, v0, Lis1;->a:I

    return-void

    :cond_6
    :goto_3
    iget-object v6, v0, Lis1;->D:Lks1;

    if-eqz v6, :cond_7

    iget-object v6, v5, Lf67;->e:Ljava/lang/Object;

    check-cast v6, Lzs1;

    iget-boolean v6, v6, Lzs1;->f:Z

    goto :goto_4

    :cond_7
    iget-object v6, v6, Lks1;->H:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v6, v2

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_9

    :goto_5
    iget-object v1, v5, Lf67;->e:Ljava/lang/Object;

    check-cast v1, Lzs1;

    iget-object v6, v0, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v1, v6, v3}, Lzs1;->c(Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, v0, Lis1;->E:Lws1;

    invoke-virtual {v1}, Lws1;->k()V

    iget-object v1, v0, Lis1;->W:Lw94;

    sget-object v6, Lk94;->ON_DESTROY:Lk94;

    invoke-virtual {v1, v6}, Lw94;->e(Lk94;)V

    iput v3, v0, Lis1;->a:I

    iput-boolean v3, v0, Lis1;->N:Z

    iput-boolean v3, v0, Lis1;->T:Z

    iput-boolean v2, v0, Lis1;->N:Z

    iget-boolean v1, v0, Lis1;->N:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Let1;->a:Lcm3;

    invoke-virtual {v1, v0, v3}, Lcm3;->A(Lis1;Z)V

    invoke-virtual {v5}, Lf67;->D()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Let1;

    if-eqz v2, :cond_a

    iget-object v2, v2, Let1;->c:Lis1;

    iget-object v3, v0, Lis1;->e:Ljava/lang/String;

    iget-object v6, v2, Lis1;->h:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v0, v2, Lis1;->g:Lis1;

    iput-object v4, v2, Lis1;->h:Ljava/lang/String;

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lis1;->h:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, Lf67;->B(Ljava/lang/String;)Lis1;

    move-result-object v1

    iput-object v1, v0, Lis1;->g:Lis1;

    :cond_c
    invoke-virtual {v5, p0}, Lf67;->N(Let1;)V

    return-void

    :cond_d
    const-string p0, " did not call through to super.onDestroy()"

    invoke-static {v0, p0}, Lxl1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Let1;->c:Lis1;

    iget-object v1, v0, Lis1;->E:Lws1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lws1;->t(I)V

    iput v2, v0, Lis1;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lis1;->N:Z

    invoke-virtual {v0}, Lis1;->r()V

    iget-boolean v2, v0, Lis1;->N:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Ln53;->w0(Lu94;)Ln53;

    move-result-object v2

    iget-object v2, v2, Ln53;->c:Ljava/lang/Object;

    check-cast v2, Lvd4;

    iget-object v2, v2, Lvd4;->b:Lpe7;

    iget v3, v2, Lpe7;->c:I

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Lpe7;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lud4;

    invoke-virtual {v5}, Lud4;->i()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, Lis1;->A:Z

    iget-object p0, p0, Let1;->a:Lcm3;

    invoke-virtual {p0, v0, v1}, Lcm3;->K(Lis1;Z)V

    const/4 p0, 0x0

    iput-object p0, v0, Lis1;->O:Landroid/view/ViewGroup;

    iget-object v2, v0, Lis1;->X:Ld25;

    invoke-virtual {v2, p0}, Ld25;->h(Ljava/lang/Object;)V

    iput-boolean v1, v0, Lis1;->x:Z

    return-void

    :cond_1
    const-string p0, " did not call through to super.onDestroyView()"

    invoke-static {v0, p0}, Lxl1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Let1;->c:Lis1;

    const/4 v1, -0x1

    iput v1, v0, Lis1;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lis1;->N:Z

    invoke-virtual {v0}, Lis1;->s()V

    iget-boolean v3, v0, Lis1;->N:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, Lis1;->E:Lws1;

    iget-boolean v4, v3, Lws1;->J:Z

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lws1;->k()V

    new-instance v3, Lws1;

    invoke-direct {v3}, Lws1;-><init>()V

    iput-object v3, v0, Lis1;->E:Lws1;

    :cond_0
    iget-object v3, p0, Let1;->a:Lcm3;

    invoke-virtual {v3, v0, v2}, Lcm3;->B(Lis1;Z)V

    iput v1, v0, Lis1;->a:I

    const/4 v1, 0x0

    iput-object v1, v0, Lis1;->D:Lks1;

    iput-object v1, v0, Lis1;->F:Lis1;

    iput-object v1, v0, Lis1;->C:Lws1;

    iget-boolean v1, v0, Lis1;->u:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lis1;->n()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Let1;->b:Lf67;

    iget-object p0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast p0, Lzs1;

    iget-object v1, p0, Lzs1;->b:Ljava/util/HashMap;

    iget-object v2, v0, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lzs1;->e:Z

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lzs1;->f:Z

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_4

    :goto_2
    invoke-virtual {v0}, Lis1;->l()V

    :cond_4
    return-void

    :cond_5
    const-string p0, " did not call through to super.onDetach()"

    invoke-static {v0, p0}, Lxl1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Let1;->c:Lis1;

    iget-boolean v0, p0, Lis1;->w:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lis1;->x:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lis1;->A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lis1;->b:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lis1;->t(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v0}, Lis1;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Let1;->b:Lf67;

    iget-object v1, p0, Let1;->c:Lis1;

    iget-boolean v2, p0, Let1;->d:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Let1;->d:Z

    move v4, v2

    :goto_0
    invoke-virtual {p0}, Let1;->c()I

    move-result v5

    iget v6, v1, Lis1;->a:I

    if-eq v5, v6, :cond_2

    const/4 v4, 0x6

    if-le v5, v6, :cond_1

    add-int/lit8 v6, v6, 0x1

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0    # 0x7
    invoke-virtual {p0}, Let1;->l()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :pswitch_1    # 0x6
    iput v4, v1, Lis1;->a:I

    goto :goto_1

    :pswitch_2    # 0x5
    invoke-virtual {p0}, Let1;->m()V

    goto :goto_1

    :pswitch_3    # 0x4
    const/4 v4, 0x4

    iput v4, v1, Lis1;->a:I

    goto :goto_1

    :pswitch_4    # 0x3
    invoke-virtual {p0}, Let1;->a()V

    goto :goto_1

    :pswitch_5    # 0x2
    invoke-virtual {p0}, Let1;->i()V

    invoke-virtual {p0}, Let1;->e()V

    goto :goto_1

    :pswitch_6    # 0x1
    invoke-virtual {p0}, Let1;->d()V

    goto :goto_1

    :pswitch_7    # 0x0
    invoke-virtual {p0}, Let1;->b()V

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    const/4 v5, 0x5

    packed-switch v6, :pswitch_data_1

    goto :goto_1

    :pswitch_8    # 0x6
    iget-object v6, v1, Lis1;->E:Lws1;

    invoke-virtual {v6, v5}, Lws1;->t(I)V

    iget-object v5, v1, Lis1;->W:Lw94;

    sget-object v6, Lk94;->ON_PAUSE:Lk94;

    invoke-virtual {v5, v6}, Lw94;->e(Lk94;)V

    iput v4, v1, Lis1;->a:I

    iput-boolean v3, v1, Lis1;->N:Z

    iget-object v4, p0, Let1;->a:Lcm3;

    invoke-virtual {v4, v1, v2}, Lcm3;->C(Lis1;Z)V

    goto :goto_1

    :pswitch_9    # 0x5
    iput v5, v1, Lis1;->a:I

    goto :goto_1

    :pswitch_a    # 0x4
    invoke-virtual {p0}, Let1;->n()V

    goto :goto_1

    :pswitch_b    # 0x3
    const/4 v4, 0x3

    iput v4, v1, Lis1;->a:I

    goto :goto_1

    :pswitch_c    # 0x2
    iput-boolean v2, v1, Lis1;->x:Z

    const/4 v4, 0x2

    iput v4, v1, Lis1;->a:I

    goto :goto_1

    :pswitch_d    # 0x1
    invoke-virtual {p0}, Let1;->g()V

    iput v3, v1, Lis1;->a:I

    goto :goto_1

    :pswitch_e    # 0x0
    invoke-virtual {p0}, Let1;->f()V

    goto :goto_1

    :pswitch_f    # -0x1
    invoke-virtual {p0}, Let1;->h()V

    :goto_1
    move v4, v3

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const/4 v4, -0x1

    if-ne v6, v4, :cond_3

    iget-boolean v4, v1, Lis1;->u:Z

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lis1;->n()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lf67;->e:Ljava/lang/Object;

    check-cast v4, Lzs1;

    iget-object v5, v1, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lzs1;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Lf67;->N(Let1;)V

    invoke-virtual {v1}, Lis1;->l()V

    :cond_3
    iget-boolean v0, v1, Lis1;->S:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lis1;->C:Lws1;

    if-eqz v0, :cond_4

    iget-boolean v4, v1, Lis1;->t:Z

    if-eqz v4, :cond_4

    invoke-static {v1}, Lws1;->H(Lis1;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput-boolean v3, v0, Lws1;->G:Z

    :cond_4
    iput-boolean v2, v1, Lis1;->S:Z

    iget-object v0, v1, Lis1;->E:Lws1;

    invoke-virtual {v0}, Lws1;->n()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iput-boolean v2, p0, Let1;->d:Z

    return-void

    :goto_2
    iput-boolean v2, p0, Let1;->d:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f    # -0x1
        :pswitch_e    # 0x0
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
    .end packed-switch
.end method

.method public final k(Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object p0, p0, Let1;->c:Lis1;

    iget-object v0, p0, Lis1;->b:Landroid/os/Bundle;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, p0, Lis1;->b:Landroid/os/Bundle;

    const-string v0, "savedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lis1;->b:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :try_start_0
    iget-object p1, p0, Lis1;->b:Landroid/os/Bundle;

    const-string/jumbo v0, "viewState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lis1;->c:Landroid/util/SparseArray;

    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lis1;->b:Landroid/os/Bundle;

    const-string/jumbo v0, "viewRegistryState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lis1;->d:Landroid/os/Bundle;

    iget-object p1, p0, Lis1;->b:Landroid/os/Bundle;

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lct1;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lct1;->v:Ljava/lang/String;

    iput-object v0, p0, Lis1;->h:Ljava/lang/String;

    iget v0, p1, Lct1;->w:I

    iput v0, p0, Lis1;->r:I

    iget-boolean p1, p1, Lct1;->x:Z

    iput-boolean p1, p0, Lis1;->Q:Z

    :cond_2
    iget-boolean p1, p0, Lis1;->Q:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lis1;->P:Z

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to restore view hierarchy state for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Let1;->c:Lis1;

    iget-object v1, v0, Lis1;->R:Lhs1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lhs1;->i:Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lis1;->d()Lhs1;

    move-result-object v1

    iput-object v2, v1, Lhs1;->i:Landroid/view/View;

    iget-object v1, v0, Lis1;->E:Lws1;

    invoke-virtual {v1}, Lws1;->M()V

    iget-object v1, v0, Lis1;->E:Lws1;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lws1;->z(Z)Z

    const/4 v1, 0x7

    iput v1, v0, Lis1;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v0, Lis1;->N:Z

    iput-boolean v3, v0, Lis1;->N:Z

    iget-boolean v3, v0, Lis1;->N:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lis1;->W:Lw94;

    sget-object v5, Lk94;->ON_RESUME:Lk94;

    invoke-virtual {v3, v5}, Lw94;->e(Lk94;)V

    iget-object v3, v0, Lis1;->E:Lws1;

    iput-boolean v4, v3, Lws1;->H:Z

    iput-boolean v4, v3, Lws1;->I:Z

    iget-object v5, v3, Lws1;->O:Lzs1;

    iput-boolean v4, v5, Lzs1;->g:Z

    invoke-virtual {v3, v1}, Lws1;->t(I)V

    iget-object v1, p0, Let1;->a:Lcm3;

    invoke-virtual {v1, v0, v4}, Lcm3;->F(Lis1;Z)V

    iget-object p0, p0, Let1;->b:Lf67;

    iget-object v1, v0, Lis1;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lf67;->f0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iput-object v2, v0, Lis1;->b:Landroid/os/Bundle;

    iput-object v2, v0, Lis1;->c:Landroid/util/SparseArray;

    iput-object v2, v0, Lis1;->d:Landroid/os/Bundle;

    return-void

    :cond_2
    const-string p0, " did not call through to super.onResume()"

    invoke-static {v0, p0}, Lxl1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Let1;->c:Lis1;

    iget-object v1, v0, Lis1;->E:Lws1;

    invoke-virtual {v1}, Lws1;->M()V

    iget-object v1, v0, Lis1;->E:Lws1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lws1;->z(Z)Z

    const/4 v1, 0x5

    iput v1, v0, Lis1;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lis1;->N:Z

    invoke-virtual {v0}, Lis1;->v()V

    iget-boolean v3, v0, Lis1;->N:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lis1;->W:Lw94;

    sget-object v4, Lk94;->ON_START:Lk94;

    invoke-virtual {v3, v4}, Lw94;->e(Lk94;)V

    iget-object v3, v0, Lis1;->E:Lws1;

    iput-boolean v2, v3, Lws1;->H:Z

    iput-boolean v2, v3, Lws1;->I:Z

    iget-object v4, v3, Lws1;->O:Lzs1;

    iput-boolean v2, v4, Lzs1;->g:Z

    invoke-virtual {v3, v1}, Lws1;->t(I)V

    iget-object p0, p0, Let1;->a:Lcm3;

    invoke-virtual {p0, v0, v2}, Lcm3;->H(Lis1;Z)V

    return-void

    :cond_0
    const-string p0, " did not call through to super.onStart()"

    invoke-static {v0, p0}, Lxl1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Let1;->c:Lis1;

    iget-object v1, v0, Lis1;->E:Lws1;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lws1;->I:Z

    iget-object v3, v1, Lws1;->O:Lzs1;

    iput-boolean v2, v3, Lzs1;->g:Z

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lws1;->t(I)V

    iget-object v1, v0, Lis1;->W:Lw94;

    sget-object v3, Lk94;->ON_STOP:Lk94;

    invoke-virtual {v1, v3}, Lw94;->e(Lk94;)V

    iput v2, v0, Lis1;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lis1;->N:Z

    invoke-virtual {v0}, Lis1;->w()V

    iget-boolean v2, v0, Lis1;->N:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Let1;->a:Lcm3;

    invoke-virtual {p0, v0, v1}, Lcm3;->I(Lis1;Z)V

    return-void

    :cond_0
    const-string p0, " did not call through to super.onStop()"

    invoke-static {v0, p0}, Lxl1;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
