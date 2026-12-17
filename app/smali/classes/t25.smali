.class public final Lt25;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Lv36;

.field public d:Lp36;

.field public e:D

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/Set;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Double;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/String;

.field public m:Lkf6;

.field public n:Lq36;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo46;)V
    .locals 4

    iget-object v0, p1, Lo46;->e:Lj46;

    iget-object v1, p1, Lo46;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lo46;->a:Ljava/lang/String;

    iput-object v2, p0, Lt25;->a:Ljava/lang/String;

    iget-object v2, p1, Lo46;->b:Ljava/lang/String;

    iput-object v2, p0, Lt25;->b:Ljava/lang/String;

    iget-object v2, p1, Lo46;->c:Lv36;

    iput-object v2, p0, Lt25;->c:Lv36;

    iget-object v2, p1, Lo46;->d:Lp36;

    iput-object v2, p0, Lt25;->d:Lp36;

    iget-object v2, p1, Lo46;->g:Ljava/lang/Double;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    :goto_0
    iput-wide v2, p0, Lt25;->e:D

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v1, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v2, p0, Lt25;->f:Ljava/util/LinkedHashSet;

    filled-new-array {v0}, [Lj46;

    move-result-object v2

    invoke-static {v2}, Lt67;->V([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lt25;->g:Ljava/util/Set;

    sget-object v2, Lj46;->GOOGLE:Lj46;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lt25;->h:Ljava/lang/String;

    iget-object v0, p1, Lo46;->i:Ljava/lang/Double;

    iput-object v0, p0, Lt25;->i:Ljava/lang/Double;

    iget-object v0, p1, Lo46;->j:Ljava/lang/Integer;

    iput-object v0, p0, Lt25;->j:Ljava/lang/Integer;

    iget-object v0, p1, Lo46;->k:Ljava/lang/Boolean;

    iput-object v0, p0, Lt25;->k:Ljava/lang/Boolean;

    iget-object v0, p1, Lo46;->l:Ljava/lang/String;

    iput-object v0, p0, Lt25;->l:Ljava/lang/String;

    iget-object v0, p1, Lo46;->m:Lkf6;

    iput-object v0, p0, Lt25;->m:Lkf6;

    iget-object v0, p1, Lo46;->o:Lq36;

    iput-object v0, p0, Lt25;->n:Lq36;

    iget-object p1, p1, Lo46;->p:Ljava/lang/String;

    iput-object p1, p0, Lt25;->o:Ljava/lang/String;

    return-void
.end method
