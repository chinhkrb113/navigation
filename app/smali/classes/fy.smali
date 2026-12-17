.class public final Lfy;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lgy;

.field public r:I


# direct methods
.method public constructor <init>(Lgy;Llt0;)V
    .locals 0

    iput-object p1, p0, Lfy;->h:Lgy;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfy;->g:Ljava/lang/Object;

    iget p1, p0, Lfy;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfy;->r:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lfy;->h:Lgy;

    invoke-virtual {v1, p1, p1, v0, p0}, Lgy;->x(Landroid/content/Context;Ljava/lang/String;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
