.class public Lyp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laj;
.implements Lq76;


# static fields
.field public static final synthetic e:[Ldz3;


# instance fields
.field public final a:Lcs1;

.field public final b:Lzd7;

.field public final c:Lpf4;

.field public final d:Lrj6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lyp3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string/jumbo v3, "type"

    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lyp3;->e:[Ldz3;

    return-void
.end method

.method public constructor <init>(Le6;Lqj6;Lcs1;)V
    .locals 2

    iget-object v0, p1, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyp3;->a:Lcs1;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lx54;->F0(Llq3;)Lqx6;

    move-result-object p3

    goto :goto_0

    :cond_0
    sget-object p3, Lzd7;->o:Lnb6;

    :goto_0
    iput-object p3, p0, Lyp3;->b:Lzd7;

    iget-object p3, v0, Ltq3;->a:Lsf4;

    new-instance v0, Ll8;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p0, v1}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lpf4;

    invoke-direct {p1, p3, v0}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p1, p0, Lyp3;->c:Lpf4;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lqj6;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lzd0;->F0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrj6;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lyp3;->d:Lrj6;

    return-void
.end method


# virtual methods
.method public final getType()Lo14;
    .locals 2

    sget-object v0, Lyp3;->e:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lyp3;->c:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva7;

    return-object p0
.end method

.method public final o()Lzd7;
    .locals 0

    iget-object p0, p0, Lyp3;->b:Lzd7;

    return-object p0
.end method

.method public final p()Lcs1;
    .locals 0

    iget-object p0, p0, Lyp3;->a:Lcs1;

    return-object p0
.end method

.method public q()Ljava/util/Map;
    .locals 0

    sget-object p0, Lze1;->a:Lze1;

    return-object p0
.end method
