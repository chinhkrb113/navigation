.class public final synthetic Lti5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;


# direct methods
.method public synthetic constructor <init>(IIILf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lti5;->a:I

    iput p2, p0, Lti5;->b:I

    iput p3, p0, Lti5;->c:I

    iput-object p4, p0, Lti5;->d:Lf35;

    iput-object p5, p0, Lti5;->e:Lf35;

    iput-object p6, p0, Lti5;->f:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lti5;->d:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lti5;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lti5;->e:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lti5;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lti5;->f:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget p0, p0, Lti5;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
