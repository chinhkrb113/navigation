.class public final Ll62;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lv62;

.field public e:Lt62;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Ll62;->f:Ljava/lang/Object;

    iget p1, p0, Ll62;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll62;->g:I

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v11, p0

    invoke-static/range {v0 .. v11}, Ld00;->S(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
