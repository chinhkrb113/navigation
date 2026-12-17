.class public final Lo9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lorg/json/JSONObject;

.field public e:Lorg/json/JSONObject;

.field public f:Lnt1;

.field public g:Lq35;

.field public h:Lz9;

.field public r:Lb97;

.field public s:Lorg/json/JSONObject;

.field public t:Lj3;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lot6;

.field public y:I


# direct methods
.method public constructor <init>(Lot6;Llt0;)V
    .locals 0

    iput-object p1, p0, Lo9;->x:Lot6;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo9;->w:Ljava/lang/Object;

    iget p1, p0, Lo9;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo9;->y:I

    iget-object p1, p0, Lo9;->x:Lot6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lot6;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
