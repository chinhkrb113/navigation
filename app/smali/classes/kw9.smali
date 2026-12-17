.class public final Lkw9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Ldk3;

.field public final synthetic B:Lmz5;

.field public final synthetic C:Lot6;

.field public final synthetic D:Lmj6;

.field public final synthetic E:Llj6;

.field public final synthetic F:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Ldw4;

.field public g:Lot6;

.field public h:[Lmz5;

.field public r:Lj30;

.field public s:Landroid/content/Context;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:[Lmz5;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldk3;Lmz5;Lot6;Lmj6;Llj6;Landroid/content/Context;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lkw9;->A:Ldk3;

    iput-object p2, p0, Lkw9;->B:Lmz5;

    iput-object p3, p0, Lkw9;->C:Lot6;

    iput-object p4, p0, Lkw9;->D:Lmj6;

    iput-object p5, p0, Lkw9;->E:Llj6;

    iput-object p6, p0, Lkw9;->F:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lkw9;

    iget-object v5, p0, Lkw9;->E:Llj6;

    iget-object v6, p0, Lkw9;->F:Landroid/content/Context;

    iget-object v1, p0, Lkw9;->A:Ldk3;

    iget-object v2, p0, Lkw9;->B:Lmz5;

    iget-object v3, p0, Lkw9;->C:Lot6;

    iget-object v4, p0, Lkw9;->D:Lmj6;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lkw9;-><init>(Ldk3;Lmz5;Lot6;Lmj6;Llj6;Landroid/content/Context;Ljt0;)V

    iput-object p2, v0, Lkw9;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lkw9;->z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, p0, Lkw9;->y:B

    const/4 v3, 0x0

    iget-object v4, p0, Lkw9;->A:Ldk3;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-boolean v7, p0, Lkw9;->x:Z

    iget-object v0, p0, Lkw9;->w:Ljava/lang/String;

    iget-object v1, p0, Lkw9;->v:[Lmz5;

    iget-object v2, p0, Lkw9;->u:Ljava/lang/String;

    iget-object v3, p0, Lkw9;->t:Ljava/lang/String;

    iget-object v4, p0, Lkw9;->s:Landroid/content/Context;

    iget-object v5, p0, Lkw9;->r:Lj30;

    iget-object v6, p0, Lkw9;->h:[Lmz5;

    iget-object p0, p0, Lkw9;->f:Ldw4;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lkw9;->g:Lot6;

    iget-object v2, p0, Lkw9;->f:Ldw4;

    iget-object v9, p0, Lkw9;->e:Ljava/lang/String;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v4, Ldk3;->b:Le20;

    invoke-static {p1, v0}, Lwaa;->q(Le20;Ljava/lang/String;)Lk30;

    move-result-object p1

    iget-object v9, p1, Lk30;->b:Ljava/lang/String;

    iget-object p1, p0, Lkw9;->B:Lmz5;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget v2, Lcw4;->a:I

    if-eqz v0, :cond_a

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "tel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v10, v3

    :goto_0
    if-ge v10, v2, :cond_7

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v10, 0x6

    if-lt v2, v10, :cond_a

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    move v2, v3

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v2, v10, :cond_9

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    new-instance v2, Ldw4;

    invoke-direct {v2, v9, p1, v0, v8}, Ldw4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    :goto_2
    move-object v2, v8

    :goto_3
    iget-object v0, p0, Lkw9;->C:Lot6;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v10, Lwr6;

    const/16 v11, 0xb

    invoke-direct {v10, v0, v2, v8, v11}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v8, p0, Lkw9;->z:Ljava/lang/Object;

    iput-object v9, p0, Lkw9;->e:Ljava/lang/String;

    iput-object v2, p0, Lkw9;->f:Ldw4;

    iput-object v0, p0, Lkw9;->g:Lot6;

    iput-byte v7, p0, Lkw9;->y:B

    invoke-static {p1, v10, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_4
    check-cast p1, Lfw4;

    goto :goto_5

    :cond_c
    move-object p1, v8

    :goto_5
    iget-object v10, p0, Lkw9;->F:Landroid/content/Context;

    if-eqz p1, :cond_f

    iget-boolean v11, p1, Lfw4;->b:Z

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    iget-object v5, p0, Lkw9;->D:Lmj6;

    iget-object v9, p1, Lfw4;->a:Lew4;

    iput-object v9, v5, Lmj6;->a:Ljava/lang/Object;

    if-nez v11, :cond_d

    iget-object v5, p0, Lkw9;->E:Llj6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iput-wide v12, v5, Llj6;->a:J

    :cond_d
    sget-object v5, Lj30;->a:Lj30;

    iget-object v4, v4, Ldk3;->a:Ljava/lang/String;

    new-array v9, v6, [Lmz5;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v12, Lmz5;

    const-string v13, "reused"

    invoke-direct {v12, v13, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v9, v3

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v11, Lfm4;

    const/16 v12, 0x10

    invoke-direct {v11, v0, p1, v8, v12}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v8, p0, Lkw9;->z:Ljava/lang/Object;

    iput-object v8, p0, Lkw9;->e:Ljava/lang/String;

    iput-object v2, p0, Lkw9;->f:Ldw4;

    iput-object v8, p0, Lkw9;->g:Lot6;

    iput-object v9, p0, Lkw9;->h:[Lmz5;

    iput-object v5, p0, Lkw9;->r:Lj30;

    iput-object v10, p0, Lkw9;->s:Landroid/content/Context;

    const-string/jumbo p1, "zepp_native_contact"

    iput-object p1, p0, Lkw9;->t:Ljava/lang/String;

    iput-object v4, p0, Lkw9;->u:Ljava/lang/String;

    iput-object v9, p0, Lkw9;->v:[Lmz5;

    const-string v0, "indexed"

    iput-object v0, p0, Lkw9;->w:Ljava/lang/String;

    iput-boolean v7, p0, Lkw9;->x:Z

    iput-byte v6, p0, Lkw9;->y:B

    invoke-static {v3, v11, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v3, p1

    move-object v1, v9

    move-object v6, v1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v4

    move-object v4, v10

    :goto_6
    new-instance v8, Lmz5;

    invoke-direct {v8, v0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v1, v7

    invoke-static {v6}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v5, v4, v3, v2, p1}, Lj30;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Ldw4;->c:Ljava/lang/String;

    return-object p0

    :cond_f
    sget-object p1, Lgy;->a:Lgy;

    iput-object v8, p0, Lkw9;->z:Ljava/lang/Object;

    iput-object v8, p0, Lkw9;->e:Ljava/lang/String;

    iput-object v8, p0, Lkw9;->f:Ldw4;

    iput-object v8, p0, Lkw9;->g:Lot6;

    iput-byte v5, p0, Lkw9;->y:B

    invoke-virtual {p1, v10, v9, v7, p0}, Lgy;->x(Landroid/content/Context;Ljava/lang/String;ZLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_7
    return-object v1

    :cond_10
    :goto_8
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkw9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkw9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lkw9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
