.class public final Lqg2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lay8;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lmf2;

.field public h:Lom7;

.field public r:Llg2;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqg2;->s:Ljava/lang/Object;

    iget p1, p0, Lqg2;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqg2;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lfk4;->X(Lay8;Ljava/lang/String;Ljava/lang/String;Lmf2;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
