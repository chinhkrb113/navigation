.class public final Ltu9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:D

.field public final f:Z


# direct methods
.method public constructor <init>(FFFFDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltu9;->a:F

    iput p2, p0, Ltu9;->b:F

    iput p3, p0, Ltu9;->c:F

    iput p4, p0, Ltu9;->d:F

    iput-wide p5, p0, Ltu9;->e:D

    iput-boolean p7, p0, Ltu9;->f:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Ltu9;->c:F

    iget p0, p0, Ltu9;->d:F

    add-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    return v0
.end method
