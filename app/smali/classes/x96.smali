.class public final Lx96;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly96;


# direct methods
.method public synthetic constructor <init>(Ly96;B)V
    .locals 0

    iput-byte p2, p0, Lx96;->a:B

    iput-object p1, p0, Lx96;->b:Ly96;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lx96;->a:B

    iget-object p0, p0, Lx96;->b:Ly96;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lug7;->j:Lcs1;

    invoke-virtual {p0}, Ly96;->d()Lt35;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    sget-object v0, Lug7;->j:Lcs1;

    invoke-virtual {p0}, Ly96;->b()Lt35;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
