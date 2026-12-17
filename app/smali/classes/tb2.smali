.class public final Ltb2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvb2;

.field public r:I


# direct methods
.method public constructor <init>(Lvb2;Llt0;)V
    .locals 0

    iput-object p1, p0, Ltb2;->h:Lvb2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ltb2;->g:Ljava/lang/Object;

    iget p1, p0, Ltb2;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltb2;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ltb2;->h:Lvb2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lvb2;->e(Landroid/content/Context;Lt52;Lp32;ILlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
