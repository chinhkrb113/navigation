.class public final Lwz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lwz;


# instance fields
.field public final a:Lvi1;

.field public final b:Ldq2;

.field public final c:Ldq2;

.field public final d:Ldq2;

.field public final e:Ldq2;

.field public final f:Ldq2;

.field public final g:Ldq2;

.field public final h:Ldq2;

.field public final i:Ldq2;

.field public final j:Ldq2;

.field public final k:Ldq2;

.field public final l:Ldq2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwz;

    invoke-direct {v0}, Lwz;-><init>()V

    sput-object v0, Lwz;->m:Lwz;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    new-instance v0, Lvi1;

    invoke-direct {v0}, Lvi1;-><init>()V

    invoke-static {v0}, Lc00;->a(Lvi1;)V

    sget-object v1, Lc00;->c:Ldq2;

    sget-object v2, Lc00;->b:Ldq2;

    sget-object v3, Lc00;->d:Ldq2;

    sget-object v4, Lc00;->e:Ldq2;

    sget-object v5, Lc00;->f:Ldq2;

    sget-object v6, Lc00;->g:Ldq2;

    sget-object v7, Lc00;->i:Ldq2;

    sget-object v8, Lc00;->h:Ldq2;

    sget-object v9, Lc00;->j:Ldq2;

    sget-object v10, Lc00;->k:Ldq2;

    sget-object v11, Lc00;->l:Ldq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwz;->a:Lvi1;

    iput-object v1, p0, Lwz;->b:Ldq2;

    iput-object v2, p0, Lwz;->c:Ldq2;

    iput-object v3, p0, Lwz;->d:Ldq2;

    iput-object v4, p0, Lwz;->e:Ldq2;

    iput-object v5, p0, Lwz;->f:Ldq2;

    iput-object v6, p0, Lwz;->g:Ldq2;

    iput-object v7, p0, Lwz;->h:Ldq2;

    iput-object v8, p0, Lwz;->i:Ldq2;

    iput-object v9, p0, Lwz;->j:Ldq2;

    iput-object v10, p0, Lwz;->k:Ldq2;

    iput-object v11, p0, Lwz;->l:Ldq2;

    return-void
.end method

.method public static a(Lcs1;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcs1;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcs1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "default-package"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcs1;->f()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v1, ".kotlin_builtins"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
