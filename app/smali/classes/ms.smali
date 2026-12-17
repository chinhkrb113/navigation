.class public final Lms;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lbh6;

.field public e:Ljava/lang/String;

.field public f:Lcom/gnavigation/mobile/core/model/NavigationEvent;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lat;

.field public r:I


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Lms;->h:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lms;->g:Ljava/lang/Object;

    iget p1, p0, Lms;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lms;->r:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lms;->h:Lat;

    invoke-virtual {v2, p1, v0, v1, p0}, Lat;->E(Lf6;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
