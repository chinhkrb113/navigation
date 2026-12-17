.class public final synthetic Lbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Leh0;

.field public final synthetic b:Lp60;

.field public final synthetic c:Loq2;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lgu1;

.field public final synthetic r:Lel0;

.field public final synthetic s:Ljava/lang/Double;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;


# direct methods
.method public synthetic constructor <init>(Leh0;Lp60;Loq2;Lf35;Lf35;Lf35;Lf35;Lgu1;Lel0;Ljava/lang/Double;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0;->a:Leh0;

    iput-object p2, p0, Lbj0;->b:Lp60;

    iput-object p3, p0, Lbj0;->c:Loq2;

    iput-object p4, p0, Lbj0;->d:Lf35;

    iput-object p5, p0, Lbj0;->e:Lf35;

    iput-object p6, p0, Lbj0;->f:Lf35;

    iput-object p7, p0, Lbj0;->g:Lf35;

    iput-object p8, p0, Lbj0;->h:Lgu1;

    iput-object p9, p0, Lbj0;->r:Lel0;

    iput-object p10, p0, Lbj0;->s:Ljava/lang/Double;

    iput-object p11, p0, Lbj0;->t:Lf35;

    iput-object p12, p0, Lbj0;->u:Lf35;

    iput-object p13, p0, Lbj0;->v:Lf35;

    iput-object p14, p0, Lbj0;->w:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lbj0;->d:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iget-object v1, p0, Lbj0;->f:Lf35;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbj0;->e:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, Lbj0;->a:Leh0;

    iget-object v4, p0, Lbj0;->b:Lp60;

    iget-object v5, p0, Lbj0;->c:Loq2;

    invoke-static {v3, v4, v5, v0}, Leh0;->b(Leh0;Lp60;Loq2;I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbj0;->g:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [B

    iget-object v0, p0, Lbj0;->t:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lp60;

    iget-object v0, p0, Lbj0;->u:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v11, v0

    goto :goto_1

    :cond_2
    move-object v11, v2

    :goto_1
    iget-object v0, p0, Lbj0;->v:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lbj0;->w:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v5, p0, Lbj0;->h:Lgu1;

    iget-object v7, p0, Lbj0;->r:Lel0;

    iget-object v10, p0, Lbj0;->s:Ljava/lang/Double;

    invoke-interface/range {v5 .. v13}, Lgu1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
