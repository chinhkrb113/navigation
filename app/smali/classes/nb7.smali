.class public abstract Lnb7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgl1;

.field public static final b:Lgl1;

.field public static final c:Lgl1;

.field public static final d:Llb9;

.field public static final e:Llb9;

.field public static final f:Llb9;

.field public static final g:Llb9;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgl1;

    sget-object v1, Lx71;->Horizontal:Lx71;

    const/high16 v2, 0x3f800000

    invoke-direct {v0, v1, v2}, Lgl1;-><init>(Lx71;F)V

    sput-object v0, Lnb7;->a:Lgl1;

    new-instance v0, Lgl1;

    sget-object v3, Lx71;->Vertical:Lx71;

    invoke-direct {v0, v3, v2}, Lgl1;-><init>(Lx71;F)V

    sput-object v0, Lnb7;->b:Lgl1;

    new-instance v0, Lgl1;

    sget-object v4, Lx71;->Both:Lx71;

    invoke-direct {v0, v4, v2}, Lgl1;-><init>(Lx71;F)V

    sput-object v0, Lnb7;->c:Lgl1;

    sget-object v0, Le63;->y:Lwu;

    new-instance v2, Llb9;

    new-instance v5, Lim;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lim;-><init>(Lwu;B)V

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v5, v0}, Llb9;-><init>(Lx71;ZLbu1;Ljava/lang/Object;)V

    sget-object v0, Le63;->x:Lwu;

    new-instance v2, Llb9;

    new-instance v5, Lim;

    invoke-direct {v5, v0, v6}, Lim;-><init>(Lwu;B)V

    invoke-direct {v2, v1, v7, v5, v0}, Llb9;-><init>(Lx71;ZLbu1;Ljava/lang/Object;)V

    sget-object v0, Le63;->v:Lxu;

    new-instance v1, Llb9;

    new-instance v2, Lhm;

    invoke-direct {v2, v0, v6}, Lhm;-><init>(Lxu;B)V

    invoke-direct {v1, v3, v7, v2, v0}, Llb9;-><init>(Lx71;ZLbu1;Ljava/lang/Object;)V

    sput-object v1, Lnb7;->d:Llb9;

    sget-object v0, Le63;->u:Lxu;

    new-instance v1, Llb9;

    new-instance v2, Lhm;

    invoke-direct {v2, v0, v6}, Lhm;-><init>(Lxu;B)V

    invoke-direct {v1, v3, v7, v2, v0}, Llb9;-><init>(Lx71;ZLbu1;Ljava/lang/Object;)V

    sput-object v1, Lnb7;->e:Llb9;

    sget-object v0, Le63;->g:Lyu;

    new-instance v1, Llb9;

    new-instance v2, Lds5;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lds5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v7, v2, v0}, Llb9;-><init>(Lx71;ZLbu1;Ljava/lang/Object;)V

    sput-object v1, Lnb7;->f:Llb9;

    sget-object v0, Le63;->c:Lyu;

    new-instance v1, Llb9;

    new-instance v2, Lds5;

    invoke-direct {v2, v0, v3}, Lds5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v7, v2, v0}, Llb9;-><init>(Lx71;ZLbu1;Ljava/lang/Object;)V

    sput-object v1, Lnb7;->g:Llb9;

    return-void
.end method

.method public static final a(Loz4;FF)Loz4;
    .locals 1

    new-instance v0, Lya8;

    invoke-direct {v0, p1, p2}, Lya8;-><init>(FF)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static b(FI)Loz4;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x7fc00000

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41c00000

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move p0, v1

    :cond_1
    sget-object p1, Llz4;->a:Llz4;

    invoke-static {p1, v0, p0}, Lnb7;->a(Loz4;FF)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static c(Loz4;)Loz4;
    .locals 1

    sget-object v0, Lnb7;->b:Lgl1;

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static d(Loz4;)Loz4;
    .locals 1

    sget-object v0, Lnb7;->c:Lgl1;

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Loz4;F)Loz4;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lnb7;->a:Lgl1;

    goto :goto_0

    :cond_0
    new-instance v0, Lgl1;

    sget-object v1, Lx71;->Horizontal:Lx71;

    invoke-direct {v0, v1, p1}, Lgl1;-><init>(Lx71;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Loz4;)Loz4;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Loz4;F)Loz4;
    .locals 6

    new-instance v0, Lmb7;

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lmb7;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Loz4;FF)Loz4;
    .locals 6

    new-instance v0, Lmb7;

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lmb7;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static i(Loz4;FFI)Loz4;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lnb7;->h(Loz4;FF)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Loz4;F)Loz4;
    .locals 6

    new-instance v0, Lmb7;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lmb7;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Loz4;FF)Loz4;
    .locals 6

    new-instance v0, Lmb7;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lmb7;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static l(Loz4;FFFFI)Loz4;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance v2, Lmb7;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lmb7;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Loz4;F)Loz4;
    .locals 6

    new-instance v0, Lmb7;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lmb7;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Loz4;FF)Loz4;
    .locals 6

    new-instance v0, Lmb7;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lmb7;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Loz4;FFFF)Loz4;
    .locals 6

    new-instance v0, Lmb7;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmb7;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static p(Loz4;FFI)Loz4;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    const/high16 p3, 0x438c0000    # 280.0f

    :goto_0
    invoke-static {p0, p1, p2, p3, v1}, Lnb7;->o(Loz4;FFFF)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Loz4;F)Loz4;
    .locals 6

    new-instance v0, Lmb7;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lmb7;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Loz4;FF)Loz4;
    .locals 6

    new-instance v0, Lmb7;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lmb7;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static s(Loz4;FFI)Loz4;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lnb7;->r(Loz4;FF)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Loz4;Lxu;Z)Loz4;
    .locals 4

    sget-object v0, Le63;->v:Lxu;

    invoke-virtual {p1, v0}, Lxu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lnb7;->d:Llb9;

    goto :goto_0

    :cond_0
    sget-object v0, Le63;->u:Lxu;

    invoke-virtual {p1, v0}, Lxu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lnb7;->e:Llb9;

    goto :goto_0

    :cond_1
    new-instance v0, Llb9;

    sget-object v1, Lx71;->Vertical:Lx71;

    new-instance v2, Lhm;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lhm;-><init>(Lxu;B)V

    invoke-direct {v0, v1, p2, v2, p1}, Llb9;-><init>(Lx71;ZLbu1;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static u(Loz4;)Loz4;
    .locals 2

    sget-object v0, Le63;->v:Lxu;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnb7;->t(Loz4;Lxu;Z)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Loz4;Lm7;Z)Loz4;
    .locals 4

    sget-object v0, Le63;->g:Lyu;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lnb7;->f:Llb9;

    goto :goto_0

    :cond_0
    sget-object v0, Le63;->c:Lyu;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lnb7;->g:Llb9;

    goto :goto_0

    :cond_1
    new-instance v0, Llb9;

    sget-object v1, Lx71;->Both:Lx71;

    new-instance v2, Lds5;

    const/16 v3, 0x14

    invoke-direct {v2, p1, v3}, Lds5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, p2, v2, p1}, Llb9;-><init>(Lx71;ZLbu1;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static w(Loz4;I)Loz4;
    .locals 1

    sget-object v0, Le63;->g:Lyu;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p0, v0, p1}, Lnb7;->v(Loz4;Lm7;Z)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Loz4;)Loz4;
    .locals 5

    sget-object v0, Le63;->y:Lwu;

    invoke-virtual {v0, v0}, Lwu;->equals(Ljava/lang/Object;)Z

    sget-object v1, Le63;->x:Lwu;

    invoke-virtual {v0, v1}, Lwu;->equals(Ljava/lang/Object;)Z

    new-instance v1, Llb9;

    sget-object v2, Lx71;->Horizontal:Lx71;

    new-instance v3, Lim;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lim;-><init>(Lwu;B)V

    invoke-direct {v1, v2, v4, v3, v0}, Llb9;-><init>(Lx71;ZLbu1;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method
