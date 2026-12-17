.class public final Lah4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lch4;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ls46;


# direct methods
.method public constructor <init>(Lch4;JJLs46;)V
    .locals 0

    iput-object p1, p0, Lah4;->a:Lch4;

    iput-wide p2, p0, Lah4;->b:J

    iput-wide p4, p0, Lah4;->c:J

    iput-object p6, p0, Lah4;->d:Ls46;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lah4;->a:Lch4;

    invoke-virtual {v0}, Lch4;->P0()Lzg4;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lzg4;->a:Z

    invoke-virtual {v0}, Lch4;->P0()Lzg4;

    move-result-object v1

    iget-wide v2, p0, Lah4;->b:J

    iput-wide v2, v1, Lzg4;->b:J

    invoke-virtual {v0}, Lch4;->P0()Lzg4;

    move-result-object v1

    iget-wide v2, p0, Lah4;->c:J

    iput-wide v2, v1, Lzg4;->c:J

    iget-object p0, p0, Lah4;->d:Ls46;

    iget-object p0, p0, Ls46;->a:Lxt4;

    invoke-interface {p0}, Lxt4;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lch4;->P0()Lzg4;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
