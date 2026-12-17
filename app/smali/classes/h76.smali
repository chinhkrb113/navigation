.class public final Lh76;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Llj6;

.field public final synthetic b:Li76;

.field public final synthetic c:Lpn3;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Llj6;Li76;Lpn3;JJ)V
    .locals 0

    iput-object p1, p0, Lh76;->a:Llj6;

    iput-object p2, p0, Lh76;->b:Li76;

    iput-object p3, p0, Lh76;->c:Lpn3;

    iput-wide p4, p0, Lh76;->d:J

    iput-wide p6, p0, Lh76;->e:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh76;->b:Li76;

    invoke-virtual {v0}, Li76;->getPositionProvider()Lk76;

    move-result-object v1

    invoke-virtual {v0}, Li76;->getParentLayoutDirection()Lk24;

    move-result-object v5

    iget-wide v6, p0, Lh76;->e:J

    iget-object v2, p0, Lh76;->c:Lpn3;

    iget-wide v3, p0, Lh76;->d:J

    invoke-interface/range {v1 .. v7}, Lk76;->d(Lpn3;JLk24;J)J

    move-result-wide v0

    iget-object p0, p0, Lh76;->a:Llj6;

    iput-wide v0, p0, Llj6;->a:J

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
