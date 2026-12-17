.class public final synthetic Lti6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwi6;


# direct methods
.method public synthetic constructor <init>(Lwi6;B)V
    .locals 0

    iput-byte p2, p0, Lti6;->a:B

    iput-object p1, p0, Lti6;->b:Lwi6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lti6;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lti6;->b:Lwi6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lwi6;->E()V

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lwi6;->E()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
