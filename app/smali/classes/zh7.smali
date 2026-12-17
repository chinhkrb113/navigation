.class public final Lzh7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai7;


# direct methods
.method public synthetic constructor <init>(Lai7;B)V
    .locals 0

    iput-byte p2, p0, Lzh7;->a:B

    iput-object p1, p0, Lzh7;->b:Lai7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lzh7;->a:B

    iget-object p0, p0, Lzh7;->b:Lai7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai7;->b:Lu51;

    invoke-static {p0}, Lw38;->F(Ltz4;)Lsb6;

    move-result-object p0

    invoke-static {p0}, Lqw;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lai7;->b:Lu51;

    invoke-static {p0}, Lw38;->G(Ltz4;)Lsa7;

    move-result-object v0

    invoke-static {p0}, Lw38;->H(Ltz4;)Lsa7;

    move-result-object p0

    filled-new-array {v0, p0}, [Lsa7;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
