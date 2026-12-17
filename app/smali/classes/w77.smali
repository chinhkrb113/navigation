.class public abstract Lw77;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsq0;->K:Lsq0;

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lw77;->a:Lzc1;

    return-void
.end method

.method public static final a(Lq77;Laq0;)Lo77;
    .locals 6

    sget-object v0, Lw77;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu77;

    sget-object v0, Lv77;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0xb
    iget-object p0, p1, Lu77;->b:Lvt6;

    return-object p0

    :pswitch_1    # 0xa
    sget-object p0, Lmm4;->q:Ly73;

    return-object p0

    :pswitch_2    # 0x9
    iget-object p0, p1, Lu77;->c:Lvt6;

    return-object p0

    :pswitch_3    # 0x8
    iget-object p0, p1, Lu77;->d:Lvt6;

    invoke-static {p0}, Lw77;->b(Lvt6;)Lvt6;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x7
    iget-object v0, p1, Lu77;->d:Lvt6;

    new-instance v1, Ls91;

    const/4 p0, 0x0

    invoke-direct {v1, p0}, Ls91;-><init>(F)V

    new-instance v4, Ls91;

    invoke-direct {v4, p0}, Ls91;-><init>(F)V

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lvt6;->b(Lvt6;Ls91;Ls91;Ls91;Ls91;I)Lvt6;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x6
    iget-object p0, p1, Lu77;->d:Lvt6;

    return-object p0

    :pswitch_6    # 0x5
    sget-object p0, Lwt6;->a:Lvt6;

    return-object p0

    :pswitch_7    # 0x4
    iget-object p0, p1, Lu77;->a:Lvt6;

    invoke-static {p0}, Lw77;->b(Lvt6;)Lvt6;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x3
    iget-object p0, p1, Lu77;->a:Lvt6;

    return-object p0

    :pswitch_9    # 0x2
    iget-object p0, p1, Lu77;->e:Lvt6;

    invoke-static {p0}, Lw77;->b(Lvt6;)Lvt6;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0x1
    iget-object p0, p1, Lu77;->e:Lvt6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public static final b(Lvt6;)Lvt6;
    .locals 6

    new-instance v4, Ls91;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ls91;-><init>(F)V

    new-instance v3, Ls91;

    invoke-direct {v3, v0}, Ls91;-><init>(F)V

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lvt6;->b(Lvt6;Ls91;Ls91;Ls91;Ls91;I)Lvt6;

    move-result-object p0

    return-object p0
.end method
