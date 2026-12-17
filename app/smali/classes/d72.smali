.class public final Ld72;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lj72;

.field public f:I


# direct methods
.method public constructor <init>(Lj72;Llt0;)V
    .locals 0

    iput-object p1, p0, Ld72;->e:Lj72;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ld72;->d:Ljava/lang/Object;

    iget p1, p0, Ld72;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld72;->f:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Ld72;->e:Lj72;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lj72;->i(Lay8;Ljava/lang/String;Ljava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
