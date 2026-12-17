.class public final Lu8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lorg/json/JSONObject;

.field public e:Lorg/json/JSONObject;

.field public f:Lnt1;

.field public g:Lmz5;

.field public h:Lq35;

.field public r:Lorg/json/JSONObject;

.field public s:Lorg/json/JSONObject;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqn0;

.field public x:I


# direct methods
.method public constructor <init>(Lqn0;Llt0;)V
    .locals 0

    iput-object p1, p0, Lu8;->w:Lqn0;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lu8;->v:Ljava/lang/Object;

    iget p1, p0, Lu8;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu8;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lu8;->w:Lqn0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lqn0;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;Lnt1;Lmz5;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
