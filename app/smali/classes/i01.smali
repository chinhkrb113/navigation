.class public final Li01;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Lmj6;

.field public h:Z

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lm01;

.field public u:I


# direct methods
.method public constructor <init>(Lm01;Llt0;)V
    .locals 0

    iput-object p1, p0, Li01;->t:Lm01;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li01;->s:Ljava/lang/Object;

    iget p1, p0, Li01;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li01;->u:I

    iget-object p1, p0, Li01;->t:Lm01;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm01;->i(ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
