.class public final Lya;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lza;

.field public f:I


# direct methods
.method public constructor <init>(Lza;Llt0;)V
    .locals 0

    iput-object p1, p0, Lya;->e:Lza;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lya;->d:Ljava/lang/Object;

    iget p1, p0, Lya;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lya;->f:I

    iget-object p1, p0, Lya;->e:Lza;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lza;->K(Lbu1;Llt0;)Lcv0;

    move-result-object p0

    return-object p0
.end method
