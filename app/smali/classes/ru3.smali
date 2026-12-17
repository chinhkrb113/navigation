.class public final Lru3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa0;


# static fields
.field public static final d:Lg51;

.field public static final synthetic e:[Ldz3;

.field public static final f:Lcs1;

.field public static final g:Lt35;

.field public static final h:Lab0;


# instance fields
.field public final a:Lwz4;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lpf4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lru3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v3, "cloneable"

    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lru3;->e:[Ldz3;

    new-instance v0, Lg51;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lg51;-><init>(B)V

    sput-object v0, Lru3;->d:Lg51;

    sget-object v0, Lug7;->j:Lcs1;

    sput-object v0, Lru3;->f:Lcs1;

    sget-object v0, Ltg7;->c:Lds1;

    invoke-virtual {v0}, Lds1;->f()Lt35;

    move-result-object v1

    sput-object v1, Lru3;->g:Lt35;

    invoke-virtual {v0}, Lds1;->g()Lcs1;

    move-result-object v0

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sput-object v0, Lru3;->h:Lab0;

    return-void
.end method

.method public constructor <init>(Lsf4;Lwz4;)V
    .locals 1

    sget-object v0, Lbq3;->c:Lbq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru3;->a:Lwz4;

    iput-object v0, p0, Lru3;->b:Lkotlin/jvm/functions/Function1;

    new-instance p2, Ll8;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lpf4;

    invoke-direct {v0, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Lru3;->c:Lpf4;

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ltz4;
    .locals 1

    sget-object v0, Lru3;->h:Lab0;

    invoke-virtual {p1, v0}, Lab0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lru3;->e:[Ldz3;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lru3;->c:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lcs1;)Ljava/util/Collection;
    .locals 1

    sget-object v0, Lru3;->f:Lcs1;

    invoke-virtual {p1, v0}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lru3;->e:[Ldz3;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lru3;->c:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta0;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public final c(Lcs1;Lt35;)Z
    .locals 0

    sget-object p0, Lru3;->g:Lt35;

    invoke-virtual {p2, p0}, Lt35;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lru3;->f:Lcs1;

    invoke-virtual {p1, p0}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
