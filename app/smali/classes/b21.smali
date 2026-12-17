.class public final Lb21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 33
    iput-byte p3, p0, Lb21;->a:B

    iput-object p1, p0, Lb21;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb21;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt94;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lb21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb21;->b:Ljava/lang/Object;

    sget-object v0, Lob0;->c:Lob0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lob0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lob0;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lmb0;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lb21;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 3

    iget-byte v0, p0, Lb21;->a:B

    iget-object v1, p0, Lb21;->b:Ljava/lang/Object;

    iget-object v2, p0, Lb21;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmb0;

    check-cast v1, Lt94;

    iget-object p0, v2, Lmb0;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, Lmb0;->a(Ljava/util/List;Lu94;Lk94;Lt94;)V

    sget-object v0, Lk94;->ON_ANY:Lk94;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, Lmb0;->a(Ljava/util/List;Lu94;Lk94;Lt94;)V

    return-void

    :pswitch_0    # 0x1
    sget-object p1, Lk94;->ON_START:Lk94;

    if-ne p2, p1, :cond_0

    check-cast v1, Lw94;

    invoke-virtual {v1, p0}, Lw94;->g(Lt94;)V

    check-cast v2, Lm16;

    invoke-virtual {v2}, Lm16;->z()V

    :cond_0
    return-void

    :pswitch_1    # 0x0
    check-cast v1, Lz11;

    sget-object p0, La21;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    goto :goto_1

    :pswitch_2    # 0x7
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3    # 0x5
    invoke-interface {v1}, Lz11;->c()V

    goto :goto_0

    :pswitch_4    # 0x3
    invoke-interface {v1}, Lz11;->e()V

    goto :goto_0

    :pswitch_5    # 0x2
    invoke-interface {v1}, Lz11;->a()V

    :goto_0
    :pswitch_6    # 0x1 0x4 0x6
    check-cast v2, Lr94;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2}, Lr94;->d(Lu94;Lk94;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_6    # 0x4
        :pswitch_3    # 0x5
        :pswitch_6    # 0x6
        :pswitch_2    # 0x7
    .end packed-switch
.end method
