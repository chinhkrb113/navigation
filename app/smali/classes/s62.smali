.class public final synthetic Ls62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lay8;


# direct methods
.method public synthetic constructor <init>(Lay8;B)V
    .locals 0

    iput-byte p2, p0, Ls62;->a:B

    iput-object p1, p0, Ls62;->b:Lay8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ls62;->a:B

    iget-object p0, p0, Ls62;->b:Lay8;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-interface {p0}, Lay8;->m()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-interface {p0}, Lay8;->s()Z

    move-result p0

    goto :goto_0

    :pswitch_1    # 0x0
    invoke-interface {p0}, Lay8;->s()Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
