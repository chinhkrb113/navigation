.class public final synthetic Lvx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lon3;

.field public final synthetic b:S

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Lon3;IILkotlin/jvm/functions/Function1;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx0;->a:Lon3;

    iput-short p2, p0, Lvx0;->b:S

    iput p3, p0, Lvx0;->c:I

    iput-object p4, p0, Lvx0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvx0;->e:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lvx0;->a:Lon3;

    iget v0, v0, Lmn3;->a:I

    int-to-float v1, v0

    sub-float/2addr p1, v1

    iget-short v1, p0, Lvx0;->b:S

    int-to-float v2, v1

    div-float/2addr p1, v2

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    mul-int/2addr p1, v1

    add-int/2addr p1, v0

    iget-object v0, p0, Lvx0;->e:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget v1, p0, Lvx0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lvx0;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
