.class public final synthetic Lbf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic b:Lho9;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lho9;ILkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf9;->a:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lbf9;->b:Lho9;

    iput p3, p0, Lbf9;->c:I

    iput-object p4, p0, Lbf9;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lbf9;->e:I

    iput-byte p6, p0, Lbf9;->f:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbf9;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-object v0, p0, Lbf9;->a:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, p0, Lbf9;->b:Lho9;

    iget v2, p0, Lbf9;->c:I

    iget-object v3, p0, Lbf9;->d:Lkotlin/jvm/functions/Function1;

    iget-byte v6, p0, Lbf9;->f:B

    invoke-static/range {v0 .. v6}, Lkf9;->m(Lcom/gnavigation/mobile/MainActivity;Lho9;ILkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
