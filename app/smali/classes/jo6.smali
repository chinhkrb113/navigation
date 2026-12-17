.class public final synthetic Ljo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyv0;

.field public final synthetic c:Luq2;


# direct methods
.method public synthetic constructor <init>(Lyv0;Luq2;B)V
    .locals 0

    iput-byte p3, p0, Ljo6;->a:B

    iput-object p1, p0, Ljo6;->b:Lyv0;

    iput-object p2, p0, Ljo6;->c:Luq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ljo6;->a:B

    iget-object v1, p0, Ljo6;->c:Luq2;

    iget-object p0, p0, Ljo6;->b:Lyv0;

    packed-switch v0, :pswitch_data_0

    if-nez v1, :cond_0

    new-instance v1, Ltq2;

    const-string v0, "No provider data returned"

    invoke-direct {v1, v0}, Luq2;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {p0, v1}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x0
    invoke-interface {p0, v1}, Lyv0;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
