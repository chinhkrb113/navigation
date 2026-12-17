.class public abstract Liz3;
.super Lez3;
.source "SourceFile"

# interfaces
.implements Lqy3;
.implements Lqx3;


# static fields
.field public static final synthetic g:[Ldz3;


# instance fields
.field public final e:Luk6;

.field public final f:Lt34;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Liz3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Liz3;->g:[Ldz3;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lvw3;-><init>()V

    new-instance v0, Lhz3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhz3;-><init>(Liz3;B)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object v0

    iput-object v0, p0, Liz3;->e:Luk6;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Lhz3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhz3;-><init>(Liz3;B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    iput-object v0, p0, Liz3;->f:Lt34;

    return-void
.end method


# virtual methods
.method public final C()Lf50;
    .locals 0

    iget-object p0, p0, Liz3;->f:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf50;

    return-object p0
.end method

.method public final F()Lz40;
    .locals 2

    sget-object v0, Liz3;->g:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Liz3;->e:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb6;

    return-object p0
.end method

.method public final I()Lpb6;
    .locals 2

    sget-object v0, Liz3;->g:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Liz3;->e:Luk6;

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb6;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Liz3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lez3;->J()Lkz3;

    move-result-object p0

    check-cast p1, Liz3;

    invoke-virtual {p1}, Lez3;->J()Lkz3;

    move-result-object p1

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<set-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lez3;->J()Lkz3;

    move-result-object p0

    iget-object p0, p0, Lkz3;->f:Ljava/lang/String;

    const/16 v1, 0x3e    # '>'

    invoke-static {v0, p0, v1}, Ldr2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lez3;->J()Lkz3;

    move-result-object p0

    invoke-virtual {p0}, Lkz3;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lez3;->J()Lkz3;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
