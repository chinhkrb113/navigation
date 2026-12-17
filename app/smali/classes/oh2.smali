.class public final Loh2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsh2;

.field public g:I


# direct methods
.method public constructor <init>(Lsh2;Llt0;)V
    .locals 0

    iput-object p1, p0, Loh2;->f:Lsh2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Loh2;->e:Ljava/lang/Object;

    iget p1, p0, Loh2;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loh2;->g:I

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Loh2;->f:Lsh2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lsh2;->e(Lay8;Ljava/lang/String;Ljava/util/List;JJLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
