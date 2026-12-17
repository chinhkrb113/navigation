.class public final Lqu7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public e:Z

.field public synthetic f:Ll96;

.field public synthetic g:J

.field public final synthetic h:Lbv0;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lc25;


# direct methods
.method public constructor <init>(Lbv0;Lf35;Lc25;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lqu7;->h:Lbv0;

    iput-object p2, p0, Lqu7;->r:Lf35;

    iput-object p3, p0, Lqu7;->s:Lc25;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ll96;

    check-cast p2, Lcm5;

    iget-wide v0, p2, Lcm5;->a:J

    check-cast p3, Ljt0;

    new-instance p2, Lqu7;

    iget-object v2, p0, Lqu7;->r:Lf35;

    iget-object v3, p0, Lqu7;->s:Lc25;

    iget-object p0, p0, Lqu7;->h:Lbv0;

    invoke-direct {p2, p0, v2, v3, p3}, Lqu7;-><init>(Lbv0;Lf35;Lc25;Ljt0;)V

    iput-object p1, p2, Lqu7;->f:Ll96;

    iput-wide v0, p2, Lqu7;->g:J

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {p2, p0}, Lqu7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lqu7;->e:Z

    const/4 v2, 0x3

    iget-object v3, p0, Lqu7;->h:Lbv0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lqu7;->f:Ll96;

    iget-wide v8, p0, Lqu7;->g:J

    new-instance v6, La0;

    const/4 v11, 0x0

    const/4 v12, 0x5

    iget-object v7, p0, Lqu7;->r:Lf35;

    iget-object v10, p0, Lqu7;->s:Lc25;

    invoke-direct/range {v6 .. v12}, La0;-><init>(Ljava/lang/Object;JLc25;Ljt0;B)V

    invoke-static {v3, v4, v4, v6, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    iput-boolean v5, p0, Lqu7;->e:Z

    invoke-virtual {p1, p0}, Ll96;->e(Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lgf2;

    iget-object v1, p0, Lqu7;->r:Lf35;

    iget-object p0, p0, Lqu7;->s:Lc25;

    invoke-direct {v0, v1, p1, p0, v4}, Lgf2;-><init>(Lf35;ZLc25;Ljt0;)V

    invoke-static {v3, v4, v4, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
