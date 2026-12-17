.class public final Lu72;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv72;

.field public r:I


# direct methods
.method public constructor <init>(Lv72;Llt0;)V
    .locals 0

    iput-object p1, p0, Lu72;->h:Lv72;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu72;->g:Ljava/lang/Object;

    iget p1, p0, Lu72;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu72;->r:I

    iget-object p1, p0, Lu72;->h:Lv72;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv72;->d(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
