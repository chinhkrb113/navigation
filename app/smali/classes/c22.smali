.class public final Lc22;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lkj6;

.field public f:Lmj6;

.field public g:Z

.field public h:Z

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lo22;

.field public u:I


# direct methods
.method public constructor <init>(Lo22;Llt0;)V
    .locals 0

    iput-object p1, p0, Lc22;->t:Lo22;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lc22;->s:Ljava/lang/Object;

    iget p1, p0, Lc22;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc22;->u:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lc22;->t:Lo22;

    invoke-virtual {v1, p1, v0, p0}, Lo22;->f(Ljava/lang/String;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
