.class public final synthetic Lgm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>([BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lgm9;->a:B

    iput-byte p3, p0, Lgm9;->b:B

    iput-object p1, p0, Lgm9;->c:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-byte v0, p0, Lgm9;->a:B

    iget-byte v1, p0, Lgm9;->b:B

    iget-object p0, p0, Lgm9;->c:[B

    invoke-static {p1, v0, v1, p0}, Lsp8;->k(III[B)[B

    move-result-object p0

    return-object p0
.end method
