.class public final Lrh2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lsh2;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsh2;

.field public g:I


# direct methods
.method public constructor <init>(Lsh2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lrh2;->f:Lsh2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lrh2;->e:Ljava/lang/Object;

    iget p1, p0, Lrh2;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrh2;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lrh2;->f:Lsh2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lsh2;->k(Lay8;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
