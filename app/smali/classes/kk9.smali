.class public final Lkk9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lnt1;

.field public g:Lq35;

.field public h:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lmk9;

.field public u:I


# direct methods
.method public constructor <init>(Lmk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lkk9;->t:Lmk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lkk9;->s:Ljava/lang/Object;

    iget p1, p0, Lkk9;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkk9;->u:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lkk9;->t:Lmk9;

    invoke-virtual {v2, v0, v1, p1, p0}, Lmk9;->B(JLni9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
