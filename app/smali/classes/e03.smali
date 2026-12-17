.class public final Le03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Le03;


# instance fields
.field public final a:Lsp8;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsp8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Le03;

    invoke-direct {v2, v0, v1}, Le03;-><init>(Lsp8;Landroid/os/Looper;)V

    sput-object v2, Le03;->c:Le03;

    return-void
.end method

.method public constructor <init>(Lsp8;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le03;->a:Lsp8;

    iput-object p2, p0, Le03;->b:Landroid/os/Looper;

    return-void
.end method
