.class public final Lrz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljx3;
.implements Lix3;


# static fields
.field public static final synthetic d:[Ldz3;


# instance fields
.field public final a:Lz38;

.field public final b:Luk6;

.field public final c:Lsz3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lrz3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string/jumbo v3, "upperBounds"

    const-string v4, "getUpperBounds()Ljava/util/List;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lrz3;->d:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lsz3;Lz38;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrz3;->a:Lz38;

    new-instance v0, Ld2;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object v0

    iput-object v0, p0, Lrz3;->b:Luk6;

    if-nez p1, :cond_9

    invoke-interface {p2}, Lt01;->j()Lt01;

    move-result-object p1

    instance-of p2, p1, Ltz4;

    if-eqz p2, :cond_0

    check-cast p1, Ltz4;

    invoke-static {p1}, Lrz3;->a(Ltz4;)Ldx3;

    move-result-object p1

    goto :goto_5

    :cond_0
    instance-of p2, p1, Lz40;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lz40;

    invoke-interface {p2}, Lt01;->j()Lt01;

    move-result-object p2

    instance-of v0, p2, Ltz4;

    if-eqz v0, :cond_1

    check-cast p2, Ltz4;

    invoke-static {p2}, Lrz3;->a(Ltz4;)Ldx3;

    move-result-object p2

    goto :goto_4

    :cond_1
    instance-of p2, p1, Lz51;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lz51;

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_7

    invoke-interface {p2}, Lz51;->P()Lw51;

    move-result-object v0

    instance-of v2, v0, Lrv3;

    if-eqz v2, :cond_3

    check-cast v0, Lrv3;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lrv3;->c:Lrk6;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    iget-object p2, v0, Lrk6;->a:Ljava/lang/Class;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p2

    check-cast p2, Ldx3;

    :goto_4
    new-instance v0, Lat2;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lat2;-><init>(Ljava/lang/Object;B)V

    sget-object p2, Lz98;->a:Lz98;

    invoke-interface {p1, v0, p2}, Lt01;->L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    check-cast p1, Lsz3;

    goto :goto_6

    :cond_6
    const-string p0, "Container of deserialized member is not resolved: "

    invoke-static {p0, p2}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    throw v1

    :cond_7
    const-string p0, "Non-class callable descriptor must be deserialized: "

    invoke-static {p0, p1}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    throw v1

    :cond_8
    const-string p0, "Unknown type parameter container: "

    invoke-static {p0, p1}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    throw v1

    :cond_9
    :goto_6
    iput-object p1, p0, Lrz3;->c:Lsz3;

    return-void
.end method

.method public static a(Ltz4;)Ldx3;
    .locals 3

    invoke-static {p0}, Lyb8;->i(Ltz4;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lwk6;->a:Lbl6;

    invoke-virtual {v2, v0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ldx3;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Type parameter container is not resolved: "

    invoke-interface {p0}, Lt01;->j()Lt01;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->t(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lrz3;

    if-eqz v0, :cond_0

    check-cast p1, Lrz3;

    iget-object v0, p1, Lrz3;->c:Lsz3;

    iget-object v1, p0, Lrz3;->c:Lsz3;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrz3;->a:Lz38;

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lrz3;->a:Lz38;

    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object p1

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDescriptor()Lrb0;
    .locals 0

    iget-object p0, p0, Lrz3;->a:Lz38;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrz3;->c:Lsz3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lrz3;->a:Lz38;

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lrz3;->a:Lz38;

    invoke-interface {p0}, Lz38;->E()Lwc8;

    move-result-object v1

    sget-object v2, Lqz3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    sget-object v1, Lwz3;->OUT:Lwz3;

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_1
    sget-object v1, Lwz3;->IN:Lwz3;

    goto :goto_0

    :cond_2
    sget-object v1, Lwz3;->INVARIANT:Lwz3;

    :goto_0
    sget-object v6, Lb48;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    if-ne v1, v3, :cond_3

    const-string v1, "out "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_4
    const-string v1, "in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
