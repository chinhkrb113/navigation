.class public final synthetic Lwr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr9;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lvr9;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lwr9;->a:B

    iput-object p1, p0, Lwr9;->b:Lvr9;

    iput-object p2, p0, Lwr9;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwr9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lwr9;->c:Lf35;

    iget-object p0, p0, Lwr9;->b:Lvr9;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
