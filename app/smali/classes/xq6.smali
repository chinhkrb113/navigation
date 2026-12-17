.class public abstract Lxq6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Lzc1;

.field public static final c:Lar6;

.field public static final d:Lar6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lsq0;->I:Lsq0;

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lxq6;->a:Lzc1;

    sget-object v0, Lsq0;->H:Lsq0;

    new-instance v1, Lzc1;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lxq6;->b:Lzc1;

    new-instance v0, Lar6;

    sget-wide v4, Lfe0;->h:J

    const/high16 v1, 0x7fc00000

    invoke-direct {v0, v2, v1, v4, v5}, Lar6;-><init>(ZFJ)V

    sput-object v0, Lxq6;->c:Lar6;

    new-instance v0, Lar6;

    invoke-direct {v0, v3, v1, v4, v5}, Lar6;-><init>(ZFJ)V

    sput-object v0, Lxq6;->d:Lar6;

    return-void
.end method

.method public static final a(IILaq0;Z)Llk3;
    .locals 6

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    const/high16 v0, 0x7fc00000

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/high16 p1, 0x41a00000

    :goto_0
    sget-wide v2, Lfe0;->h:J

    const v4, -0x4c54e819

    invoke-virtual {p2, v4}, Laq0;->d0(I)V

    sget-object v4, Lxq6;->a:Lzc1;

    invoke-virtual {p2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    sget-object v0, Lyq6;->a:Li28;

    new-instance v0, Lfe0;

    invoke-direct {v0, v2, v3}, Lfe0;-><init>(J)V

    invoke-static {v0, p2}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v0

    and-int/lit8 v2, p0, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_2

    invoke-virtual {p2, p3}, Laq0;->i(Z)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/lit8 v2, p0, 0x6

    if-ne v2, v3, :cond_4

    :cond_3
    move v2, v1

    goto :goto_1

    :cond_4
    move v2, v5

    :goto_1
    and-int/lit8 v3, p0, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_5

    invoke-virtual {p2, p1}, Laq0;->e(F)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_5
    and-int/lit8 p0, p0, 0x30

    if-ne p0, v4, :cond_6

    goto :goto_2

    :cond_6
    move v1, v5

    :cond_7
    :goto_2
    or-int p0, v2, v1

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_8

    sget-object p0, Lrp0;->a:Lsp8;

    if-ne v1, p0, :cond_9

    :cond_8
    new-instance v1, Lh56;

    invoke-direct {v1, p3, p1, v0}, Lh56;-><init>(ZFLf35;)V

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lh56;

    goto :goto_4

    :cond_a
    invoke-static {p1, v0}, Lr91;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {v2, v3, v2, v3}, La68;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_c

    if-eqz p3, :cond_b

    sget-object p0, Lxq6;->c:Lar6;

    :goto_3
    move-object v1, p0

    goto :goto_4

    :cond_b
    sget-object p0, Lxq6;->d:Lar6;

    goto :goto_3

    :cond_c
    new-instance p0, Lar6;

    invoke-direct {p0, p3, p1, v2, v3}, Lar6;-><init>(ZFJ)V

    goto :goto_3

    :goto_4
    invoke-virtual {p2, v5}, Laq0;->r(Z)V

    return-object v1
.end method
