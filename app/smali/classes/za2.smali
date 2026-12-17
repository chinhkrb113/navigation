.class public final Lza2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/File;

.field public e:Lsl;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhb2;

.field public h:I


# direct methods
.method public constructor <init>(Lhb2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lza2;->g:Lhb2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lza2;->f:Ljava/lang/Object;

    iget p1, p0, Lza2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lza2;->h:I

    iget-object p1, p0, Lza2;->g:Lhb2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhb2;->h(Ljava/io/File;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
