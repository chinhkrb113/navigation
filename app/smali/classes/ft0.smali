.class public final synthetic Lft0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZLnt1;B)V
    .locals 0

    iput-byte p3, p0, Lft0;->a:B

    iput-boolean p1, p0, Lft0;->b:Z

    iput-object p2, p0, Lft0;->c:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lft0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lft0;->c:Lnt1;

    iget-boolean p0, p0, Lft0;->b:Z

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0    # 0x2
    if-nez p0, :cond_1

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1    # 0x1
    if-nez p0, :cond_2

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_2    # 0x0
    if-eqz p0, :cond_3

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
