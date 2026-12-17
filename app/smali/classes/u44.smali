.class public final Lu44;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lj35;

.field public e:Lom7;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lw44;

.field public h:I


# direct methods
.method public constructor <init>(Lw44;Llt0;)V
    .locals 0

    iput-object p1, p0, Lu44;->g:Lw44;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu44;->f:Ljava/lang/Object;

    iget p1, p0, Lu44;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu44;->h:I

    iget-object p1, p0, Lu44;->g:Lw44;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lw44;->d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
