.class public final synthetic Lyf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lla7;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lla7;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lyf0;->a:B

    iput-object p1, p0, Lyf0;->b:Lla7;

    iput-object p2, p0, Lyf0;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyf0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lyf0;->c:Lf35;

    iget-object p0, p0, Lyf0;->b:Lla7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lla7;->a()V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lla7;->a()V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
