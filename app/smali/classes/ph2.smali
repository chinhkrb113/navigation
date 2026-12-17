.class public final Lph2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lay8;

.field public e:Ljava/lang/String;

.field public f:S

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lph2;->g:Ljava/lang/Object;

    iget p1, p0, Lph2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lph2;->h:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lqh2;->n(Lay8;JLjh2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
