.class public final Lrf8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lmj6;

.field public f:Ljava/util/List;

.field public g:J

.field public h:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lsf8;

.field public u:I


# direct methods
.method public constructor <init>(Lsf8;Llt0;)V
    .locals 0

    iput-object p1, p0, Lrf8;->t:Lsf8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrf8;->s:Ljava/lang/Object;

    iget p1, p0, Lrf8;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrf8;->u:I

    iget-object p1, p0, Lrf8;->t:Lsf8;

    invoke-virtual {p1, p0}, Lsf8;->l(Llt0;)Lcv0;

    move-result-object p0

    return-object p0
.end method
