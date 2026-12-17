.class public final Lb62;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Li6;

.field public f:Lfu5;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ld62;

.field public r:I


# direct methods
.method public constructor <init>(Ld62;Llt0;)V
    .locals 0

    iput-object p1, p0, Lb62;->h:Ld62;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb62;->g:Ljava/lang/Object;

    iget p1, p0, Lb62;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb62;->r:I

    iget-object p1, p0, Lb62;->h:Ld62;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ld62;->b(Landroid/content/Context;Li6;Lfu5;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
