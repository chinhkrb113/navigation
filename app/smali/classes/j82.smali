.class public final Lj82;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lc92;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/io/File;

.field public g:J

.field public h:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lk82;

.field public t:I


# direct methods
.method public constructor <init>(Lk82;Llt0;)V
    .locals 0

    iput-object p1, p0, Lj82;->s:Lk82;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj82;->r:Ljava/lang/Object;

    iget p1, p0, Lj82;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj82;->t:I

    iget-object p1, p0, Lj82;->s:Lk82;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk82;->a(Lc92;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
