.class public final Lf39;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

.field public synthetic h:Lnt1;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ldt8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldt8;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lf39;->r:Landroid/content/Context;

    iput-object p2, p0, Lf39;->s:Ldt8;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, Lf39;->f:Ljava/lang/String;

    iget-object v2, p0, Lf39;->g:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    iget-object v5, p0, Lf39;->h:Lnt1;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, p0, Lf39;->e:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lco4;->a:Lx33;

    iget-object p1, p1, Lx33;->e:Lx33;

    new-instance v0, Lpy;

    const/4 v6, 0x0

    const/16 v7, 0xb

    iget-object v1, p0, Lf39;->r:Landroid/content/Context;

    iget-object v3, p0, Lf39;->s:Ldt8;

    invoke-direct/range {v0 .. v7}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v10, p0, Lf39;->f:Ljava/lang/String;

    iput-object v10, p0, Lf39;->g:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    iput-object v10, p0, Lf39;->h:Lnt1;

    iput-boolean v9, p0, Lf39;->e:Z

    invoke-static {p1, v0, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    return-object v8

    :cond_2
    return-object p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    check-cast p3, Lnt1;

    check-cast p4, Ljt0;

    new-instance v0, Lf39;

    iget-object v1, p0, Lf39;->r:Landroid/content/Context;

    iget-object p0, p0, Lf39;->s:Ldt8;

    invoke-direct {v0, v1, p0, p4}, Lf39;-><init>(Landroid/content/Context;Ldt8;Ljt0;)V

    iput-object p1, v0, Lf39;->f:Ljava/lang/String;

    iput-object p2, v0, Lf39;->g:Lcom/gnavigation/mobile/core/wearos/WearCallCommand;

    iput-object p3, v0, Lf39;->h:Lnt1;

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lf39;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
