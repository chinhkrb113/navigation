.class public final Lj80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lj80;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lmm4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lj80;

    invoke-static {v0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lj80;-><init>(Ljava/util/Set;Lmm4;)V

    sput-object v1, Lj80;->c:Lj80;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lmm4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj80;->a:Ljava/util/Set;

    iput-object p2, p0, Lj80;->b:Lmm4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lj80;

    if-eqz v0, :cond_0

    check-cast p1, Lj80;

    iget-object v0, p1, Lj80;->a:Ljava/util/Set;

    iget-object v1, p0, Lj80;->a:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lj80;->b:Lmm4;

    iget-object p0, p0, Lj80;->b:Lmm4;

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lj80;->a:Ljava/util/Set;

    const/16 v1, 0x29

    const/16 v2, 0x5ed

    invoke-static {v2, v1, v0}, Ldr2;->c(IILjava/util/Set;)I

    move-result v0

    iget-object p0, p0, Lj80;->b:Lmm4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
