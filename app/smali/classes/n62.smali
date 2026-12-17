.class public final Ln62;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lnt1;

.field public e:Lay8;

.field public f:Lv62;

.field public g:Lt62;

.field public h:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/Iterator;

.field public t:Ljava/lang/String;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ln62;->v:Ljava/lang/Object;

    iget p1, p0, Ln62;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln62;->w:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Ld00;->U(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
