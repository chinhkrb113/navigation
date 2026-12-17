.class public final synthetic Lbq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lnt1;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Lbq7;->a:B

    iput-object p1, p0, Lbq7;->b:Lfs7;

    iput-object p2, p0, Lbq7;->c:Lnt1;

    iput-object p3, p0, Lbq7;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbq7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lbq7;->d:Lf35;

    iget-object v3, p0, Lbq7;->c:Lnt1;

    iget-object p0, p0, Lbq7;->b:Lfs7;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lfs7;->w:Z

    if-eqz p0, :cond_0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_0    # 0x3
    iget-boolean p0, p0, Lfs7;->x0:Z

    if-eqz p0, :cond_1

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object p0, Lcg7;->AUTO_START:Lcg7;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_1    # 0x2
    iget-boolean p0, p0, Lfs7;->t0:Z

    if-eqz p0, :cond_2

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object p0, Lcg7;->BATTERY_OPTIMIZATION:Lcg7;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :pswitch_2    # 0x1
    iget-boolean p0, p0, Lfs7;->w:Z

    if-eqz p0, :cond_3

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object p0, Lcg7;->NOTIFICATION_ACCESS:Lcg7;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :pswitch_3    # 0x0
    iget-boolean p0, p0, Lfs7;->p0:Z

    if-eqz p0, :cond_4

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_4

    :cond_4
    sget-object p0, Lcg7;->BACKGROUND_LOCATION:Lcg7;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
