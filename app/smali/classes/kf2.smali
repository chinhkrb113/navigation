.class public final Lkf2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lay8;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lkf2;->g:Ljava/lang/Object;

    iget p1, p0, Lkf2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkf2;->h:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lyj4;->k0(Lay8;Lbe2;Lbf2;Ljava/util/List;ILjava/io/File;Lb51;[DILlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
