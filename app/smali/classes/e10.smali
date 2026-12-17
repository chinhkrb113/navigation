.class public final Le10;
.super Lzr1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lf10;


# direct methods
.method public constructor <init>(Lxd7;Lf10;)V
    .locals 0

    iput-object p2, p0, Le10;->b:Lf10;

    invoke-direct {p0, p1}, Lzr1;-><init>(Lxd7;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Le10;->b:Lf10;

    iget-object v0, v0, Lf10;->a:Ld81;

    invoke-virtual {v0}, Ld81;->close()V

    invoke-super {p0}, Lzr1;->close()V

    return-void
.end method
