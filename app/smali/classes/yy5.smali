.class public final Lyy5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Laz5;

.field public e:Lj35;

.field public f:Lom7;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Laz5;

.field public r:I


# direct methods
.method public constructor <init>(Laz5;Llt0;)V
    .locals 0

    iput-object p1, p0, Lyy5;->h:Laz5;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyy5;->g:Ljava/lang/Object;

    iget p1, p0, Lyy5;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyy5;->r:I

    iget-object p1, p0, Lyy5;->h:Laz5;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Laz5;->u(Laz5;Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
