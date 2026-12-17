.class public final Lvu8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lav8;

.field public f:I


# direct methods
.method public constructor <init>(Lav8;Llt0;)V
    .locals 0

    iput-object p1, p0, Lvu8;->e:Lav8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lvu8;->d:Ljava/lang/Object;

    iget v1, v0, Lvu8;->f:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lvu8;->f:I

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v1, v0, Lvu8;->e:Lav8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v0

    invoke-virtual/range {v1 .. v24}, Lav8;->i(Lf6;Loq2;Loq2;Ljava/lang/Double;DZLes8;ZLxt8;IZLvo4;Loy9;Lny9;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/String;ZLlt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
