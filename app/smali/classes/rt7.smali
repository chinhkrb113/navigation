.class public final Lrt7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqi;

.field public final b:Lpw7;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lw31;

.field public final h:Lpq1;

.field public final i:Ljava/util/List;

.field public j:Le6;

.field public k:Lk24;


# direct methods
.method public constructor <init>(Lqi;Lpw7;ZLw31;Lpq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt7;->a:Lqi;

    iput-object p2, p0, Lrt7;->b:Lpw7;

    const p1, 0x7fffffff

    iput p1, p0, Lrt7;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrt7;->d:Z

    iput-boolean p3, p0, Lrt7;->e:Z

    iput-boolean p1, p0, Lrt7;->f:Z

    iput-object p4, p0, Lrt7;->g:Lw31;

    iput-object p5, p0, Lrt7;->h:Lpq1;

    sget-object p1, Lye1;->a:Lye1;

    iput-object p1, p0, Lrt7;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lk24;)V
    .locals 7

    iget-object v0, p0, Lrt7;->j:Le6;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrt7;->k:Lk24;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Le6;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lrt7;->k:Lk24;

    iget-object v0, p0, Lrt7;->b:Lpw7;

    invoke-static {v0, p1}, Lfi7;->m(Lpw7;Lk24;)Lpw7;

    move-result-object v3

    new-instance v1, Le6;

    iget-object v2, p0, Lrt7;->a:Lqi;

    iget-object v4, p0, Lrt7;->i:Ljava/util/List;

    iget-object v5, p0, Lrt7;->g:Lw31;

    iget-object v6, p0, Lrt7;->h:Lpq1;

    invoke-direct/range {v1 .. v6}, Le6;-><init>(Lqi;Lpw7;Ljava/util/List;Lw31;Lpq1;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lrt7;->j:Le6;

    return-void
.end method
