.class public final synthetic Lwp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laq0;


# direct methods
.method public synthetic constructor <init>(Laq0;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lwp0;->a:B

    iput-object p1, p0, Lwp0;->b:Laq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laq0;Lf15;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lwp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp0;->b:Laq0;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lwp0;->a:B

    iget-object p0, p0, Lwp0;->b:Laq0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Laq0;->o()Lkp0;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0}, Laq0;->o()Lkp0;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Laq0;->I(Ld26;Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
