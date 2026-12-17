.class public final La04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhs4;
.implements Lrt;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 36
    const/4 v0, 0x2

    iput-byte v0, p0, La04;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IFLaz5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La04;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La04;->c:Ljava/lang/Object;

    new-instance p3, Ld06;

    invoke-direct {p3, p1}, Ld06;-><init>(I)V

    iput-object p3, p0, La04;->d:Ljava/lang/Object;

    new-instance p3, Lc06;

    invoke-direct {p3, p2}, Lc06;-><init>(F)V

    iput-object p3, p0, La04;->e:Ljava/lang/Object;

    new-instance p2, Lx64;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lx64;-><init>(III)V

    iput-object p2, p0, La04;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf70;Lkotlin/jvm/functions/Function1;Lhj6;ZLmj6;Lb04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La04;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La04;->c:Ljava/lang/Object;

    iput-object p2, p0, La04;->d:Ljava/lang/Object;

    iput-object p3, p0, La04;->e:Ljava/lang/Object;

    iput-boolean p4, p0, La04;->b:Z

    iput-object p5, p0, La04;->f:Ljava/lang/Object;

    iput-object p6, p0, La04;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk03;Llt2;Lgk;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, La04;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La04;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, La04;->e:Ljava/lang/Object;

    iput-object p1, p0, La04;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, La04;->b:Z

    iput-object p2, p0, La04;->c:Ljava/lang/Object;

    iput-object p3, p0, La04;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ler0;)V
    .locals 1

    iget-object v0, p0, La04;->g:Ljava/lang/Object;

    check-cast v0, Lk03;

    iget-object v0, v0, Lk03;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, La04;->d:Ljava/lang/Object;

    check-cast p0, Lgk;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly1a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ly1a;->m(Ler0;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, La04;->e:Ljava/lang/Object;

    check-cast v0, Lhj6;

    iget-boolean v1, p0, La04;->b:Z

    iget-object v2, p0, La04;->f:Ljava/lang/Object;

    check-cast v2, Lmj6;

    iget-object v3, p0, La04;->g:Ljava/lang/Object;

    check-cast v3, Lb04;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lb04;->d(Lhj6;ZLmj6;Lb04;Z)V

    iget-object v0, p0, La04;->c:Ljava/lang/Object;

    check-cast v0, Lf70;

    invoke-virtual {v0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lu95;

    if-eqz v1, :cond_0

    iget-object p0, p0, La04;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, La04;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    const-string p0, "C\u1ea3nh b\u00e1o t\u1ed1c \u0111\u1ed9 \u00b7 speed warnings"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public y(Ler0;)V
    .locals 3

    new-instance v0, Lv9a;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lv9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, La04;->g:Ljava/lang/Object;

    check-cast p0, Lk03;

    iget-object p0, p0, Lk03;->v:La3a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
