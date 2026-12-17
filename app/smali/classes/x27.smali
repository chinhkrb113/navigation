.class public final Lx27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk3;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljt6;

.field public final synthetic f:Liu1;


# direct methods
.method public synthetic constructor <init>(Llk3;ZZLjt6;Liu1;B)V
    .locals 0

    iput-byte p6, p0, Lx27;->a:B

    iput-object p1, p0, Lx27;->b:Llk3;

    iput-boolean p2, p0, Lx27;->c:Z

    iput-boolean p3, p0, Lx27;->d:Z

    iput-object p4, p0, Lx27;->e:Ljt6;

    iput-object p5, p0, Lx27;->f:Liu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lx27;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lx27;->f:Liu1;

    iget-object v3, p0, Lx27;->b:Llk3;

    sget-object v4, Llz4;->a:Llz4;

    sget-object v5, Lrp0;->a:Lsp8;

    const v6, -0x5af0b3b9

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loz4;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2, v6}, Laq0;->d0(I)V

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {p2}, Li3;->e(Laq0;)Lc25;

    move-result-object p1

    :cond_0
    move-object v7, p1

    check-cast v7, Lc25;

    invoke-static {v4, v7, v3}, Lok3;->a(Loz4;Lc25;Llk3;)Loz4;

    move-result-object p1

    new-instance v5, Lpy7;

    iget-object v10, p0, Lx27;->e:Ljt6;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lx27;->c:Z

    const/4 v8, 0x0

    iget-boolean v9, p0, Lx27;->d:Z

    invoke-direct/range {v5 .. v11}, Lpy7;-><init>(ZLc25;Lsk3;ZLjt6;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    invoke-virtual {p2, v1}, Laq0;->r(Z)V

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Loz4;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2, v6}, Laq0;->d0(I)V

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    invoke-static {p2}, Li3;->e(Laq0;)Lc25;

    move-result-object p1

    :cond_1
    move-object v7, p1

    check-cast v7, Lc25;

    invoke-static {v4, v7, v3}, Lok3;->a(Loz4;Lc25;Llk3;)Loz4;

    move-result-object p1

    new-instance v5, Lv27;

    iget-object v10, p0, Lx27;->e:Ljt6;

    move-object v11, v2

    check-cast v11, Lnt1;

    iget-boolean v6, p0, Lx27;->c:Z

    const/4 v8, 0x0

    iget-boolean v9, p0, Lx27;->d:Z

    invoke-direct/range {v5 .. v11}, Lv27;-><init>(ZLc25;Lsk3;ZLjt6;Lnt1;)V

    invoke-interface {p1, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    invoke-virtual {p2, v1}, Laq0;->r(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
