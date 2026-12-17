.class public final synthetic Lbz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ldw7;

.field public final synthetic b:F

.field public final synthetic c:Lw31;

.field public final synthetic d:Lcom/gnavigation/mobile/core/model/ZeppTextRows;


# direct methods
.method public synthetic constructor <init>(Ldw7;FLw31;Lcom/gnavigation/mobile/core/model/ZeppTextRows;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz9;->a:Ldw7;

    iput p2, p0, Lbz9;->b:F

    iput-object p3, p0, Lbz9;->c:Lw31;

    iput-object p4, p0, Lbz9;->d:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object p3, Ljy9;->INSTRUCTION:Ljy9;

    iget-object v0, p0, Lbz9;->c:Lw31;

    iget-object v2, p0, Lbz9;->d:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    iget v3, p0, Lbz9;->b:F

    invoke-static {v0, v2, v3, p1, p3}, Ljz9;->f(Lw31;Lcom/gnavigation/mobile/core/model/ZeppTextRows;FILjy9;)Lpw7;

    move-result-object v2

    int-to-float p1, p2

    mul-float/2addr p1, v3

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 p2, 0xd

    const/4 p3, 0x0

    invoke-static {p3, p1, p3, p2}, Lyr0;->b(IIII)J

    move-result-wide v6

    const/16 v8, 0x3dc

    iget-object v0, p0, Lbz9;->a:Ldw7;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Ldw7;->a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;

    move-result-object p0

    iget-object p0, p0, Lzv7;->b:Ln15;

    iget p0, p0, Ln15;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
