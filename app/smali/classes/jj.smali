.class public abstract Ljj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt35;

.field public static final b:Lt35;

.field public static final c:Lt35;

.field public static final d:Lt35;

.field public static final e:Lt35;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Ljj;->a:Lt35;

    const-string v0, "replaceWith"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Ljj;->b:Lt35;

    const-string v0, "level"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Ljj;->c:Lt35;

    const-string v0, "expression"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Ljj;->d:Lt35;

    const-string v0, "imports"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Ljj;->e:Lt35;

    return-void
.end method
