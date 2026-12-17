.class public final Lw3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lc4;

.field public f:I


# direct methods
.method public constructor <init>(Lc4;Llt0;)V
    .locals 0

    iput-object p1, p0, Lw3;->e:Lc4;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw3;->d:Ljava/lang/Object;

    iget p1, p0, Lw3;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw3;->f:I

    iget-object p1, p0, Lw3;->e:Lc4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc4;->a(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
