.class public final La23;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lb23;

.field public f:I


# direct methods
.method public constructor <init>(Lb23;Llt0;)V
    .locals 0

    iput-object p1, p0, La23;->e:Lb23;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La23;->d:Ljava/lang/Object;

    iget p1, p0, La23;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La23;->f:I

    iget-object p1, p0, La23;->e:Lb23;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lb23;->e(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
