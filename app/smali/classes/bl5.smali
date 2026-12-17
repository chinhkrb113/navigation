.class public final Lbl5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/Iterator;

.field public f:J

.field public g:J

.field public h:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lel5;

.field public t:I


# direct methods
.method public constructor <init>(Lel5;Llt0;)V
    .locals 0

    iput-object p1, p0, Lbl5;->s:Lel5;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbl5;->r:Ljava/lang/Object;

    iget p1, p0, Lbl5;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl5;->t:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lbl5;->s:Lel5;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lel5;->f(Ljava/lang/String;JILlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
