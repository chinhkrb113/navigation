.class public final Lqh9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqh9;

.field public static final b:Lit0;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh9;->a:Lqh9;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lqh9;->b:Lit0;

    return-void
.end method
