.class public final Lmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp57;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmn;->a:B

    iput-object p1, p0, Lmn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lmn;->a:B

    iget-object v1, p0, Lmn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lsa4;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lsa4;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :pswitch_0    # 0x5
    new-instance p0, Lt57;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lt57;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_1    # 0x4
    check-cast v1, Ljava/util/Iterator;

    return-object v1

    :pswitch_2    # 0x3
    check-cast v1, Lbu1;

    invoke-static {v1}, Lcp3;->A(Lbu1;)Lq57;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x2
    new-instance v0, Lta4;

    invoke-direct {v0, p0}, Lta4;-><init>(Lmn;)V

    return-object v0

    :pswitch_4    # 0x1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x0
    check-cast v1, [Ljava/lang/Object;

    new-instance p0, Lt0;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lt0;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
