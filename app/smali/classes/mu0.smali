.class public final synthetic Lmu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lou0;


# direct methods
.method public synthetic constructor <init>(Lou0;B)V
    .locals 0

    iput-byte p2, p0, Lmu0;->a:B

    iput-object p1, p0, Lmu0;->b:Lou0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmu0;->a:B

    const/4 v1, 0x1

    sget-object v2, Lz98;->a:Lz98;

    iget-object p0, p0, Lmu0;->b:Lou0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lou0;->B:Lz84;

    iget-object p0, p0, Lou0;->H:Lvp1;

    invoke-virtual {v0}, Lz84;->b()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lvp1;->b:Lvp1;

    invoke-virtual {p0}, Lvp1;->a()Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lz84;->c:Lsd7;

    if-eqz p0, :cond_1

    check-cast p0, Ll31;

    invoke-virtual {p0}, Ll31;->b()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0    # 0x6
    iget-object v0, p0, Lou0;->B:Lz84;

    iget-object v0, v0, Lz84;->w:Lzt0;

    iget-object p0, p0, Lou0;->G:Lpj3;

    iget p0, p0, Lpj3;->e:I

    iget-object v0, v0, Lzt0;->b:Lz84;

    iget-object v0, v0, Lz84;->r:Ln04;

    invoke-virtual {v0, p0}, Ln04;->b(I)Z

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1    # 0x5
    iget-object p0, p0, Lou0;->F:Lcv7;

    invoke-virtual {p0}, Lcv7;->o()V

    goto :goto_1

    :pswitch_2    # 0x4
    invoke-static {p0}, Lls4;->M(La31;)V

    return-object v2

    :pswitch_3    # 0x3
    iget-object p0, p0, Lou0;->F:Lcv7;

    invoke-virtual {p0}, Lcv7;->c()V

    goto :goto_1

    :pswitch_4    # 0x2
    iget-object p0, p0, Lou0;->F:Lcv7;

    invoke-virtual {p0, v1}, Lcv7;->a(Z)Lgg7;

    goto :goto_1

    :pswitch_5    # 0x1
    iget-object p0, p0, Lou0;->F:Lcv7;

    invoke-virtual {p0, v1}, Lcv7;->e(Z)V

    goto :goto_1

    :pswitch_6    # 0x0
    invoke-static {p0}, Lls4;->M(La31;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
