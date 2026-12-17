.class public final Lod4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Le6;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/gnavigation/mobile/navigation/LivePositionService;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/LivePositionService;Llt0;)V
    .locals 0

    iput-object p1, p0, Lod4;->f:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lod4;->e:Ljava/lang/Object;

    iget p1, p0, Lod4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lod4;->g:I

    iget-object p1, p0, Lod4;->f:Lcom/gnavigation/mobile/navigation/LivePositionService;

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {p1, p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->m(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
