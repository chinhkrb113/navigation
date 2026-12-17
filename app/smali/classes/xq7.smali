.class public final synthetic Lxq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLf35;ZLnt1;Lf35;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxq7;->b:Z

    iput-object p2, p0, Lxq7;->e:Lf35;

    iput-boolean p3, p0, Lxq7;->c:Z

    iput-object p4, p0, Lxq7;->d:Lnt1;

    iput-object p5, p0, Lxq7;->f:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(ZZLnt1;Lf35;Lf35;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lxq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxq7;->b:Z

    iput-boolean p2, p0, Lxq7;->c:Z

    iput-object p3, p0, Lxq7;->d:Lnt1;

    iput-object p4, p0, Lxq7;->e:Lf35;

    iput-object p5, p0, Lxq7;->f:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lxq7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lxq7;->f:Lf35;

    iget-object v3, p0, Lxq7;->e:Lf35;

    iget-object v4, p0, Lxq7;->d:Lnt1;

    iget-boolean v5, p0, Lxq7;->c:Z

    iget-boolean p0, p0, Lxq7;->b:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {v3, p0}, Les7;->C0(Lf35;Z)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-static {v3, p0}, Les7;->C0(Lf35;Z)V

    goto :goto_1

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
