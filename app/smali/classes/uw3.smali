.class public final Luw3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lz40;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lz40;I)V
    .locals 0

    iput-object p1, p0, Luw3;->a:Lz40;

    iput p2, p0, Luw3;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luw3;->a:Lz40;

    invoke-interface {v0}, Lw40;->N()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Luw3;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwz5;

    return-object p0
.end method
