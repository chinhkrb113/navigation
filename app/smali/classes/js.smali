.class public final Ljs;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lnb8;

.field public e:Lf6;

.field public f:Landroid/location/Location;

.field public g:Lbh6;

.field public h:Lnt8;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lat;

.field public x:I


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Ljs;->w:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljs;->v:Ljava/lang/Object;

    iget p1, p0, Ljs;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljs;->x:I

    iget-object p1, p0, Ljs;->w:Lat;

    invoke-virtual {p1, p0}, Lat;->A(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
