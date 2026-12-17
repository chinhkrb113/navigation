.class public final Lh72;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lv62;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lj72;

.field public g:I


# direct methods
.method public constructor <init>(Lj72;Llt0;)V
    .locals 0

    iput-object p1, p0, Lh72;->f:Lj72;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lh72;->e:Ljava/lang/Object;

    iget p1, p0, Lh72;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh72;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lh72;->f:Lj72;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lj72;->u(Lay8;Ljava/lang/String;Lv62;ILlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
