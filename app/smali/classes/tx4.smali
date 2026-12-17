.class public final Ltx4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Long;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lx54;

.field public s:I


# direct methods
.method public constructor <init>(Lx54;Llt0;)V
    .locals 0

    iput-object p1, p0, Ltx4;->r:Lx54;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltx4;->h:Ljava/lang/Object;

    iget p1, p0, Ltx4;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltx4;->s:I

    iget-object p1, p0, Ltx4;->r:Lx54;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx54;->C0(Landroid/content/Context;Llt0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
