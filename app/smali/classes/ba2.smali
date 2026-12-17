.class public final synthetic Lba2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkg6;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkg6;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lba2;->a:I

    iput-object p2, p0, Lba2;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lba2;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lba2;->d:Lkg6;

    iput-boolean p5, p0, Lba2;->e:Z

    iput-object p6, p0, Lba2;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmt3;

    iget-boolean v0, p0, Lba2;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "m"

    invoke-static {p1, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    const/16 v0, 0x28

    iget-object v1, p0, Lba2;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "h"

    invoke-static {v0, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "i"

    iget v2, p0, Lba2;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v1, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lba2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "n"

    invoke-static {p1, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lba2;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lba2;->d:Lkg6;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "t"

    invoke-static {p1, v1, v0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkg6;->c:Ljava/lang/String;

    const/16 v1, 0x30

    invoke-static {v1, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "d"

    invoke-static {p1, v1, v0}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lhb2;->a:Lhb2;

    iget-wide v0, p0, Lkg6;->d:D

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "a"

    invoke-static {p1, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v0, p0, Lkg6;->e:D

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "o"

    invoke-static {p1, v0, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
