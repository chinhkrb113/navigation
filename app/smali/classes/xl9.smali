.class public final Lxl9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lgg9;

.field public e:Le8;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcf4;

.field public r:I


# direct methods
.method public constructor <init>(Lcf4;Llt0;)V
    .locals 0

    iput-object p1, p0, Lxl9;->h:Lcf4;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxl9;->g:Ljava/lang/Object;

    iget p1, p0, Lxl9;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxl9;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxl9;->h:Lcf4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcf4;->m(Lgg9;Lnt1;Lul;Le8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
