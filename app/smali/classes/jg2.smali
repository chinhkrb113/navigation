.class public final Ljg2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lkg2;

.field public f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Ljg2;->g:Ljava/lang/Object;

    iget p1, p0, Ljg2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljg2;->h:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, p0

    invoke-static/range {v0 .. v13}, Lkg2;->c(Lxf2;Lve2;Ljava/lang/String;JLkg2;Ljava/lang/String;Ljava/lang/String;Lp32;IILjava/lang/String;Lay8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
