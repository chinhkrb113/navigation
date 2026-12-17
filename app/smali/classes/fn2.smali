.class public final Lfn2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lvk2;

.field public e:Lrm2;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lgn2;

.field public r:I


# direct methods
.method public constructor <init>(Lgn2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lfn2;->h:Lgn2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lfn2;->g:Ljava/lang/Object;

    iget p1, p0, Lfn2;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfn2;->r:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lfn2;->h:Lgn2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lgn2;->a(Lvk2;Lbj2;IJLri2;Llt0;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
