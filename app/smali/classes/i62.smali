.class public final Li62;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lay8;

.field public e:Ljava/lang/String;

.field public f:Lv62;

.field public g:Lt62;

.field public h:Ljava/lang/String;

.field public r:Ljava/lang/Throwable;

.field public s:J

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ld00;

.field public w:I


# direct methods
.method public constructor <init>(Ld00;Llt0;)V
    .locals 0

    iput-object p1, p0, Li62;->v:Ld00;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Li62;->u:Ljava/lang/Object;

    iget p1, p0, Li62;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li62;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Li62;->v:Ld00;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Ld00;->Q(Lay8;Ljava/lang/String;Lv62;Lt62;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
