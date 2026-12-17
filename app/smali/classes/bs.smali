.class public final Lbs;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lnr;

.field public e:Lqp4;

.field public f:Ljava/lang/Long;

.field public g:Lq35;

.field public h:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lat;

.field public t:I


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Lbs;->s:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbs;->r:Ljava/lang/Object;

    iget p1, p0, Lbs;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbs;->t:I

    iget-object p1, p0, Lbs;->s:Lat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lat;->c(Lnr;Lqp4;Ljava/lang/Long;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
