.class public final Ldz5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lez5;

.field public f:I


# direct methods
.method public constructor <init>(Lez5;Llt0;)V
    .locals 0

    iput-object p1, p0, Ldz5;->e:Lez5;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldz5;->d:Ljava/lang/Object;

    iget p1, p0, Ldz5;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldz5;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ldz5;->e:Lez5;

    invoke-virtual {v1, p1, v0, p0}, Lez5;->a(Lf17;FLjt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
