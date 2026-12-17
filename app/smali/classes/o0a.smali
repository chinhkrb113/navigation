.class public final Lo0a;
.super Lj0a;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final h:[Ljava/lang/Object;

.field public static final r:Lo0a;


# instance fields
.field public transient e:Ln0a;

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lo0a;->h:[Ljava/lang/Object;

    new-instance v1, Lo0a;

    invoke-direct {v1, v0, v0}, Lo0a;-><init>([Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lo0a;->r:Lo0a;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj0a;-><init>(B)V

    iput-object p1, p0, Lo0a;->f:[Ljava/lang/Object;

    iput-object p2, p0, Lo0a;->g:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Lo0a;->f:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0

    :catch_0
    :cond_3
    return v2
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lo0a;->e:Ln0a;

    if-nez v0, :cond_0

    sget-object v0, Lm0a;->e:Lk0a;

    sget-object v0, Ln0a;->g:Ln0a;

    iput-object v0, p0, Lo0a;->e:Ln0a;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lm0a;->v(I)Lk0a;

    move-result-object p0

    return-object p0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo0a;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
