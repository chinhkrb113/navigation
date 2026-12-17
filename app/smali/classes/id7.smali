.class public final Lid7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpa6;


# direct methods
.method public synthetic constructor <init>(Lpa6;B)V
    .locals 0

    iput-byte p2, p0, Lid7;->a:B

    iput-object p1, p0, Lid7;->b:Lpa6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Lid7;->a:B

    sget-object v0, Lz98;->a:Lz98;

    iget-object p0, p0, Lid7;->b:Lpa6;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
