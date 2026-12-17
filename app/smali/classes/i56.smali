.class public final Li56;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/Object;

.field public f:Lq35;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lk56;

.field public s:I


# direct methods
.method public constructor <init>(Lk56;Llt0;)V
    .locals 0

    iput-object p1, p0, Li56;->r:Lk56;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Li56;->h:Ljava/lang/Object;

    iget p1, p0, Li56;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li56;->s:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Li56;->r:Lk56;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lk56;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
