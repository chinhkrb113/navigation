.class public final Lj69;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lq69;

.field public f:I


# direct methods
.method public constructor <init>(Lq69;Llt0;)V
    .locals 0

    iput-object p1, p0, Lj69;->e:Lq69;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj69;->d:Ljava/lang/Object;

    iget p1, p0, Lj69;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj69;->f:I

    iget-object p1, p0, Lj69;->e:Lq69;

    invoke-virtual {p1, p0}, Lq69;->z(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
