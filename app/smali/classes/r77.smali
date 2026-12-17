.class public final Lr77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo77;


# instance fields
.field public final synthetic a:Ls77;


# direct methods
.method public constructor <init>(Ls77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr77;->a:Ls77;

    return-void
.end method


# virtual methods
.method public final a(JLk24;Lw31;)Li58;
    .locals 3

    iget-object p0, p0, Lr77;->a:Ls77;

    iget-object v0, p0, Ls77;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo77;

    iget-object v1, p0, Ls77;->c:Ljava/lang/Object;

    check-cast v1, Lo77;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Ls77;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ls77;->d:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Ls77;->d:Ljava/lang/Object;

    check-cast v1, Li58;

    if-eqz v1, :cond_1

    iget-wide v1, p0, Ls77;->a:J

    invoke-static {v1, v2, p1, p2}, Lhb7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls77;->e:Ljava/lang/Object;

    check-cast v1, Lk24;

    if-ne v1, p3, :cond_1

    iget-object v1, p0, Ls77;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-interface {p4}, Lw31;->a()F

    move-result v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Ls77;->a:J

    iput-object p3, p0, Ls77;->e:Ljava/lang/Object;

    invoke-interface {p4}, Lw31;->a()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Ls77;->f:Ljava/lang/Object;

    invoke-interface {v0, p1, p2, p3, p4}, Lo77;->a(JLk24;Lw31;)Li58;

    move-result-object p1

    iput-object p1, p0, Ls77;->d:Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Ls77;->d:Ljava/lang/Object;

    check-cast p0, Li58;

    return-object p0
.end method
