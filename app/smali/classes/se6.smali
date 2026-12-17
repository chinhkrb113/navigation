.class public final Lse6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lse6;


# instance fields
.field public final a:Lpo4;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lse6;

    invoke-direct {v0}, Lse6;-><init>()V

    sput-object v0, Lse6;->c:Lse6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lse6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lpo4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpo4;-><init>(B)V

    iput-object v0, p0, Lse6;->a:Lpo4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Loz6;
    .locals 10

    const-string v0, "messageType"

    invoke-static {v0, p1}, Lho3;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lse6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz6;

    if-nez v1, :cond_b

    sget-object v1, Lrz6;->a:Ljava/lang/Class;

    const-class v1, Lgq2;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lrz6;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object p0, p0, Lse6;->a:Lpo4;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Loo4;

    invoke-virtual {p0, p1}, Loo4;->a(Ljava/lang/Class;)Lah6;

    move-result-object v4

    iget p0, v4, Lah6;->d:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_2

    move p0, v5

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lrz6;->c:Lca8;

    sget-object v1, Lyi1;->a:Lxi1;

    iget-object v2, v4, Lah6;->a:La1;

    new-instance v3, Lqv4;

    invoke-direct {v3, p0, v1, v2}, Lqv4;-><init>(Lca8;Lxi1;La1;)V

    goto :goto_3

    :cond_3
    sget-object p0, Lrz6;->b:Lca8;

    sget-object v1, Lyi1;->b:Lxi1;

    if-eqz v1, :cond_4

    iget-object v2, v4, Lah6;->a:La1;

    new-instance v3, Lqv4;

    invoke-direct {v3, p0, v1, v2}, Lqv4;-><init>(Lca8;Lxi1;La1;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_7

    move p0, v5

    sget-object v5, Ln85;->b:Lm85;

    sget-object v6, Lec4;->b:Ldc4;

    sget-object v7, Lrz6;->c:Lca8;

    sget-object v1, Lno4;->a:[I

    invoke-virtual {v4}, Lah6;->a()Lpe6;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, p0, :cond_6

    sget-object v3, Lyi1;->a:Lxi1;

    :cond_6
    move-object v8, v3

    sget-object v9, Lmp4;->b:Llp4;

    invoke-static/range {v4 .. v9}, Lpv4;->w(Lah6;Lm85;Ldc4;Lca8;Lxi1;Llp4;)Lpv4;

    move-result-object v3

    goto :goto_3

    :cond_7
    move p0, v5

    sget-object v5, Ln85;->a:Lm85;

    sget-object v6, Lec4;->a:Ldc4;

    sget-object v7, Lrz6;->b:Lca8;

    sget-object v1, Lno4;->a:[I

    invoke-virtual {v4}, Lah6;->a()Lpe6;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-eq v1, p0, :cond_9

    sget-object p0, Lyi1;->b:Lxi1;

    if-eqz p0, :cond_8

    move-object v8, p0

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_9
    move-object v8, v3

    :goto_2
    sget-object v9, Lmp4;->a:Llp4;

    invoke-static/range {v4 .. v9}, Lpv4;->w(Lah6;Lm85;Ldc4;Lca8;Lxi1;Llp4;)Lpv4;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loz6;

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    return-object v3

    :cond_b
    return-object v1
.end method
