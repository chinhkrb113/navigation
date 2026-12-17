.class public final Lxy3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyy3;


# direct methods
.method public synthetic constructor <init>(Lyy3;B)V
    .locals 0

    iput-byte p2, p0, Lxy3;->a:B

    iput-object p1, p0, Lxy3;->b:Lyy3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lxy3;->a:B

    iget-object p0, p0, Lxy3;->b:Lyy3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lkz3;->I()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lwy3;

    invoke-direct {v0, p0}, Lwy3;-><init>(Lyy3;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
