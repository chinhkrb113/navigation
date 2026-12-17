.class public final Lpy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw3;


# static fields
.field public static final synthetic f:[Ldz3;


# instance fields
.field public final a:Lvw3;

.field public final b:I

.field public final c:Lny3;

.field public final d:Luk6;

.field public final e:Luk6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lpy3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v3

    const-string v4, "descriptor"

    const-string v5, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;"

    invoke-direct {v0, v3, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    new-instance v3, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v4, "annotations"

    const-string v5, "getAnnotations()Ljava/util/List;"

    invoke-direct {v3, v2, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ldz3;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lpy3;->f:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lvw3;ILny3;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy3;->a:Lvw3;

    iput p2, p0, Lpy3;->b:I

    iput-object p3, p0, Lpy3;->c:Lny3;

    const/4 p1, 0x0

    invoke-static {p1, p4}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object p2

    iput-object p2, p0, Lpy3;->d:Luk6;

    new-instance p2, Loy3;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Loy3;-><init>(Lpy3;B)V

    invoke-static {p1, p2}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object p1

    iput-object p1, p0, Lpy3;->e:Luk6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lpy3;

    if-eqz v0, :cond_0

    check-cast p1, Lpy3;

    iget-object v0, p1, Lpy3;->a:Lvw3;

    iget-object v1, p0, Lpy3;->a:Lvw3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lpy3;->b:I

    iget p1, p1, Lpy3;->b:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lwz5;
    .locals 2

    sget-object v0, Lpy3;->f:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lpy3;->d:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwz5;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lpy3;->f()Lwz5;

    move-result-object p0

    instance-of v0, p0, Ltc8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ltc8;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ltc8;->w0()Lw40;

    move-result-object v0

    invoke-interface {v0}, Lw40;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p0

    iget-boolean v0, p0, Lt35;->b:Z

    if-eqz v0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lpy3;->a:Lvw3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lpy3;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lpz3;
    .locals 4

    new-instance v0, Lpz3;

    invoke-virtual {p0}, Lpy3;->f()Lwz5;

    move-result-object v1

    invoke-interface {v1}, Llc8;->getType()Lo14;

    move-result-object v1

    new-instance v2, Loy3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Loy3;-><init>(Lpy3;B)V

    invoke-direct {v0, v1, v2}, Lpz3;-><init>(Lo14;Lnt1;)V

    return-object v0
.end method

.method public final o()Z
    .locals 1

    invoke-virtual {p0}, Lpy3;->f()Lwz5;

    move-result-object p0

    instance-of v0, p0, Ltc8;

    if-eqz v0, :cond_0

    check-cast p0, Ltc8;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lf51;->a(Ltc8;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lpy3;->f()Lwz5;

    move-result-object p0

    instance-of v0, p0, Ltc8;

    if-eqz v0, :cond_0

    check-cast p0, Ltc8;

    iget-object p0, p0, Ltc8;->s:Lo14;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lhl6;->a:Lu41;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lgl6;->a:[I

    iget-object v2, p0, Lpy3;->c:Lny3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parameter #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lpy3;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lpy3;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "instance parameter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "extension receiver parameter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpy3;->a:Lvw3;

    invoke-virtual {p0}, Lvw3;->F()Lz40;

    move-result-object p0

    instance-of v1, p0, Lrb6;

    if-eqz v1, :cond_3

    check-cast p0, Lrb6;

    invoke-static {p0}, Lhl6;->c(Lrb6;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v1, p0, Luu1;

    if-eqz v1, :cond_4

    check-cast p0, Luu1;

    invoke-static {p0}, Lhl6;->b(Luu1;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "Illegal callable: "

    invoke-static {v0, p0}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 2

    sget-object v0, Lpy3;->f:[Ldz3;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lpy3;->e:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
