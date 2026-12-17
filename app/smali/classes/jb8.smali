.class public final synthetic Ljb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgn7;


# instance fields
.field public final synthetic a:Lp64;

.field public final synthetic b:Lfq;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lp64;Lfq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb8;->a:Lp64;

    iput-object p2, p0, Ljb8;->b:Lfq;

    iput p3, p0, Ljb8;->c:I

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljb8;->a:Lp64;

    iget-object v0, v0, Lp64;->a:Ljava/lang/Object;

    check-cast v0, Lic8;

    iget v1, p0, Ljb8;->c:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Ljb8;->b:Lfq;

    invoke-virtual {v0, p0, v1, v2}, Lic8;->G(Lfq;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method
