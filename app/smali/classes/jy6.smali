.class public final Ljy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liy6;


# static fields
.field public static final e:Lm16;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ly25;

.field public c:Lly6;

.field public final d:Lbm6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljc5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljc5;-><init>(B)V

    new-instance v1, Lxs6;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lxs6;-><init>(B)V

    new-instance v2, Lm16;

    invoke-direct {v2, v0, v1}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Ljy6;->e:Lm16;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy6;->a:Ljava/util/Map;

    sget-object p1, Lkz6;->a:[J

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Ljy6;->b:Ly25;

    new-instance p1, Lbm6;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lbm6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ljy6;->d:Lbm6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lvn0;Laq0;I)V
    .locals 7

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Laq0;->f0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Ljy6;->d:Lbm6;

    invoke-virtual {v1, p1}, Lbm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Loy6;

    iget-object v5, p0, Ljy6;->a:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Lny6;->a:Lzc1;

    new-instance v6, Lmy6;

    invoke-direct {v6, v5, v1}, Lmy6;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, v6}, Loy6;-><init>(Lmy6;)V

    invoke-virtual {p3, v4}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p0, p1, p2}, Ldg4;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_5
    check-cast v1, Loy6;

    sget-object v4, Lny6;->a:Lzc1;

    invoke-virtual {v4, v1}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v4

    sget-object v5, Lde4;->a:Lef6;

    invoke-virtual {v5, v1}, Lef6;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v5

    filled-new-array {v4, v5}, [Lgf6;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v0, v5

    invoke-static {v4, p2, p3, v0}, Ld0a;->c([Lgf6;Lbu1;Laq0;I)V

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lm9;

    const/16 v0, 0x1b

    invoke-direct {v4, p0, p1, v1, v0}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lz98;->a:Lz98;

    invoke-static {v0, v4, p3}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    iget-boolean v0, p3, Laq0;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, Laq0;->G:Lsb7;

    iget v0, v0, Lsb7;->i:I

    iget v1, p3, Laq0;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, Laq0;->z:I

    iput-boolean v3, p3, Laq0;->y:Z

    :cond_b
    invoke-virtual {p3, v3}, Laq0;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Laq0;->X()V

    :goto_6
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lze;

    const/16 v1, 0xf

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lze;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lsi6;->d:Lbu1;

    :cond_d
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljy6;->b:Ly25;

    invoke-virtual {v0, p1}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljy6;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
