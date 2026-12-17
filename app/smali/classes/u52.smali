.class public final Lu52;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Le63;

.field public f:I


# direct methods
.method public constructor <init>(Le63;Llt0;)V
    .locals 0

    iput-object p1, p0, Lu52;->e:Le63;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lu52;->d:Ljava/lang/Object;

    iget p1, p0, Lu52;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu52;->f:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lu52;->e:Le63;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v12, p0

    invoke-virtual/range {v0 .. v12}, Le63;->r(Lt52;Lfu5;IILjava/lang/Double;Loq2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Loq2;Ljava/util/List;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
