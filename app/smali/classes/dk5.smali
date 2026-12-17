.class public final Ldk5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:D

.field public e:D

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfk5;

.field public h:I


# direct methods
.method public constructor <init>(Lfk5;Llt0;)V
    .locals 0

    iput-object p1, p0, Ldk5;->g:Lfk5;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldk5;->f:Ljava/lang/Object;

    iget p1, p0, Ldk5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldk5;->h:I

    iget-object p1, p0, Ldk5;->g:Lfk5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lfk5;->b(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
