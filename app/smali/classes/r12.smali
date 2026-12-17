.class public final Lr12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr12;

.field public static final b:Lit0;

.field public static final c:Lnh7;

.field public static final d:Lnh7;

.field public static final e:Lmh6;

.field public static final f:Lmh6;

.field public static g:Lq12;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr12;->a:Lr12;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lr12;->b:Lit0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Lr12;->c:Lnh7;

    sget-object v1, Lb12;->NONE:Lb12;

    invoke-static {v1}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v1

    sput-object v1, Lr12;->d:Lnh7;

    new-instance v2, Lmh6;

    invoke-direct {v2, v0}, Lmh6;-><init>(Lnh7;)V

    sput-object v2, Lr12;->e:Lmh6;

    new-instance v0, Lmh6;

    invoke-direct {v0, v1}, Lmh6;-><init>(Lnh7;)V

    sput-object v0, Lr12;->f:Lmh6;

    return-void
.end method
