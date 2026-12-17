.class public final synthetic Lxt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lon3;

.field public final synthetic d:S

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILon3;ILkotlin/jvm/functions/Function3;ZZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt9;->a:Ljava/lang/String;

    iput p2, p0, Lxt9;->b:I

    iput-object p3, p0, Lxt9;->c:Lon3;

    iput-short p4, p0, Lxt9;->d:S

    iput-object p5, p0, Lxt9;->e:Lkotlin/jvm/functions/Function3;

    iput-boolean p6, p0, Lxt9;->f:Z

    iput-boolean p7, p0, Lxt9;->g:Z

    iput-object p8, p0, Lxt9;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lxt9;->r:I

    iput-byte p10, p0, Lxt9;->s:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxt9;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lxt9;->a:Ljava/lang/String;

    iget v1, p0, Lxt9;->b:I

    iget-object v2, p0, Lxt9;->c:Lon3;

    iget-short v3, p0, Lxt9;->d:S

    iget-object v4, p0, Lxt9;->e:Lkotlin/jvm/functions/Function3;

    iget-boolean v5, p0, Lxt9;->f:Z

    iget-boolean v6, p0, Lxt9;->g:Z

    iget-object v7, p0, Lxt9;->h:Lkotlin/jvm/functions/Function1;

    iget-byte v10, p0, Lxt9;->s:B

    invoke-static/range {v0 .. v10}, Llu9;->q(Ljava/lang/String;ILon3;ILkotlin/jvm/functions/Function3;ZZLkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
