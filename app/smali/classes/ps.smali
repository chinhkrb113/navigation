.class public final Lps;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lmj6;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lat;

.field public r:I


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Lps;->h:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lps;->g:Ljava/lang/Object;

    iget p1, p0, Lps;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lps;->r:I

    iget-object p1, p0, Lps;->h:Lat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lat;->G(Landroid/location/Location;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
