.class public final Lpz9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lmx9;

.field public e:Lnb8;

.field public f:Ljava/lang/String;

.field public g:Lq35;

.field public h:Landroid/graphics/Bitmap;

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lqz9;

.field public v:I


# direct methods
.method public constructor <init>(Lqz9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lpz9;->u:Lqz9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpz9;->t:Ljava/lang/Object;

    iget p1, p0, Lpz9;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpz9;->v:I

    iget-object p1, p0, Lpz9;->u:Lqz9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqz9;->c(Lmx9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
