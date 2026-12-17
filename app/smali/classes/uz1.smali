.class public final synthetic Luz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lp32;

.field public final synthetic b:Lgx1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Lp32;Lgx1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz1;->a:Lp32;

    iput-object p2, p0, Luz1;->b:Lgx1;

    iput-boolean p3, p0, Luz1;->c:Z

    iput-boolean p4, p0, Luz1;->d:Z

    iput-object p5, p0, Luz1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Luz1;->f:Lkotlin/jvm/functions/Function1;

    iput-wide p7, p0, Luz1;->g:J

    iput-boolean p9, p0, Luz1;->h:Z

    iput p10, p0, Luz1;->r:I

    iput-short p11, p0, Luz1;->s:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luz1;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Luz1;->a:Lp32;

    iget-object v1, p0, Luz1;->b:Lgx1;

    iget-boolean v2, p0, Luz1;->c:Z

    iget-boolean v3, p0, Luz1;->d:Z

    iget-object v4, p0, Luz1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Luz1;->f:Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, Luz1;->g:J

    iget-boolean v8, p0, Luz1;->h:Z

    iget-short v11, p0, Luz1;->s:S

    invoke-static/range {v0 .. v11}, Lh02;->p(Lp32;Lgx1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
