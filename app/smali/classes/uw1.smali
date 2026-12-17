.class public final synthetic Luw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLnt1;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Luw1;->a:B

    iput-boolean p1, p0, Luw1;->b:Z

    iput-object p2, p0, Luw1;->c:Lnt1;

    iput-object p3, p0, Luw1;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Luw1;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Luw1;->d:Lf35;

    iget-object v3, p0, Luw1;->c:Lnt1;

    iget-boolean p0, p0, Luw1;->b:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v2, p0}, Les7;->C0(Lf35;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
