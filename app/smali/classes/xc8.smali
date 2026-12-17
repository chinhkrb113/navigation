.class public final Lxc8;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzc8;


# direct methods
.method public synthetic constructor <init>(Lzc8;B)V
    .locals 0

    iput-byte p2, p0, Lxc8;->a:B

    iput-object p1, p0, Lxc8;->b:Lzc8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lxc8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lxc8;->b:Lzc8;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lac1;

    iget-object v0, p0, Lzc8;->b:Lu23;

    iget v2, p0, Lzc8;->j:F

    iget p0, p0, Lzc8;->k:F

    invoke-interface {p1}, Lac1;->k0()Lic8;

    move-result-object v3

    invoke-virtual {v3}, Lic8;->t()J

    move-result-wide v4

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v6

    invoke-interface {v6}, Lj70;->j()V

    :try_start_0
    iget-object v6, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, Lot6;->z(FFJ)V

    invoke-virtual {v0, p1}, Lu23;->a(Lac1;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Li3;->B(Lic8;J)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, Li3;->B(Lic8;J)V

    throw p0

    :pswitch_0    # 0x0
    check-cast p1, Lec8;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzc8;->c:Z

    iget-object p0, p0, Lzc8;->e:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
