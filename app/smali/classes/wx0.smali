.class public final synthetic Lwx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lon3;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Loz4;

.field public final synthetic f:S

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function3;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Loz4;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx0;->a:Ljava/lang/String;

    iput p2, p0, Lwx0;->b:I

    iput-object p3, p0, Lwx0;->c:Lon3;

    iput-object p4, p0, Lwx0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwx0;->e:Loz4;

    iput-short p6, p0, Lwx0;->f:S

    iput-boolean p7, p0, Lwx0;->g:Z

    iput-object p8, p0, Lwx0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lwx0;->r:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Lwx0;->s:I

    iput-short p11, p0, Lwx0;->t:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwx0;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lwx0;->a:Ljava/lang/String;

    iget v1, p0, Lwx0;->b:I

    iget-object v2, p0, Lwx0;->c:Lon3;

    iget-object v3, p0, Lwx0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lwx0;->e:Loz4;

    iget-short v5, p0, Lwx0;->f:S

    iget-boolean v6, p0, Lwx0;->g:Z

    iget-object v7, p0, Lwx0;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lwx0;->r:Lkotlin/jvm/functions/Function3;

    iget-short v11, p0, Lwx0;->t:S

    invoke-static/range {v0 .. v11}, Ldy0;->i(Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Loz4;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
