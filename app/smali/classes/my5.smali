.class public final synthetic Lmy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laz5;

.field public final synthetic c:Lbv0;


# direct methods
.method public synthetic constructor <init>(Laz5;Lbv0;B)V
    .locals 0

    iput-byte p3, p0, Lmy5;->a:B

    iput-object p1, p0, Lmy5;->b:Laz5;

    iput-object p2, p0, Lmy5;->c:Lbv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmy5;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lmy5;->c:Lbv0;

    iget-object p0, p0, Lmy5;->b:Laz5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Laz5;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Loy5;

    invoke-direct {v0, p0, v2, v5}, Loy5;-><init>(Laz5;Ljt0;B)V

    invoke-static {v3, v2, v2, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    invoke-virtual {p0}, Laz5;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Loy5;

    invoke-direct {v0, p0, v2, v4}, Loy5;-><init>(Laz5;Ljt0;B)V

    invoke-static {v3, v2, v2, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move v4, v5

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    invoke-virtual {p0}, Laz5;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Loy5;

    invoke-direct {v0, p0, v2, v5}, Loy5;-><init>(Laz5;Ljt0;B)V

    invoke-static {v3, v2, v2, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move v4, v5

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    invoke-virtual {p0}, Laz5;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Loy5;

    invoke-direct {v0, p0, v2, v4}, Loy5;-><init>(Laz5;Ljt0;B)V

    invoke-static {v3, v2, v2, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move v4, v5

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
