.class public abstract Lzd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li28;

.field public static final b:Li28;

.field public static final c:Li28;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxw0;

    const v1, 0x3f19999a

    const/high16 v2, 0x3f800000

    const v3, 0x3ecccccd

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lxw0;-><init>(FFFF)V

    new-instance v1, Li28;

    sget-object v2, Lkd1;->a:Lxw0;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Li28;-><init>(ILid1;I)V

    sput-object v1, Lzd1;->a:Li28;

    new-instance v1, Li28;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Li28;-><init>(ILid1;I)V

    sput-object v1, Lzd1;->b:Li28;

    new-instance v1, Li28;

    invoke-direct {v1, v3, v0, v4}, Li28;-><init>(ILid1;I)V

    sput-object v1, Lzd1;->c:Li28;

    return-void
.end method

.method public static final a(Lyg;FLao3;Lao3;Lom7;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    instance-of p2, p3, Ln96;

    sget-object v1, Lzd1;->a:Li28;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, Lfb1;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Lc83;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Ldp1;

    if-eqz p2, :cond_7

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_7

    instance-of p3, p2, Ln96;

    sget-object v1, Lzd1;->b:Li28;

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    instance-of p3, p2, Lfb1;

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_5
    instance-of p3, p2, Lc83;

    if-eqz p3, :cond_6

    sget-object v0, Lzd1;->c:Li28;

    goto :goto_1

    :cond_6
    instance-of p2, p2, Ldp1;

    if-eqz p2, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    new-instance p2, Lr91;

    invoke-direct {p2, p1}, Lr91;-><init>(F)V

    const/16 p1, 0xc

    invoke-static {p0, p2, v0, p4, p1}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_8
    new-instance p2, Lr91;

    invoke-direct {p2, p1}, Lr91;-><init>(F)V

    invoke-virtual {p0, p4, p2}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
