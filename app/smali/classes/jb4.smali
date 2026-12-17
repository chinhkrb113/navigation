.class public final synthetic Ljb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/graphics/RuntimeShader;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RuntimeShader;JJFFFJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb4;->a:Landroid/graphics/RuntimeShader;

    iput-wide p2, p0, Ljb4;->b:J

    iput-wide p4, p0, Ljb4;->c:J

    iput p6, p0, Ljb4;->d:F

    iput p7, p0, Ljb4;->e:F

    iput p8, p0, Ljb4;->f:F

    iput-wide p9, p0, Ljb4;->g:J

    iput p11, p0, Ljb4;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ljb4;->a:Landroid/graphics/RuntimeShader;

    iget v10, p0, Ljb4;->h:F

    move-object v11, p1

    check-cast v11, Lcp6;

    iget-wide v1, p0, Ljb4;->b:J

    iget-wide v3, p0, Ljb4;->c:J

    iget v5, p0, Ljb4;->d:F

    iget v6, p0, Ljb4;->e:F

    iget v7, p0, Ljb4;->f:F

    iget-wide v8, p0, Ljb4;->g:J

    invoke-static/range {v0 .. v11}, Luj4;->v(Landroid/graphics/RuntimeShader;JJFFFJFLcp6;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
