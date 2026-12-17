.class public final Llq5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lx77;

.field public e:Lv36;

.field public f:Ljava/lang/String;

.field public g:Le46;

.field public h:Ljava/lang/String;

.field public r:Ls87;

.field public s:Ljava/util/List;

.field public t:Ljava/util/Iterator;

.field public u:Ljava/lang/String;

.field public v:Le46;

.field public w:Lv36;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V
    .locals 0

    iput-object p1, p0, Llq5;->y:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llq5;->x:Ljava/lang/Object;

    iget p1, p0, Llq5;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llq5;->z:I

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p1, p0, Llq5;->y:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->b2(Lx77;Lv36;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
