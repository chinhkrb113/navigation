.class public final synthetic Lh92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lf35;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:[D

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lf35;


# direct methods
.method public synthetic constructor <init>(FLf35;Ljava/util/Set;[DLjava/util/Set;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh92;->a:F

    iput-object p2, p0, Lh92;->b:Lf35;

    iput-object p3, p0, Lh92;->c:Ljava/util/Set;

    iput-object p4, p0, Lh92;->d:[D

    iput-object p5, p0, Lh92;->e:Ljava/util/Set;

    iput-object p6, p0, Lh92;->f:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh92;->b:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb7;

    iget-wide v1, v1, Lhb7;->a:J

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb7;

    iget-wide v0, v0, Lhb7;->a:J

    iget-object v2, p0, Lh92;->c:Ljava/util/Set;

    iget-object v3, p0, Lh92;->d:[D

    iget-object v4, p0, Lh92;->e:Ljava/util/Set;

    invoke-static {v2, v3, v4}, Lx92;->e(Ljava/util/Set;[DLjava/util/Set;)[D

    move-result-object v2

    iget v3, p0, Lh92;->a:F

    invoke-static {v0, v1, v2, v3}, Ldf7;->c(J[DF)Ldv8;

    move-result-object v0

    iget-object p0, p0, Lh92;->f:Lf35;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
