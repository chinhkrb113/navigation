.class public final Lwu3;
.super La14;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Ldz3;


# instance fields
.field public f:Lvu3;

.field public final g:Lpf4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lwu3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v3, "customizer"

    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwu3;->h:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lsf4;Lsu3;)V
    .locals 2

    invoke-direct {p0, p1}, La14;-><init>(Lsf4;)V

    new-instance v0, Ll8;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lpf4;

    invoke-direct {v1, p1, v0}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v1, p0, Lwu3;->g:Lpf4;

    sget-object p1, Luu3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La14;->c()V

    return-void

    :cond_1
    invoke-virtual {p0}, La14;->c()V

    return-void
.end method


# virtual methods
.method public final I()Lbv3;
    .locals 2

    sget-object v0, Lwu3;->h:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lwu3;->g:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbv3;

    return-object p0
.end method

.method public final d()Lh7;
    .locals 0

    invoke-virtual {p0}, Lwu3;->I()Lbv3;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 3

    invoke-super {p0}, La14;->l()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, Lru3;

    iget-object v2, p0, La14;->d:Lsf4;

    invoke-virtual {p0}, La14;->k()Lwz4;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lru3;-><init>(Lsf4;Lwz4;)V

    invoke-static {v0, v1}, Lzd0;->Z0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lx46;
    .locals 0

    invoke-virtual {p0}, Lwu3;->I()Lbv3;

    move-result-object p0

    return-object p0
.end method
