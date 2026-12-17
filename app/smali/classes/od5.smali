.class public final synthetic Lod5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZFLkotlin/jvm/functions/Function1;ZLnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lod5;->a:Z

    iput p2, p0, Lod5;->b:F

    iput-object p3, p0, Lod5;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lod5;->d:Z

    iput-object p5, p0, Lod5;->e:Lnt1;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lod5;->a:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000

    iget v1, p0, Lod5;->b:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lod5;->d:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lod5;->e:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lod5;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
