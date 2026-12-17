.class public final synthetic Lig0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z

.field public final synthetic e:Lug0;

.field public final synthetic f:Ljava/lang/Double;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;ZLug0;Ljava/lang/Double;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig0;->a:Lnt1;

    iput-object p2, p0, Lig0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lig0;->c:Lnt1;

    iput-boolean p4, p0, Lig0;->d:Z

    iput-object p5, p0, Lig0;->e:Lug0;

    iput-object p6, p0, Lig0;->f:Ljava/lang/Double;

    iput-boolean p7, p0, Lig0;->g:Z

    iput-boolean p8, p0, Lig0;->h:Z

    iput p9, p0, Lig0;->r:I

    iput-short p10, p0, Lig0;->s:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lig0;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lig0;->a:Lnt1;

    iget-object v1, p0, Lig0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lig0;->c:Lnt1;

    iget-boolean v3, p0, Lig0;->d:Z

    iget-object v4, p0, Lig0;->e:Lug0;

    iget-object v5, p0, Lig0;->f:Ljava/lang/Double;

    iget-boolean v6, p0, Lig0;->g:Z

    iget-boolean v7, p0, Lig0;->h:Z

    iget-short v10, p0, Lig0;->s:S

    invoke-static/range {v0 .. v10}, Lpg0;->a(Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;ZLug0;Ljava/lang/Double;ZZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
