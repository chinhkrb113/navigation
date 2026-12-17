.class public final Lko1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmj6;


# direct methods
.method public synthetic constructor <init>(Lmj6;B)V
    .locals 0

    iput-byte p2, p0, Lko1;->a:B

    iput-object p1, p0, Lko1;->b:Lmj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Lko1;->a:B

    iget-object v0, p0, Lko1;->b:Lmj6;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Li39;

    sget-object p0, Li39;->Connected:Li39;

    if-ne p1, p0, :cond_1

    iget-object p0, v0, Lmj6;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lsz8;

    invoke-virtual {p0}, Lsz8;->f()V

    goto :goto_0

    :cond_0
    const-string p0, "relay"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x1
    iput-object p1, v0, Lmj6;->a:Ljava/lang/Object;

    new-instance p1, Lh;

    invoke-direct {p1, p0}, Lh;-><init>(Lnn1;)V

    throw p1

    :pswitch_1    # 0x0
    iput-object p1, v0, Lmj6;->a:Ljava/lang/Object;

    new-instance p1, Lh;

    invoke-direct {p1, p0}, Lh;-><init>(Lnn1;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
