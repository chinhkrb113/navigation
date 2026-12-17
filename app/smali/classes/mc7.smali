.class public final Lmc7;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lnc7;

.field public f:I


# direct methods
.method public constructor <init>(Lnc7;Llt0;)V
    .locals 0

    iput-object p1, p0, Lmc7;->e:Lnc7;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lmc7;->d:Ljava/lang/Object;

    iget p1, p0, Lmc7;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmc7;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lmc7;->e:Lnc7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lnc7;->d(Lk07;FFLjc7;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
