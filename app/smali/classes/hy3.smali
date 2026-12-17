.class public final Lhy3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmy3;


# direct methods
.method public synthetic constructor <init>(Lmy3;B)V
    .locals 0

    iput-byte p2, p0, Lhy3;->a:B

    iput-object p1, p0, Lhy3;->b:Lmy3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lhy3;->a:B

    iget-object p0, p0, Lhy3;->b:Lmy3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lky3;

    invoke-direct {v0, p0}, Lky3;-><init>(Lmy3;)V

    return-object v0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lmy3;->b:Ljava/lang/Class;

    invoke-static {p0}, Li58;->n(Ljava/lang/Class;)Lrk6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
