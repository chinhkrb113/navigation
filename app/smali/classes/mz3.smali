.class public final Lmz3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lpz3;

.field public final synthetic b:I

.field public final synthetic c:Lt34;


# direct methods
.method public constructor <init>(Lpz3;ILt34;)V
    .locals 0

    iput-object p1, p0, Lmz3;->a:Lpz3;

    iput p2, p0, Lmz3;->b:I

    iput-object p3, p0, Lmz3;->c:Lt34;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmz3;->a:Lpz3;

    iget-object v1, v0, Lpz3;->b:Luk6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luk6;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-class p0, Ljava/lang/Object;

    :goto_1
    return-object p0

    :cond_2
    instance-of v3, v1, Ljava/lang/reflect/GenericArrayType;

    iget v4, p0, Lmz3;->b:I

    if-eqz v3, :cond_4

    if-nez v4, :cond_3

    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Array type has been queried for a non-0th argument: "

    invoke-static {p0, v0}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    instance-of v1, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_7

    iget-object p0, p0, Lmz3;->c:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Ljn;->A0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    if-nez v0, :cond_6

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Ljn;->z0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    goto :goto_2

    :cond_6
    move-object p0, v0

    :goto_2
    return-object p0

    :cond_7
    const-string p0, "Non-generic type has been queried for arguments: "

    invoke-static {p0, v0}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
