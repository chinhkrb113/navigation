.class public final Lal5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lmh5;

.field public e:Lnk5;

.field public f:Ljava/io/File;

.field public g:[B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lel5;

.field public s:I


# direct methods
.method public constructor <init>(Lel5;Llt0;)V
    .locals 0

    iput-object p1, p0, Lal5;->r:Lel5;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lal5;->h:Ljava/lang/Object;

    iget p1, p0, Lal5;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lal5;->s:I

    iget-object p1, p0, Lal5;->r:Lel5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lel5;->c(Lmh5;Lnk5;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
