.class public final synthetic Lu09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ILkotlin/jvm/functions/Function1;FZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu09;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput p2, p0, Lu09;->b:I

    iput-object p3, p0, Lu09;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lu09;->d:F

    iput-boolean p5, p0, Lu09;->e:Z

    iput p6, p0, Lu09;->f:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu09;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lu09;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget v1, p0, Lu09;->b:I

    iget-object v2, p0, Lu09;->c:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lu09;->d:F

    iget-boolean v4, p0, Lu09;->e:Z

    invoke-static/range {v0 .. v6}, La19;->t(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ILkotlin/jvm/functions/Function1;FZLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
