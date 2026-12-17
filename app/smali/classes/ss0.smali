.class public final Lss0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsp8;

.field public static final b:Lii8;

.field public static final c:Lsp8;

.field public static final d:Lii8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsp8;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    sput-object v0, Lss0;->a:Lsp8;

    new-instance v0, Lii8;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    sput-object v0, Lss0;->b:Lii8;

    new-instance v0, Lsp8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    sput-object v0, Lss0;->c:Lsp8;

    new-instance v0, Lii8;

    invoke-direct {v0, v1}, Lii8;-><init>(B)V

    sput-object v0, Lss0;->d:Lii8;

    return-void
.end method
