.class public final Lds;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lu86;

.field public e:Lqp4;

.field public f:Lq35;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lat;

.field public s:I


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Lds;->r:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lds;->h:Ljava/lang/Object;

    iget p1, p0, Lds;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lds;->s:I

    iget-object p1, p0, Lds;->r:Lat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lat;->e(Lu86;Lqp4;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
