.class public final synthetic Ld9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz9;


# direct methods
.method public synthetic constructor <init>(Lz9;B)V
    .locals 0

    iput-byte p2, p0, Ld9;->a:B

    iput-object p1, p0, Ld9;->b:Lz9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ld9;->a:B

    iget-object p0, p0, Ld9;->b:Lz9;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz9;->q:Z

    iget-object v1, p0, Lz9;->k:Lic8;

    iget-object v2, p0, Lz9;->e:Lk5;

    invoke-virtual {v2}, Lk5;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lic8;->l(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lz9;->l:Z

    iput-boolean v0, p0, Lz9;->m:Z

    iget-object v1, p0, Lz9;->n:Lgg7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lz9;->s:Lgg7;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput v0, p0, Lz9;->t:I

    iget-object v0, p0, Lz9;->y:Lc4;

    invoke-virtual {v0}, Lc4;->b()V

    invoke-virtual {p0}, Lz9;->j()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Laj3;

    new-instance v1, Lzm3;

    iget-object p0, p0, Lz9;->a:Landroid/content/Context;

    invoke-direct {v1, p0}, Lzm3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lzm3;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Laj3;-><init>(Ljava/lang/String;Ljava/lang/String;Lpy1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
