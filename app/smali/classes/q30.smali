.class public final Lq30;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Ljava/io/File;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr30;

.field public r:I


# direct methods
.method public constructor <init>(Lr30;Llt0;)V
    .locals 0

    iput-object p1, p0, Lq30;->h:Lr30;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq30;->g:Ljava/lang/Object;

    iget p1, p0, Lq30;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq30;->r:I

    iget-object p1, p0, Lq30;->h:Lr30;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lr30;->a(Landroid/content/Context;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
