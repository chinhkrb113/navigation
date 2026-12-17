.class public final Lw8a;
.super Lr7a;
.source "SourceFile"


# static fields
.field public static final h:Lw8a;


# instance fields
.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw8a;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lw8a;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lw8a;->h:Lw8a;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lj0a;-><init>(B)V

    iput-object p2, p0, Lw8a;->f:[Ljava/lang/Object;

    iput p1, p0, Lw8a;->g:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw8a;->g:I

    invoke-static {p1, v0}, Loe7;->m(II)V

    iget-object p0, p0, Lw8a;->f:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final m([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lw8a;->f:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lw8a;->g:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lw8a;->g:I

    return p0
.end method

.method public final p()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw8a;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lw8a;->g:I

    return p0
.end method
