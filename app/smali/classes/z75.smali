.class public final Lz75;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La85;

.field public g:I


# direct methods
.method public constructor <init>(La85;Llt0;)V
    .locals 0

    iput-object p1, p0, Lz75;->f:La85;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz75;->e:Ljava/lang/Object;

    iget p1, p0, Lz75;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz75;->g:I

    iget-object p1, p0, Lz75;->f:La85;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, La85;->t0(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
