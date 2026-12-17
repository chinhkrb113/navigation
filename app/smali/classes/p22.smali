.class public final Lp22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp22;

.field public static b:Landroid/content/Context;

.field public static final c:Lit0;

.field public static d:Lo22;

.field public static final e:Lrm;

.field public static f:Ljava/lang/Long;

.field public static g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp22;->a:Lp22;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v0

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    invoke-static {v0, v1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v0

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v0

    sput-object v0, Lp22;->c:Lit0;

    new-instance v0, Lrm;

    invoke-direct {v0}, Lrm;-><init>()V

    sput-object v0, Lp22;->e:Lrm;

    return-void
.end method
