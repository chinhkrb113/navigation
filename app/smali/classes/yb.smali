.class public final Lyb;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lgz;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lzb;

.field public g:I


# direct methods
.method public constructor <init>(Lzb;Llt0;)V
    .locals 0

    iput-object p1, p0, Lyb;->f:Lzb;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyb;->e:Ljava/lang/Object;

    iget p1, p0, Lyb;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyb;->g:I

    iget-object p1, p0, Lyb;->f:Lzb;

    invoke-virtual {p1, p0}, Lzb;->b(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
