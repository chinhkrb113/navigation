.class public final Lht6;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lxx7;

.field public f:Lq35;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lit6;

.field public s:I


# direct methods
.method public constructor <init>(Lit6;Llt0;)V
    .locals 0

    iput-object p1, p0, Lht6;->r:Lit6;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lht6;->h:Ljava/lang/Object;

    iget p1, p0, Lht6;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lht6;->s:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lht6;->r:Lit6;

    invoke-virtual {v1, p1, p1, v0, p0}, Lit6;->e(Ljava/lang/String;Lxx7;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
