.class public final synthetic Li92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:[D

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(FLf35;Lf35;Ljava/util/Set;[DLjava/util/Set;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li92;->a:F

    iput-object p2, p0, Li92;->b:Lf35;

    iput-object p3, p0, Li92;->c:Lf35;

    iput-object p4, p0, Li92;->d:Ljava/util/Set;

    iput-object p5, p0, Li92;->e:[D

    iput-object p6, p0, Li92;->f:Ljava/util/Set;

    iput-object p7, p0, Li92;->g:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Li92;->g:Lf35;

    const/4 v7, 0x0

    iget v0, p0, Li92;->a:F

    iget-object v1, p0, Li92;->b:Lf35;

    iget-object v2, p0, Li92;->c:Lf35;

    iget-object v3, p0, Li92;->d:Ljava/util/Set;

    iget-object v4, p0, Li92;->e:[D

    iget-object v5, p0, Li92;->f:Ljava/util/Set;

    invoke-static/range {v0 .. v7}, Lx92;->t(FLf35;Lf35;Ljava/util/Set;[DLjava/util/Set;Lf35;Lwe2;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
