.class public final Lrs;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lat;

.field public g:I


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Lrs;->f:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrs;->e:Ljava/lang/Object;

    iget p1, p0, Lrs;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrs;->g:I

    iget-object p1, p0, Lrs;->f:Lat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lat;->I(Lf6;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
