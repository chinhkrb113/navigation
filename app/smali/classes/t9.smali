.class public final synthetic Lt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lg50;JLnt1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lt9;->d:J

    iput-object p4, p0, Lt9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz9;Ljava/lang/String;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lt9;->a:B

    iput-object p1, p0, Lt9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt9;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lt9;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lt9;->a:B

    iget-object v1, p0, Lt9;->c:Ljava/lang/Object;

    iget-wide v2, p0, Lt9;->d:J

    iget-object p0, p0, Lt9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg50;

    check-cast v1, Lnt1;

    iget-wide v4, p0, Lg50;->c:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg50;->d:Z

    iget-object v0, p0, Lg50;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lg50;->a(Lnt1;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x1
    check-cast p0, Lz9;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v3, v1}, Lz9;->k(JLjava/lang/String;)Z

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p0, Lz9;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v3, v1}, Lz9;->k(JLjava/lang/String;)Z

    move-result p0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
