.class public final Lb07;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:F

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLbi;Ljj6;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb07;->e:B

    .line 18
    iput p1, p0, Lb07;->g:F

    iput-object p2, p0, Lb07;->r:Ljava/lang/Object;

    iput-object p3, p0, Lb07;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLav8;Lhv6;Ljava/util/List;FLjt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb07;->e:B

    iput-boolean p1, p0, Lb07;->f:Z

    iput-object p2, p0, Lb07;->h:Ljava/lang/Object;

    iput-object p3, p0, Lb07;->r:Ljava/lang/Object;

    iput-object p4, p0, Lb07;->s:Ljava/lang/Object;

    iput p5, p0, Lb07;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte v0, p0, Lb07;->e:B

    iget-object v1, p0, Lb07;->s:Ljava/lang/Object;

    iget-object v2, p0, Lb07;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lb07;

    iget-boolean v4, p0, Lb07;->f:Z

    iget-object p2, p0, Lb07;->h:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lav8;

    move-object v6, v2

    check-cast v6, Lhv6;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iget v8, p0, Lb07;->g:F

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lb07;-><init>(ZLav8;Lhv6;Ljava/util/List;FLjt0;)V

    return-object v3

    :pswitch_0    # 0x0
    move-object v9, p1

    new-instance p1, Lb07;

    check-cast v2, Lbi;

    check-cast v1, Ljj6;

    iget p0, p0, Lb07;->g:F

    invoke-direct {p1, p0, v2, v1, v9}, Lb07;-><init>(FLbi;Ljj6;Ljt0;)V

    iput-object p2, p1, Lb07;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lb07;->e:B

    iget-object v1, p0, Lb07;->s:Ljava/lang/Object;

    iget-object v2, p0, Lb07;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lhv9;->a:Lfv9;

    sget-object v3, Lvo4;->GNAVI:Lvo4;

    iget-boolean v4, p0, Lb07;->f:Z

    const/4 v8, 0x0

    const/16 v9, 0x74

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Let4;->e(Lvo4;ZZZZZI)Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lhv6;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, Lb07;->f:Z

    const/high16 v3, 0x3fa00000

    iget p0, p0, Lb07;->g:F

    add-float/2addr v3, p0

    invoke-static {v2, v1, v0, p0, v3}, Lav8;->j(Lhv6;Ljava/util/List;ZFF)Lbc4;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p1, v1, p0, v0}, Lhv9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, p0, Lb07;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb07;->h:Ljava/lang/Object;

    check-cast p1, Lk07;

    move-object v7, v2

    check-cast v7, Lbi;

    check-cast v1, Ljj6;

    new-instance v8, Le84;

    const/16 v2, 0x10

    invoke-direct {v8, v1, p1, v2}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lb07;->f:Z

    const/4 v5, 0x0

    iget v6, p0, Lb07;->g:F

    const/4 v10, 0x4

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Llm7;->d(FFLbi;Lbu1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lz98;->a:Lz98;

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb07;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb07;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb07;

    invoke-virtual {p0, v1}, Lb07;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lk07;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lb07;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lb07;

    invoke-virtual {p0, v1}, Lb07;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
