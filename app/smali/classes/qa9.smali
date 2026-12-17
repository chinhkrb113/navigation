.class public final Lqa9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg06;

.field public final b:Lg06;

.field public final c:Lc06;

.field public final d:Le06;

.field public final e:Lc06;

.field public final f:Lbm3;

.field public final g:Lbm3;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lqa9;->a:Lg06;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lqa9;->b:Lg06;

    new-instance v0, Lc06;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc06;-><init>(F)V

    iput-object v0, p0, Lqa9;->c:Lc06;

    new-instance v0, Le06;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Le06;-><init>(J)V

    iput-object v0, p0, Lqa9;->d:Le06;

    new-instance v0, Lc06;

    const/high16 v1, 0x3f800000

    invoke-direct {v0, v1}, Lc06;-><init>(F)V

    iput-object v0, p0, Lqa9;->e:Lc06;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbm3;

    invoke-direct {v1, v0}, Lbm3;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lqa9;->f:Lbm3;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lbm3;

    invoke-direct {v0, p1}, Lbm3;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lqa9;->g:Lbm3;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqa9;->h:J

    iput-wide v0, p0, Lqa9;->i:J

    iput-wide v0, p0, Lqa9;->j:J

    iput-wide v0, p0, Lqa9;->k:J

    return-void
.end method
