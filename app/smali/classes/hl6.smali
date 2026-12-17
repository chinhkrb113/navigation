.class public abstract Lhl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lu41;->c:Lu41;

    sput-object v0, Lhl6;->a:Lu41;

    return-void
.end method

.method public static a(Lw40;Ljava/lang/StringBuilder;)V
    .locals 4

    sget-object v0, Lyb8;->a:Lcs1;

    invoke-interface {p0}, Lw40;->R()Lv34;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object v0

    check-cast v0, Ltz4;

    invoke-virtual {v0}, Ltz4;->s0()Lv34;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Lw40;->U()Lv34;

    move-result-object p0

    const-string v1, "."

    sget-object v2, Lhl6;->a:Lu41;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv34;->getType()Lo14;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    const-string v3, "("

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lv34;->getType()Lo14;

    move-result-object p0

    invoke-virtual {v2, p0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz v0, :cond_5

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    return-void
.end method

.method public static b(Luu1;)Ljava/lang/String;
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fun "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, Lhl6;->a(Lw40;Ljava/lang/StringBuilder;)V

    move-object v0, p0

    check-cast v0, Lu01;

    invoke-virtual {v0}, Lu01;->getName()Lt35;

    move-result-object v0

    const/4 v2, 0x1

    sget-object v7, Lhl6;->a:Lu41;

    invoke-virtual {v7, v0, v2}, Lu41;->M(Lt35;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lw40;->N()Ljava/util/List;

    move-result-object v0

    sget-object v5, Llx5;->v:Llx5;

    const/16 v6, 0x30

    const-string v2, ", "

    const-string v3, "("

    const-string v4, ")"

    invoke-static/range {v0 .. v6}, Lzd0;->K0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lw40;->e()Lo14;

    move-result-object p0

    invoke-virtual {v7, p0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lrb6;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Luc8;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "var "

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "val "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v0}, Lhl6;->a(Lw40;Ljava/lang/StringBuilder;)V

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Lhl6;->a:Lu41;

    invoke-virtual {v3, v1, v2}, Lu41;->M(Lt35;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Llc8;->getType()Lo14;

    move-result-object p0

    invoke-virtual {v3, p0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
