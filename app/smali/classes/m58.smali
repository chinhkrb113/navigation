.class public abstract Lm58;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsq0;->N:Lsq0;

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lm58;->a:Lzc1;

    return-void
.end method

.method public static final a(Lk58;Laq0;)Lpw7;
    .locals 1

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj58;

    sget-object v0, Ll58;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0xf
    iget-object p0, p1, Lj58;->o:Lpw7;

    return-object p0

    :pswitch_1    # 0xe
    iget-object p0, p1, Lj58;->n:Lpw7;

    return-object p0

    :pswitch_2    # 0xd
    iget-object p0, p1, Lj58;->m:Lpw7;

    return-object p0

    :pswitch_3    # 0xc
    iget-object p0, p1, Lj58;->l:Lpw7;

    return-object p0

    :pswitch_4    # 0xb
    iget-object p0, p1, Lj58;->k:Lpw7;

    return-object p0

    :pswitch_5    # 0xa
    iget-object p0, p1, Lj58;->j:Lpw7;

    return-object p0

    :pswitch_6    # 0x9
    iget-object p0, p1, Lj58;->i:Lpw7;

    return-object p0

    :pswitch_7    # 0x8
    iget-object p0, p1, Lj58;->h:Lpw7;

    return-object p0

    :pswitch_8    # 0x7
    iget-object p0, p1, Lj58;->g:Lpw7;

    return-object p0

    :pswitch_9    # 0x6
    iget-object p0, p1, Lj58;->f:Lpw7;

    return-object p0

    :pswitch_a    # 0x5
    iget-object p0, p1, Lj58;->e:Lpw7;

    return-object p0

    :pswitch_b    # 0x4
    iget-object p0, p1, Lj58;->d:Lpw7;

    return-object p0

    :pswitch_c    # 0x3
    iget-object p0, p1, Lj58;->c:Lpw7;

    return-object p0

    :pswitch_d    # 0x2
    iget-object p0, p1, Lj58;->b:Lpw7;

    return-object p0

    :pswitch_e    # 0x1
    iget-object p0, p1, Lj58;->a:Lpw7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method
