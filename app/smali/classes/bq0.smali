.class public abstract Lbq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn5;

.field public static final b:Lvn5;

.field public static final c:Lvn5;

.field public static final d:Lvn5;

.field public static final e:Lvn5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvn5;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lvn5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbq0;->a:Lvn5;

    new-instance v0, Lvn5;

    invoke-direct {v0, v1}, Lvn5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbq0;->b:Lvn5;

    new-instance v0, Lvn5;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lvn5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbq0;->c:Lvn5;

    new-instance v0, Lvn5;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lvn5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbq0;->d:Lvn5;

    new-instance v0, Lvn5;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lvn5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbq0;->e:Lvn5;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lfp0;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lfp0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lfp0;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lfp0;-><init>(Ljava/lang/String;)V

    throw v0
.end method
