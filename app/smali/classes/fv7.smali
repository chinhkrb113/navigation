.class public final synthetic Lfv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcv7;


# direct methods
.method public synthetic constructor <init>(Lcv7;B)V
    .locals 0

    iput-byte p2, p0, Lfv7;->a:B

    iput-object p1, p0, Lfv7;->b:Lcv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfv7;->a:B

    const/4 v1, 0x1

    sget-object v2, Lz98;->a:Lz98;

    iget-object p0, p0, Lfv7;->b:Lcv7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcv7;->g:Lnt1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0    # 0x1
    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v0

    iget-object v0, v0, Liv7;->a:Lqi;

    invoke-virtual {p0}, Lcv7;->l()Liv7;

    move-result-object v3

    iget-object v3, v3, Liv7;->a:Lqi;

    iget-object v3, v3, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lrf7;->c(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcv7;->b(Lqi;J)Liv7;

    move-result-object v0

    iget-object v3, p0, Lcv7;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Liv7;->b:J

    new-instance v0, Liw7;

    invoke-direct {v0, v3, v4}, Liw7;-><init>(J)V

    iput-object v0, p0, Lcv7;->w:Liw7;

    iget-object v0, p0, Lcv7;->u:Liv7;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {v0, v5, v3, v4, v6}, Liv7;->a(Liv7;Lqi;JI)Liv7;

    move-result-object v0

    iput-object v0, p0, Lcv7;->u:Liv7;

    invoke-virtual {p0, v1}, Lcv7;->e(Z)V

    return-object v2

    :pswitch_1    # 0x0
    iget-boolean p0, p0, Lcv7;->B:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
