.class public final Ll27;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Ll27;

.field public g:Ll27;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Ll27;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll27;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll27;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ll27;->a:[B

    .line 18
    iput p2, p0, Ll27;->b:I

    .line 19
    iput p3, p0, Ll27;->c:I

    .line 20
    iput-boolean p4, p0, Ll27;->d:Z

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Ll27;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ll27;
    .locals 4

    iget-object v0, p0, Ll27;->f:Ll27;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Ll27;->g:Ll27;

    iput-object v0, v3, Ll27;->f:Ll27;

    iget-object v0, p0, Ll27;->f:Ll27;

    iput-object v3, v0, Ll27;->g:Ll27;

    iput-object v1, p0, Ll27;->f:Ll27;

    iput-object v1, p0, Ll27;->g:Ll27;

    return-object v2
.end method

.method public final b(Ll27;)V
    .locals 1

    iput-object p0, p1, Ll27;->g:Ll27;

    iget-object v0, p0, Ll27;->f:Ll27;

    iput-object v0, p1, Ll27;->f:Ll27;

    iget-object v0, p0, Ll27;->f:Ll27;

    iput-object p1, v0, Ll27;->g:Ll27;

    iput-object p1, p0, Ll27;->f:Ll27;

    return-void
.end method

.method public final c()Ll27;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll27;->d:Z

    new-instance v1, Ll27;

    iget v2, p0, Ll27;->b:I

    iget v3, p0, Ll27;->c:I

    iget-object p0, p0, Ll27;->a:[B

    invoke-direct {v1, p0, v2, v3, v0}, Ll27;-><init>([BIIZ)V

    return-object v1
.end method

.method public final d(Ll27;I)V
    .locals 7

    iget-boolean v0, p1, Ll27;->e:Z

    if-eqz v0, :cond_3

    iget v5, p1, Ll27;->c:I

    add-int v0, v5, p2

    const/16 v1, 0x2000

    if-le v0, v1, :cond_2

    iget-boolean v2, p1, Ll27;->d:Z

    if-nez v2, :cond_1

    iget v4, p1, Ll27;->b:I

    sub-int/2addr v0, v4

    if-gt v0, v1, :cond_0

    iget-object v1, p1, Ll27;->a:[B

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v2, v1

    invoke-static/range {v1 .. v6}, Ljn;->q0([B[BIIII)V

    iget v0, p1, Ll27;->c:I

    iget v1, p1, Ll27;->b:I

    sub-int v5, v0, v1

    iput v5, p1, Ll27;->c:I

    const/4 v0, 0x0

    iput v0, p1, Ll27;->b:I

    goto :goto_0

    :cond_0
    invoke-static {}, Ldg4;->n()V

    return-void

    :cond_1
    invoke-static {}, Ldg4;->n()V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p1, Ll27;->a:[B

    iget v1, p0, Ll27;->b:I

    add-int v2, v1, p2

    iget-object v3, p0, Ll27;->a:[B

    invoke-static {v5, v1, v2, v3, v0}, Ljn;->k0(III[B[B)V

    iget v0, p1, Ll27;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Ll27;->c:I

    iget p1, p0, Ll27;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Ll27;->b:I

    return-void

    :cond_3
    const-string p0, "only owner can write"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
