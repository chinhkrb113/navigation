.class public final Lko9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpo9;

.field public g:I


# direct methods
.method public constructor <init>(Lpo9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lko9;->f:Lpo9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lko9;->e:Ljava/lang/Object;

    iget p1, p0, Lko9;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lko9;->g:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Lko9;->f:Lpo9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lpo9;->a(IIJLjava/lang/String;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
