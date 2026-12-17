.class public final Liq5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lx77;

.field public e:Lv36;

.field public f:Ljava/util/Iterator;

.field public g:Lv36;

.field public h:Le46;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V
    .locals 0

    iput-object p1, p0, Liq5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Liq5;->s:Ljava/lang/Object;

    iget p1, p0, Liq5;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liq5;->u:I

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p1, p0, Liq5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->X1(Lx77;Lv36;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
