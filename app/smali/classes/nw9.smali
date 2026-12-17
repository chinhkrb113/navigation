.class public final Lnw9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ldk3;

.field public final synthetic t:Lmj6;

.field public final synthetic u:Lkj6;

.field public final synthetic v:Landroid/telecom/Call;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lnt1;

.field public final synthetic y:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldk3;Lmj6;Lkj6;Landroid/telecom/Call;Ljava/lang/String;Lnt1;Landroid/os/UserHandle;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lnw9;->r:Landroid/content/Context;

    iput-object p2, p0, Lnw9;->s:Ldk3;

    iput-object p3, p0, Lnw9;->t:Lmj6;

    iput-object p4, p0, Lnw9;->u:Lkj6;

    iput-object p5, p0, Lnw9;->v:Landroid/telecom/Call;

    iput-object p6, p0, Lnw9;->w:Ljava/lang/String;

    iput-object p7, p0, Lnw9;->x:Lnt1;

    iput-object p8, p0, Lnw9;->y:Landroid/os/UserHandle;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, Lnw9;->f:Ljava/lang/String;

    iget-object v2, v0, Lnw9;->g:Ljava/lang/String;

    iget v6, v0, Lnw9;->h:I

    sget-object v14, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, v0, Lnw9;->e:Z

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    move-object v4, v1

    new-instance v1, Lmw9;

    iget-object v12, v0, Lnw9;->y:Landroid/os/UserHandle;

    const/4 v13, 0x0

    move v7, v3

    iget-object v3, v0, Lnw9;->r:Landroid/content/Context;

    move-object v8, v4

    iget-object v4, v0, Lnw9;->s:Ldk3;

    move v9, v7

    iget-object v7, v0, Lnw9;->t:Lmj6;

    move-object v10, v8

    iget-object v8, v0, Lnw9;->u:Lkj6;

    move v11, v9

    iget-object v9, v0, Lnw9;->v:Landroid/telecom/Call;

    move-object/from16 v16, v10

    iget-object v10, v0, Lnw9;->w:Ljava/lang/String;

    move/from16 v17, v11

    iget-object v11, v0, Lnw9;->x:Lnt1;

    move-object/from16 v18, v14

    move/from16 v14, v17

    invoke-direct/range {v1 .. v13}, Lmw9;-><init>(Ljava/lang/String;Landroid/content/Context;Ldk3;Ljava/lang/String;ILmj6;Lkj6;Landroid/telecom/Call;Ljava/lang/String;Lnt1;Landroid/os/UserHandle;Ljt0;)V

    iput-object v15, v0, Lnw9;->f:Ljava/lang/String;

    iput-object v15, v0, Lnw9;->g:Ljava/lang/String;

    iput v6, v0, Lnw9;->h:I

    iput-boolean v14, v0, Lnw9;->e:Z

    move-object/from16 v4, v16

    invoke-static {v4, v1, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    move-object v9, p4

    check-cast v9, Ljt0;

    new-instance v0, Lnw9;

    iget-object v7, p0, Lnw9;->x:Lnt1;

    iget-object v8, p0, Lnw9;->y:Landroid/os/UserHandle;

    iget-object v1, p0, Lnw9;->r:Landroid/content/Context;

    iget-object v2, p0, Lnw9;->s:Ldk3;

    iget-object v3, p0, Lnw9;->t:Lmj6;

    iget-object v4, p0, Lnw9;->u:Lkj6;

    iget-object v5, p0, Lnw9;->v:Landroid/telecom/Call;

    iget-object v6, p0, Lnw9;->w:Ljava/lang/String;

    invoke-direct/range {v0 .. v9}, Lnw9;-><init>(Landroid/content/Context;Ldk3;Lmj6;Lkj6;Landroid/telecom/Call;Ljava/lang/String;Lnt1;Landroid/os/UserHandle;Ljt0;)V

    iput-object p1, v0, Lnw9;->f:Ljava/lang/String;

    iput-object p2, v0, Lnw9;->g:Ljava/lang/String;

    iput p3, v0, Lnw9;->h:I

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lnw9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
