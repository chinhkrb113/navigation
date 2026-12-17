.class public final Ll08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh7;


# instance fields
.field public final a:Lo28;

.field public final b:Lg06;

.field public final c:Lg06;

.field public final d:Lg06;

.field public e:Le27;

.field public f:Llo7;

.field public final g:Lg06;

.field public final h:Lc06;

.field public r:Z

.field public final s:Lg06;

.field public t:Lhi;

.field public final u:Le06;

.field public v:Z

.field public final w:Lyf7;

.field public final synthetic x:Lm08;


# direct methods
.method public constructor <init>(Lm08;Ljava/lang/Object;Lhi;Lo28;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll08;->x:Lm08;

    iput-object p4, p0, Ll08;->a:Lo28;

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Ll08;->b:Lg06;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Ll08;->c:Lg06;

    new-instance v3, Llo7;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsl1;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Llo7;-><init>(Lbi;Lo28;Ljava/lang/Object;Ljava/lang/Object;Lhi;)V

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Ll08;->d:Lg06;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Ll08;->g:Lg06;

    new-instance p1, Lc06;

    const/high16 p2, -0x40800000

    invoke-direct {p1, p2}, Lc06;-><init>(F)V

    iput-object p1, p0, Ll08;->h:Lc06;

    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Ll08;->s:Lg06;

    iput-object v8, p0, Ll08;->t:Lhi;

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object p1

    invoke-virtual {p1}, Llo7;->b()J

    move-result-wide p1

    new-instance p3, Le06;

    invoke-direct {p3, p1, p2}, Le06;-><init>(J)V

    iput-object p3, p0, Ll08;->u:Le06;

    sget-object p1, Lfi8;->a:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lo28;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhi;

    invoke-virtual {p2}, Lhi;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Lhi;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ll08;->a:Lo28;

    iget-object p1, p1, Lo28;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object p1

    iput-object p1, p0, Ll08;->w:Lyf7;

    return-void
.end method


# virtual methods
.method public final b()Llo7;
    .locals 0

    iget-object p0, p0, Ll08;->d:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llo7;

    return-object p0
.end method

.method public final c(J)V
    .locals 2

    iget-object v0, p0, Ll08;->h:Lc06;

    invoke-virtual {v0}, Lc06;->e()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll08;->v:Z

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object v0

    iget-object v0, v0, Llo7;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object v1

    iget-object v1, v1, Llo7;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object p1

    iget-object p1, p1, Llo7;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ll08;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Llo7;->f(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll08;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Llo7;->d(J)Lhi;

    move-result-object p1

    iput-object p1, p0, Ll08;->t:Lhi;

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ll08;->s:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, Ll08;->f:Llo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llo7;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll08;->b:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Ll08;->u:Le06;

    iget-object v3, p0, Ll08;->d:Lg06;

    iget-object v5, p0, Ll08;->w:Lyf7;

    if-eqz v0, :cond_1

    new-instance v4, Llo7;

    iget-object v0, p0, Ll08;->t:Lhi;

    invoke-virtual {v0}, Lhi;->c()Lhi;

    move-result-object v9

    iget-object v6, p0, Ll08;->a:Lo28;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Llo7;-><init>(Lbi;Lo28;Ljava/lang/Object;Ljava/lang/Object;Lhi;)V

    invoke-virtual {v3, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll08;->r:Z

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object p0

    invoke-virtual {p0}, Llo7;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Le06;->g(J)V

    return-void

    :cond_1
    iget-object v0, p0, Ll08;->c:Lg06;

    if-eqz p2, :cond_2

    iget-boolean v4, p0, Ll08;->v:Z

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl1;

    instance-of v4, v4, Lyf7;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsl1;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsl1;

    :cond_3
    :goto_1
    iget-object v0, p0, Ll08;->x:Lm08;

    invoke-virtual {v0}, Lm08;->e()J

    move-result-wide v6

    iget-object v4, v0, Lm08;->h:Lg06;

    const-wide/16 v12, 0x0

    cmp-long v6, v6, v12

    if-gtz v6, :cond_4

    move-object v7, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lm08;->e()J

    move-result-wide v6

    new-instance v8, Lbh7;

    invoke-direct {v8, v5, v6, v7}, Lbh7;-><init>(Lsl1;J)V

    move-object v7, v8

    :goto_2
    new-instance v6, Llo7;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Ll08;->t:Lhi;

    iget-object v8, p0, Ll08;->a:Lo28;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Llo7;-><init>(Lbi;Lo28;Ljava/lang/Object;Ljava/lang/Object;Lhi;)V

    invoke-virtual {v3, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object v1

    invoke-virtual {v1}, Llo7;->b()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Le06;->g(J)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll08;->r:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm08;->g()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v0, Lm08;->i:Lkd7;

    invoke-virtual {p0}, Lkd7;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Lkd7;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll08;

    iget-object v3, v2, Ll08;->u:Le06;

    invoke-virtual {v3}, Le06;->e()J

    invoke-virtual {v2, v12, v13}, Ll08;->c(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lsl1;)V
    .locals 1

    iget-object v0, p0, Ll08;->b:Lg06;

    invoke-virtual {v0, p2}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ll08;->c:Lg06;

    invoke-virtual {v0, p3}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object p3

    iget-object p3, p3, Llo7;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object p3

    iget-object p3, p3, Llo7;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ll08;->e(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lsl1;)V
    .locals 6

    iget-boolean v0, p0, Ll08;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll08;->f:Llo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llo7;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ll08;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000

    iget-object v3, p0, Ll08;->h:Lc06;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lc06;->e()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ll08;->c:Lg06;

    invoke-virtual {v0, p2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lc06;->e()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_3

    move-object p2, p1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Ll08;->s:Lg06;

    invoke-virtual {p2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_2
    iget-object v1, p0, Ll08;->g:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {p0, p2, v4}, Ll08;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Lc06;->e()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v4, 0x0

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lc06;->e()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object p1

    invoke-virtual {p1}, Llo7;->b()J

    move-result-wide p1

    invoke-virtual {p0}, Ll08;->b()Llo7;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v3}, Lc06;->e()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Llo7;->f(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll08;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lc06;->e()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Ll08;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iput-boolean v4, p0, Ll08;->r:Z

    invoke-virtual {v3, v2}, Lc06;->g(F)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll08;->s:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll08;->s:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll08;->b:Lg06;

    invoke-virtual {v1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll08;->c:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
