.class public final Lh80;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lbv0;

.field public synthetic h:Z

.field public final synthetic r:Lnz4;


# direct methods
.method public synthetic constructor <init>(Lnz4;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lh80;->e:B

    iput-object p1, p0, Lh80;->r:Lnz4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lh80;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lh80;->r:Lnz4;

    check-cast p1, Lbv0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh80;

    check-cast p0, Li96;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p3, v2}, Lh80;-><init>(Lnz4;Ljt0;B)V

    iput-object p1, v0, Lh80;->g:Lbv0;

    iput-boolean p2, v0, Lh80;->h:Z

    invoke-virtual {v0, v1}, Lh80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lh80;

    check-cast p0, Li80;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Lh80;-><init>(Lnz4;Ljt0;B)V

    iput-object p1, v0, Lh80;->g:Lbv0;

    iput-boolean p2, v0, Lh80;->h:Z

    invoke-virtual {v0, v1}, Lh80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lh80;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x3

    iget-object v3, p0, Lh80;->r:Lnz4;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh80;->g:Lbv0;

    iget-boolean v7, p0, Lh80;->h:Z

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, p0, Lh80;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v3, Li96;

    if-eqz v7, :cond_2

    iget-object p1, v3, Li96;->y:Lyg;

    new-instance v0, Ljava/lang/Float;

    const v2, 0x3ee66666

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lh80;->g:Lbv0;

    iput-boolean v7, p0, Lh80;->h:Z

    iput-boolean v5, p0, Lh80;->f:Z

    invoke-virtual {p1, p0, v0}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_3

    move-object v1, v8

    goto :goto_0

    :cond_2
    new-instance p0, Li9;

    const/16 p1, 0x16

    invoke-direct {p0, v3, v6, p1}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v6, v6, p0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p0, Lh80;->g:Lbv0;

    iget-boolean v7, p0, Lh80;->h:Z

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v9, p0, Lh80;->f:Z

    if-eqz v9, :cond_5

    if-ne v9, v5, :cond_4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v3, Li80;

    if-eqz v7, :cond_6

    iget-object p1, v3, Li80;->z:Lyg;

    new-instance v0, Ljava/lang/Float;

    const/high16 v2, 0x3f800000

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lh80;->g:Lbv0;

    iput-boolean v7, p0, Lh80;->h:Z

    iput-boolean v5, p0, Lh80;->f:Z

    invoke-virtual {p1, p0, v0}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    move-object v1, v8

    goto :goto_1

    :cond_6
    new-instance p0, Li9;

    const/4 p1, 0x2

    invoke-direct {p0, v3, v6, p1}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v6, v6, p0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_7
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
