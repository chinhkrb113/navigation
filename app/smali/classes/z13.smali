.class public final Lz13;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lp13;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb23;

.field public g:I


# direct methods
.method public constructor <init>(Lb23;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lz13;->f:Lb23;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz13;->e:Ljava/lang/Object;

    iget p1, p0, Lz13;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz13;->g:I

    iget-object p1, p0, Lz13;->f:Lb23;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb23;->d(Ljava/lang/String;Ljava/lang/String;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
