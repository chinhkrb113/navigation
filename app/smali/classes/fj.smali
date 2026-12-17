.class public abstract Lfj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcs1;

.field public static final b:Lcs1;

.field public static final c:Lcs1;

.field public static final d:Lcs1;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcs1;

    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfj;->a:Lcs1;

    new-instance v0, Lcs1;

    const-string v1, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfj;->b:Lcs1;

    new-instance v0, Lcs1;

    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfj;->c:Lcs1;

    new-instance v0, Lcs1;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfj;->d:Lcs1;

    sget-object v0, Lej;->FIELD:Lej;

    sget-object v1, Lej;->METHOD_RETURN_TYPE:Lej;

    sget-object v2, Lej;->VALUE_PARAMETER:Lej;

    sget-object v3, Lej;->TYPE_PARAMETER_BOUNDS:Lej;

    sget-object v4, Lej;->TYPE_USE:Lej;

    filled-new-array {v0, v1, v2, v3, v4}, [Lej;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lqu3;->c:Lcs1;

    new-instance v3, Liq3;

    new-instance v4, Log5;

    sget-object v5, Lng5;->NOT_NULL:Lng5;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Log5;-><init>(Lng5;Z)V

    invoke-direct {v3, v4, v0, v6}, Liq3;-><init>(Log5;Ljava/util/Collection;Z)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqu3;->f:Lcs1;

    new-instance v3, Liq3;

    new-instance v7, Log5;

    invoke-direct {v7, v5, v6}, Log5;-><init>(Lng5;Z)V

    invoke-direct {v3, v7, v0, v6}, Liq3;-><init>(Log5;Ljava/util/Collection;Z)V

    new-instance v0, Lmz5;

    invoke-direct {v0, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfj;->e:Ljava/util/Map;

    new-instance v1, Lcs1;

    const-string v3, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v1, v3}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v3, Liq3;

    new-instance v4, Log5;

    sget-object v7, Lng5;->NULLABLE:Lng5;

    invoke-direct {v4, v7, v6}, Log5;-><init>(Lng5;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v3, v4, v7}, Liq3;-><init>(Log5;Ljava/util/Collection;)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcs1;

    const-string v3, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v1, v3}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v3, Liq3;

    new-instance v7, Log5;

    invoke-direct {v7, v5, v6}, Log5;-><init>(Lng5;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v7, v2}, Liq3;-><init>(Log5;Ljava/util/Collection;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lfj;->f:Ljava/util/LinkedHashMap;

    sget-object v0, Lqu3;->h:Lcs1;

    sget-object v1, Lqu3;->i:Lcs1;

    filled-new-array {v0, v1}, [Lcs1;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfj;->g:Ljava/util/Set;

    return-void
.end method
