.class public final Lxf1;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lq46;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkg;


# direct methods
.method public constructor <init>(Lq46;JJLkg;)V
    .locals 0

    iput-object p1, p0, Lxf1;->a:Lq46;

    iput-wide p2, p0, Lxf1;->b:J

    iput-wide p4, p0, Lxf1;->c:J

    iput-object p6, p0, Lxf1;->d:Lkg;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lp46;

    iget-wide v1, p0, Lxf1;->b:J

    const/16 p1, 0x20

    shr-long v3, v1, p1

    long-to-int v3, v3

    iget-wide v4, p0, Lxf1;->c:J

    shr-long v6, v4, p1

    long-to-int p1, v6

    add-int/2addr v3, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int p1, v1

    and-long v1, v4, v6

    long-to-int v1, v1

    add-int/2addr p1, v1

    const/4 v4, 0x0

    iget-object v5, p0, Lxf1;->d:Lkg;

    iget-object v1, p0, Lxf1;->a:Lq46;

    move v2, v3

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lp46;->n(Lq46;IIFLkotlin/jvm/functions/Function1;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
