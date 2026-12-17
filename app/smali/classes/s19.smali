.class public final Ls19;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lhj6;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lqk7;

.field public g:I


# direct methods
.method public constructor <init>(Lqk7;Llt0;)V
    .locals 0

    iput-object p1, p0, Ls19;->f:Lqk7;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls19;->e:Ljava/lang/Object;

    iget p1, p0, Ls19;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls19;->g:I

    iget-object p1, p0, Ls19;->f:Lqk7;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lqk7;->K(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
