.class public abstract Lvf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo28;

.field public static final b:Lyf7;

.field public static final c:Lyf7;

.field public static final d:Lyf7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Laa0;->A:Laa0;

    sget-object v1, Laa0;->B:Laa0;

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lvf1;->a:Lo28;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v4

    sput-object v4, Lvf1;->b:Lyf7;

    invoke-static {v0, v1, v2, v3}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    sget-object v2, Lfi8;->a:Ljava/util/Map;

    new-instance v2, Lln3;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Lln3;-><init>(J)V

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v2

    sput-object v2, Lvf1;->c:Lyf7;

    new-instance v2, Ltn3;

    invoke-direct {v2, v3, v4}, Ltn3;-><init>(J)V

    invoke-static {v0, v1, v2, v5}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    sput-object v0, Lvf1;->d:Lyf7;

    return-void
.end method

.method public static a()Lbg1;
    .locals 11

    sget-object v0, Lfi8;->a:Ljava/util/Map;

    new-instance v0, Ltn3;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ltn3;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    sget-object v1, Le63;->w:Lxu;

    sget-object v2, Le63;->u:Lxu;

    invoke-virtual {v1, v2}, Lxu;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Le63;->d:Lyu;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v1}, Lxu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Le63;->s:Lyu;

    goto :goto_0

    :cond_1
    sget-object v1, Le63;->g:Lyu;

    :goto_0
    new-instance v2, Lqv7;

    const/16 v4, 0xd

    invoke-direct {v2, v3, v4}, Lqv7;-><init>(IB)V

    new-instance v3, Lbg1;

    new-instance v4, Ln08;

    new-instance v7, Lm80;

    invoke-direct {v7, v1, v2, v0}, Lm80;-><init>(Lyu;Lkotlin/jvm/functions/Function1;Lyf7;)V

    const/4 v9, 0x0

    const/16 v10, 0x7b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v3, v4}, Lbg1;-><init>(Ln08;)V

    return-object v3
.end method

.method public static b(Li28;I)Lbg1;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object p0

    :cond_0
    new-instance p1, Lbg1;

    new-instance v0, Ln08;

    new-instance v1, Ldj1;

    invoke-direct {v1, p0}, Ldj1;-><init>(Lsl1;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lbg1;-><init>(Ln08;)V

    return-object p1
.end method

.method public static c(Li28;I)Lhi1;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object p0

    :cond_0
    new-instance p1, Lhi1;

    new-instance v0, Ln08;

    new-instance v1, Ldj1;

    invoke-direct {v1, p0}, Ldj1;-><init>(Lsl1;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lhi1;-><init>(Ln08;)V

    return-object p1
.end method

.method public static d(Li28;I)Lbg1;
    .locals 11

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 p0, 0x43c80000

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object p0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x3f6b851f

    :goto_0
    sget-wide v2, La08;->b:J

    new-instance p1, Lbg1;

    new-instance v4, Ln08;

    new-instance v8, Liz6;

    invoke-direct {v8, v1, v2, v3, p0}, Liz6;-><init>(FJLsl1;)V

    const/4 v9, 0x0

    const/16 v10, 0x77

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v4}, Lbg1;-><init>(Ln08;)V

    return-object p1
.end method

.method public static e()Lhi1;
    .locals 11

    sget-object v0, Lfi8;->a:Ljava/util/Map;

    new-instance v0, Ltn3;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ltn3;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    sget-object v1, Le63;->w:Lxu;

    sget-object v2, Le63;->u:Lxu;

    invoke-virtual {v1, v2}, Lxu;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Le63;->d:Lyu;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v1}, Lxu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Le63;->s:Lyu;

    goto :goto_0

    :cond_1
    sget-object v1, Le63;->g:Lyu;

    :goto_0
    new-instance v2, Lqv7;

    const/16 v4, 0xe

    invoke-direct {v2, v3, v4}, Lqv7;-><init>(IB)V

    new-instance v3, Lhi1;

    new-instance v4, Ln08;

    new-instance v7, Lm80;

    invoke-direct {v7, v1, v2, v0}, Lm80;-><init>(Lyu;Lkotlin/jvm/functions/Function1;Lyf7;)V

    const/4 v9, 0x0

    const/16 v10, 0x7b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ln08;-><init>(Ldj1;Lqb7;Lm80;Liz6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v3, v4}, Lhi1;-><init>(Ln08;)V

    return-object v3
.end method
