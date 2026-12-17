.class public final Lfu3;
.super Lvt3;
.source "SourceFile"


# static fields
.field public static final C:Lbu3;

.field public static final D:Ljava/lang/Object;


# instance fields
.field public A:[Ljava/lang/String;

.field public B:[I

.field public y:[Ljava/lang/Object;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbu3;

    invoke-direct {v0}, Lbu3;-><init>()V

    sput-object v0, Lfu3;->C:Lbu3;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfu3;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C()I
    .locals 4

    invoke-virtual {p0}, Lfu3;->P()Lwt3;

    move-result-object v0

    sget-object v1, Lwt3;->NUMBER:Lwt3;

    if-eq v0, v1, :cond_1

    sget-object v2, Lwt3;->STRING:Lwt3;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfu3;->Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfu3;->b0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsInt()I

    move-result v0

    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    iget v1, p0, Lfu3;->z:I

    if-lez v1, :cond_2

    iget-object p0, p0, Lfu3;->B:[I

    add-int/lit8 v1, v1, -0x1

    aget v2, p0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, p0, v1

    :cond_2
    return v0
.end method

.method public final D()J
    .locals 4

    invoke-virtual {p0}, Lfu3;->P()Lwt3;

    move-result-object v0

    sget-object v1, Lwt3;->NUMBER:Lwt3;

    if-eq v0, v1, :cond_1

    sget-object v2, Lwt3;->STRING:Lwt3;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfu3;->Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfu3;->b0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsLong()J

    move-result-wide v0

    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    iget v2, p0, Lfu3;->z:I

    if-lez v2, :cond_2

    iget-object p0, p0, Lfu3;->B:[I

    add-int/lit8 v2, v2, -0x1

    aget v3, p0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, p0, v2

    :cond_2
    return-wide v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfu3;->a0(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final L()V
    .locals 2

    sget-object v0, Lwt3;->NULL:Lwt3;

    invoke-virtual {p0, v0}, Lfu3;->X(Lwt3;)V

    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    iget v0, p0, Lfu3;->z:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lfu3;->B:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p0, v0

    :cond_0
    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lfu3;->P()Lwt3;

    move-result-object v0

    sget-object v1, Lwt3;->STRING:Lwt3;

    if-eq v0, v1, :cond_1

    sget-object v2, Lwt3;->NUMBER:Lwt3;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfu3;->Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lfu3;->z:I

    if-lez v1, :cond_2

    iget-object p0, p0, Lfu3;->B:[I

    add-int/lit8 v1, v1, -0x1

    aget v2, p0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, p0, v1

    :cond_2
    return-object v0
.end method

.method public final P()Lwt3;
    .locals 3

    iget v0, p0, Lfu3;->z:I

    if-nez v0, :cond_0

    sget-object p0, Lwt3;->END_DOCUMENT:Lwt3;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfu3;->b0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Iterator;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lfu3;->y:[Ljava/lang/Object;

    iget v2, p0, Lfu3;->z:I

    add-int/lit8 v2, v2, -0x2

    aget-object v1, v1, v2

    instance-of v1, v1, Lcom/google/gson/JsonObject;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    sget-object p0, Lwt3;->NAME:Lwt3;

    return-object p0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu3;->d0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfu3;->P()Lwt3;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    sget-object p0, Lwt3;->END_OBJECT:Lwt3;

    return-object p0

    :cond_3
    sget-object p0, Lwt3;->END_ARRAY:Lwt3;

    return-object p0

    :cond_4
    instance-of p0, v0, Lcom/google/gson/JsonObject;

    if-eqz p0, :cond_5

    sget-object p0, Lwt3;->BEGIN_OBJECT:Lwt3;

    return-object p0

    :cond_5
    instance-of p0, v0, Lcom/google/gson/JsonArray;

    if-eqz p0, :cond_6

    sget-object p0, Lwt3;->BEGIN_ARRAY:Lwt3;

    return-object p0

    :cond_6
    instance-of p0, v0, Lcom/google/gson/JsonPrimitive;

    if-eqz p0, :cond_a

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lwt3;->STRING:Lwt3;

    return-object p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isBoolean()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lwt3;->BOOLEAN:Lwt3;

    return-object p0

    :cond_8
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lwt3;->NUMBER:Lwt3;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_a
    instance-of p0, v0, Ljt3;

    if-eqz p0, :cond_b

    sget-object p0, Lwt3;->NULL:Lwt3;

    return-object p0

    :cond_b
    sget-object p0, Lfu3;->D:Ljava/lang/Object;

    if-ne v0, p0, :cond_c

    const-string p0, "JsonReader is closed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_c
    new-instance p0, Leo4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Custom JsonElement subclass "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final V()V
    .locals 3

    invoke-virtual {p0}, Lfu3;->P()Lwt3;

    move-result-object v0

    sget-object v1, Lcu3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    iget v0, p0, Lfu3;->z:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lfu3;->B:[I

    sub-int/2addr v0, v1

    aget v2, p0, v0

    add-int/2addr v2, v1

    aput v2, p0, v0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lfu3;->j()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lfu3;->i()V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Lfu3;->a0(Z)Ljava/lang/String;

    return-void
.end method

.method public final X(Lwt3;)V
    .locals 2

    invoke-virtual {p0}, Lfu3;->P()Lwt3;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfu3;->P()Lwt3;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfu3;->Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(Z)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lfu3;->z:I

    if-ge v1, v2, :cond_4

    iget-object v3, p0, Lfu3;->y:[Ljava/lang/Object;

    aget-object v4, v3, v1

    instance-of v5, v4, Lcom/google/gson/JsonArray;

    if-eqz v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    aget-object v3, v3, v1

    instance-of v3, v3, Ljava/util/Iterator;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lfu3;->B:[I

    aget v3, v3, v1

    if-eqz p1, :cond_1

    if-lez v3, :cond_1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_0

    add-int/lit8 v2, v2, -0x2

    if-ne v1, v2, :cond_1

    :cond_0
    add-int/lit8 v3, v3, -0x1

    :cond_1
    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    instance-of v4, v4, Lcom/google/gson/JsonObject;

    if-eqz v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    aget-object v2, v3, v1

    instance-of v2, v2, Ljava/util/Iterator;

    if-eqz v2, :cond_3

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfu3;->A:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfu3;->Y(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, " at path "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 2

    sget-object v0, Lwt3;->BEGIN_ARRAY:Lwt3;

    invoke-virtual {p0, v0}, Lfu3;->X(Lwt3;)V

    invoke-virtual {p0}, Lfu3;->b0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonArray;

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu3;->d0(Ljava/lang/Object;)V

    iget-object v0, p0, Lfu3;->B:[I

    iget p0, p0, Lfu3;->z:I

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    aput v1, v0, p0

    return-void
.end method

.method public final a0(Z)Ljava/lang/String;
    .locals 4

    sget-object v0, Lwt3;->NAME:Lwt3;

    invoke-virtual {p0, v0}, Lfu3;->X(Lwt3;)V

    invoke-virtual {p0}, Lfu3;->b0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lfu3;->A:[Ljava/lang/String;

    iget v3, p0, Lfu3;->z:I

    add-int/lit8 v3, v3, -0x1

    if-eqz p1, :cond_0

    const-string p1, "<skipped>"

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    aput-object p1, v2, v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu3;->d0(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfu3;->y:[Ljava/lang/Object;

    iget p0, p0, Lfu3;->z:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lwt3;->BEGIN_OBJECT:Lwt3;

    invoke-virtual {p0, v0}, Lfu3;->X(Lwt3;)V

    invoke-virtual {p0}, Lfu3;->b0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu3;->d0(Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfu3;->y:[Ljava/lang/Object;

    iget v1, p0, Lfu3;->z:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lfu3;->z:I

    aget-object p0, v0, v1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    return-object p0
.end method

.method public final close()V
    .locals 1

    sget-object v0, Lfu3;->D:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lfu3;->y:[Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lfu3;->z:I

    return-void
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lfu3;->z:I

    iget-object v1, p0, Lfu3;->y:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lfu3;->y:[Ljava/lang/Object;

    iget-object v1, p0, Lfu3;->B:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lfu3;->B:[I

    iget-object v1, p0, Lfu3;->A:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lfu3;->A:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lfu3;->y:[Ljava/lang/Object;

    iget v1, p0, Lfu3;->z:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfu3;->z:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lwt3;->END_ARRAY:Lwt3;

    invoke-virtual {p0, v0}, Lfu3;->X(Lwt3;)V

    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    iget v0, p0, Lfu3;->z:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lfu3;->B:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p0, v0

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lwt3;->END_OBJECT:Lwt3;

    invoke-virtual {p0, v0}, Lfu3;->X(Lwt3;)V

    iget-object v0, p0, Lfu3;->A:[Ljava/lang/String;

    iget v1, p0, Lfu3;->z:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    iget v0, p0, Lfu3;->z:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lfu3;->B:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p0, v0

    :cond_0
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfu3;->Y(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfu3;->Y(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lfu3;->P()Lwt3;

    move-result-object p0

    sget-object v0, Lwt3;->END_OBJECT:Lwt3;

    if-eq p0, v0, :cond_0

    sget-object v0, Lwt3;->END_ARRAY:Lwt3;

    if-eq p0, v0, :cond_0

    sget-object v0, Lwt3;->END_DOCUMENT:Lwt3;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-class v0, Lfu3;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfu3;->Z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Z
    .locals 3

    sget-object v0, Lwt3;->BOOLEAN:Lwt3;

    invoke-virtual {p0, v0}, Lfu3;->X(Lwt3;)V

    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result v0

    iget v1, p0, Lfu3;->z:I

    if-lez v1, :cond_0

    iget-object p0, p0, Lfu3;->B:[I

    add-int/lit8 v1, v1, -0x1

    aget v2, p0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, p0, v1

    :cond_0
    return v0
.end method

.method public final y()D
    .locals 4

    invoke-virtual {p0}, Lfu3;->P()Lwt3;

    move-result-object v0

    sget-object v1, Lwt3;->NUMBER:Lwt3;

    if-eq v0, v1, :cond_1

    sget-object v2, Lwt3;->STRING:Lwt3;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfu3;->Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lxl1;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfu3;->b0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsDouble()D

    move-result-wide v0

    iget-boolean v2, p0, Lvt3;->b:Z

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Leo4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSON forbids NaN and infinities: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lfu3;->c0()Ljava/lang/Object;

    iget v2, p0, Lfu3;->z:I

    if-lez v2, :cond_4

    iget-object p0, p0, Lfu3;->B:[I

    add-int/lit8 v2, v2, -0x1

    aget v3, p0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, p0, v2

    :cond_4
    return-wide v0
.end method
