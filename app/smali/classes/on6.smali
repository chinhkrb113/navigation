.class public final Lon6;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lf6;

.field public e:Loq2;

.field public f:Ljava/lang/String;

.field public g:Lkotlin/jvm/functions/Function1;

.field public h:Lyn6;

.field public r:Ljava/util/List;

.field public s:Lmj6;

.field public t:Llj6;

.field public u:Llj6;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lpn6;

.field public y:I


# direct methods
.method public constructor <init>(Lpn6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lon6;->x:Lpn6;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lon6;->w:Ljava/lang/Object;

    iget p1, p0, Lon6;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lon6;->y:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lon6;->x:Lpn6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lpn6;->e(Lf6;Loq2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
