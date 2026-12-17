.class public final Lgx9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgx9;->a:I

    iput p2, p0, Lgx9;->b:I

    iput p3, p0, Lgx9;->c:I

    iput p4, p0, Lgx9;->d:I

    iput p5, p0, Lgx9;->e:I

    iput p6, p0, Lgx9;->f:I

    iput p7, p0, Lgx9;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lgx9;->e:I

    iget v1, p0, Lgx9;->g:I

    add-int/2addr v0, v1

    iget p0, p0, Lgx9;->f:I

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x8

    return v0
.end method
