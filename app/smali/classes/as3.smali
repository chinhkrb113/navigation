.class public abstract Las3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lzr3;


# instance fields
.field public final a:Lms3;

.field public final b:Lza6;

.field public final c:Lb51;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lzr3;

    new-instance v1, Lms3;

    const/4 v7, 0x1

    sget-object v8, Lwa0;->POLYMORPHIC:Lwa0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "    "

    const-string/jumbo v6, "type"

    invoke-direct/range {v1 .. v8}, Lms3;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLwa0;)V

    sget-object v2, Lek4;->n:Lza6;

    invoke-direct {v0, v1, v2}, Las3;-><init>(Lms3;Lza6;)V

    sput-object v0, Las3;->d:Lzr3;

    return-void
.end method

.method public constructor <init>(Lms3;Lza6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las3;->a:Lms3;

    iput-object p2, p0, Las3;->b:Lza6;

    new-instance p1, Lb51;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lb51;-><init>(B)V

    iput-object p1, p0, Las3;->c:Lb51;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p2, Lkotlinx/serialization/json/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lxt3;

    check-cast p2, Lkotlinx/serialization/json/c;

    const/16 v2, 0xc

    invoke-direct {v0, p0, p2, v1, v2}, Lxt3;-><init>(Las3;Lkotlinx/serialization/json/c;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/a;

    if-eqz v0, :cond_1

    new-instance v0, Lyt3;

    check-cast p2, Lkotlinx/serialization/json/a;

    invoke-direct {v0, p0, p2}, Lyt3;-><init>(Las3;Lkotlinx/serialization/json/a;)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lgt3;

    if-nez v0, :cond_3

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-object v1

    :cond_3
    :goto_0
    new-instance v0, Lqt3;

    check-cast p2, Lkotlinx/serialization/json/d;

    invoke-direct {v0, p0, p2, v1}, Lqt3;-><init>(Las3;Lkotlinx/serialization/json/b;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, p1}, Lp0;->u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lc64;

    invoke-direct {v0, p1}, Lc64;-><init>(Ljava/lang/String;)V

    new-instance v1, Llj7;

    sget-object v2, Lid9;->OBJ:Lid9;

    invoke-interface {p2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, Llj7;-><init>(Las3;Lid9;Lc64;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {v1, p2}, Llj7;->u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lc64;->e()B

    move-result p2

    const/16 v1, 0xa

    if-ne p2, v1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Expected EOF after parsing, but had "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v0, Lc64;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1, p2}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;
    .locals 4

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrt3;

    new-instance v2, Ltr;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Ltr;-><init>(Lmj6;B)V

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lrt3;-><init>(Las3;Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v1, p1, p2}, Lrt3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    iget-object p0, v0, Lmj6;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/b;

    return-object p0

    :cond_0
    const-string p0, "result"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lqm0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqm0;-><init>(B)V

    sget-object v1, Le90;->c:Le90;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Le90;->a:Lrm;

    invoke-virtual {v2}, Lrm;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lrm;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Le90;->b:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Le90;->b:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, Lqm0;->c:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lnj7;

    sget-object v2, Lid9;->OBJ:Lid9;

    invoke-static {}, Lid9;->a()Lqg1;

    move-result-object v3

    check-cast v3, Lg0;

    invoke-virtual {v3}, Lg0;->d()I

    move-result v3

    new-array v3, v3, [Lat3;

    new-instance v4, Lsp0;

    invoke-direct {v4, v0}, Lsp0;-><init>(Lqm0;)V

    invoke-direct {v1, v4, p0, v2, v3}, Lnj7;-><init>(Lsp0;Las3;Lid9;[Lat3;)V

    invoke-virtual {v1, p1, p2}, Lnj7;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqm0;->toString()Ljava/lang/String;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lqm0;->j()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lqm0;->j()V

    throw p0

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final e(Ljava/lang/String;)Lkotlinx/serialization/json/b;
    .locals 1

    sget-object v0, Lys3;->a:Lys3;

    invoke-virtual {p0, p1, v0}, Las3;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    return-object p0
.end method
