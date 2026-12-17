.class public final Lx59;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[B

.field public g:Lmm0;

.field public h:Ljava/util/Iterator;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ld69;

.field public u:I


# direct methods
.method public constructor <init>(Ld69;Llt0;)V
    .locals 0

    iput-object p1, p0, Lx59;->t:Ld69;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lx59;->s:Ljava/lang/Object;

    iget p1, p0, Lx59;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx59;->u:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lx59;->t:Ld69;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Ld69;->q(Ljava/lang/String;Ljava/lang/String;[BLmm0;Ljava/util/List;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
