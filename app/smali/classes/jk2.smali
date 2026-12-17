.class public abstract Ljk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lak2;->a:Lon3;

    sget-object v0, Lak2;->k:Lon3;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v0

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->a:Ljava/util/List;

    const-string v0, "Th\u00eam \u0111\u01b0\u1eddng nh\u1ecf"

    const-string v1, "T\u1ea5t c\u1ea3"

    const-string v2, "Ch\u1ec9 tuy\u1ebfn"

    const-string/jumbo v3, "\u0110\u01b0\u1eddng l\u1edbn"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->b:Ljava/util/List;

    const-string v0, "Xanh l\u00e1"

    const-string v1, "H\u1ed3ng sen"

    const-string v2, "Xanh ng\u1ecdc"

    const-string v3, "Tr\u1eafng"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->c:Ljava/util/List;

    const-string v0, "X\u00e1m t\u1ed1i"

    const-string v1, "Xanh nh\u1ea1t"

    const-string v2, "X\u00e1m"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->d:Ljava/util/List;

    const-string v0, "Xanh ng\u1ecdc nh\u1ea1t"

    const-string v1, "Xanh l\u00e1 nh\u1ea1t"

    const-string v2, "Theo \u0111\u1ed3ng h\u1ed3"

    const-string v3, "V\u00e0ng"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->e:Ljava/util/List;

    const-string v0, "L\u1edbn"

    const-string v1, "R\u1ea5t l\u1edbn"

    const-string v2, "V\u1eeba"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->f:Ljava/util/List;

    const-string v0, "G\u1ea7n ch\u1ed7 r\u1ebd"

    const-string/jumbo v1, "\u1ea8n"

    const-string v2, "Lu\u00f4n hi\u1ec7n"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->g:Ljava/util/List;

    const-string v0, "N\u00e9t \u0111\u1eb7c"

    const-string v1, "Vi\u1ec1n r\u1ed7ng"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->h:Ljava/util/List;

    const-string v0, "Theo h\u01b0\u1edbng \u0111i"

    const-string v1, "B\u1eafc l\u00ean tr\u00ean"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->i:Ljava/util/List;

    const-string v0, "S\u00e1ng"

    const-string v1, "T\u1ef1 \u0111\u1ed9ng"

    const-string v2, "T\u1ed1i"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->j:Ljava/util/List;

    const-string v0, "Th\u1eddi gian c\u00f2n l\u1ea1i"

    const-string v1, "Qu\u00e3ng \u0111\u01b0\u1eddng c\u00f2n l\u1ea1i"

    const-string v2, "Th\u1eddi gian \u00b7 gi\u1edd \u0111\u1ebfn"

    const-string v3, "Gi\u1edd \u0111\u1ebfn"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljk2;->k:Ljava/util/List;

    return-void
.end method

.method public static final a(Lyj2;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lik2;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "Xe \u0111\u1ea1p"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string/jumbo p0, "\u0110\u01b0\u1eddng tr\u01b0\u1eddng"

    return-object p0

    :cond_2
    const-string p0, "Xe m\u00e1y ph\u1ed1"

    return-object p0
.end method

.method public static final b(Lzj2;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lik2;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "Vi\u1ec1n tr\u1eafng"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "T\u1ed1i gi\u1ea3n"

    return-object p0

    :cond_2
    const-string p0, "Garmin"

    return-object p0
.end method

.method public static final c(Ldo2;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lik2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "Ch\u1ec9 m\u0169i t\u00ean"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "T\u1ef1 \u0111\u1ed9ng"

    return-object p0

    :cond_2
    const-string p0, "B\u1ea3n \u0111\u1ed3"

    return-object p0
.end method
