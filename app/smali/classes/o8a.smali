.class public final Lo8a;
.super Lu7a;
.source "SourceFile"


# static fields
.field public static final r:[Ljava/lang/Object;

.field public static final s:Lo8a;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lo8a;->r:[Ljava/lang/Object;

    new-instance v1, Lo8a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lo8a;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lo8a;->s:Lo8a;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lo8a;->d:[Ljava/lang/Object;

    iput p1, p0, Lo8a;->e:I

    iput-object p5, p0, Lo8a;->f:[Ljava/lang/Object;

    iput p2, p0, Lo8a;->g:I

    iput p3, p0, Lo8a;->h:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lo8a;->f:[Ljava/lang/Object;

    array-length v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lff7;->p(I)I

    move-result v1

    :goto_0
    iget v2, p0, Lo8a;->g:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lo8a;->d:[Ljava/lang/Object;

    iget p0, p0, Lo8a;->h:I

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lo8a;->h:I

    return p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lo8a;->e:I

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lu7a;->l()Ll7a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll7a;->r(I)Lw6a;

    move-result-object p0

    return-object p0
.end method

.method public final n()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo8a;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public final p()Ll7a;
    .locals 1

    iget-object v0, p0, Lo8a;->d:[Ljava/lang/Object;

    iget p0, p0, Lo8a;->h:I

    invoke-static {p0, v0}, Ll7a;->p(I[Ljava/lang/Object;)Lc8a;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lo8a;->h:I

    return p0
.end method
