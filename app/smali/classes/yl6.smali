.class public final Lyl6;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lu73;

.field public f:I


# direct methods
.method public constructor <init>(Lu73;Llt0;)V
    .locals 0

    iput-object p1, p0, Lyl6;->e:Lu73;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyl6;->d:Ljava/lang/Object;

    iget p1, p0, Lyl6;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyl6;->f:I

    iget-object p1, p0, Lyl6;->e:Lu73;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu73;->b(FLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
