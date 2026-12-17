.class public final Lo31;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Loq0;
.implements Lhh5;


# instance fields
.field public final A:Z

.field public final B:F

.field public final C:Lm31;

.field public D:Lzq6;

.field public final z:Lc25;


# direct methods
.method public constructor <init>(Lc25;ZFLm31;)V
    .locals 0

    invoke-direct {p0}, Lb31;-><init>()V

    iput-object p1, p0, Lo31;->z:Lc25;

    iput-boolean p2, p0, Lo31;->A:Z

    iput p3, p0, Lo31;->B:F

    iput-object p4, p0, Lo31;->C:Lm31;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 2

    new-instance v0, Ln31;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln31;-><init>(Lo31;B)V

    invoke-static {p0, v0}, Lyb1;->K(Lnz4;Lnt1;)V

    return-void
.end method

.method public final l0()V
    .locals 2

    new-instance v0, Ln31;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln31;-><init>(Lo31;B)V

    invoke-static {p0, v0}, Lyb1;->K(Lnz4;Lnt1;)V

    return-void
.end method
