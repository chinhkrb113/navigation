.class public final Lm07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc17;


# static fields
.field public static final j:Lm16;


# instance fields
.field public final a:Ld06;

.field public final b:Ld06;

.field public final c:Ld06;

.field public final d:Lc25;

.field public final e:Ld06;

.field public f:F

.field public final g:Lj21;

.field public final h:Li41;

.field public final i:Li41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcz6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcz6;-><init>(B)V

    new-instance v1, Ldz6;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ldz6;-><init>(B)V

    new-instance v2, Lm16;

    invoke-direct {v2, v0, v1}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lm07;->j:Lm16;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld06;

    invoke-direct {v0, p1}, Ld06;-><init>(I)V

    iput-object v0, p0, Lm07;->a:Ld06;

    new-instance p1, Ld06;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ld06;-><init>(I)V

    iput-object p1, p0, Lm07;->b:Ld06;

    new-instance p1, Ld06;

    invoke-direct {p1, v0}, Ld06;-><init>(I)V

    iput-object p1, p0, Lm07;->c:Ld06;

    new-instance p1, Lc25;

    invoke-direct {p1}, Lc25;-><init>()V

    iput-object p1, p0, Lm07;->d:Lc25;

    new-instance p1, Ld06;

    const v1, 0x7fffffff

    invoke-direct {p1, v1}, Ld06;-><init>(I)V

    iput-object p1, p0, Lm07;->e:Ld06;

    new-instance p1, Lbm6;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lbm6;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lj21;

    invoke-direct {v1, p1}, Lj21;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lm07;->g:Lj21;

    new-instance p1, Ll07;

    invoke-direct {p1, p0, v0}, Ll07;-><init>(Lm07;B)V

    invoke-static {p1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p1

    iput-object p1, p0, Lm07;->h:Li41;

    new-instance p1, Ll07;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ll07;-><init>(Lm07;B)V

    invoke-static {p1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p1

    iput-object p1, p0, Lm07;->i:Li41;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lm07;->g:Lj21;

    invoke-virtual {p0}, Lj21;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lm07;->i:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lm07;->h:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm07;->g:Lj21;

    invoke-virtual {p0, p1, p2, p3}, Lj21;->d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lm07;->g:Lj21;

    invoke-virtual {p0, p1}, Lj21;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILom7;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm07;->a:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {p0, p1, p2}, Lv0a;->X(Lm07;FLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
