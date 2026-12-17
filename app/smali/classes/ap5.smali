.class public final Lap5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lmj6;

.field public f:Ljava/lang/String;

.field public g:Lr87;

.field public h:J

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V
    .locals 0

    iput-object p1, p0, Lap5;->v:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lap5;->u:Ljava/lang/Object;

    iget p1, p0, Lap5;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lap5;->w:I

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p1, p0, Lap5;->v:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
