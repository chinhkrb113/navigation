.class public final synthetic Ljk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lon3;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Loz4;

.field public final synthetic r:S

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk4;->a:Ljava/lang/String;

    iput p2, p0, Ljk4;->b:I

    iput-object p3, p0, Ljk4;->c:Lon3;

    iput-byte p4, p0, Ljk4;->d:B

    iput-object p5, p0, Ljk4;->e:Ljava/lang/String;

    iput-object p6, p0, Ljk4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ljk4;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ljk4;->h:Loz4;

    iput-short p9, p0, Ljk4;->r:S

    iput-short p10, p0, Ljk4;->s:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ljk4;->r:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Ljk4;->a:Ljava/lang/String;

    iget v1, p0, Ljk4;->b:I

    iget-object v2, p0, Ljk4;->c:Lon3;

    iget-byte v3, p0, Ljk4;->d:B

    iget-object v4, p0, Ljk4;->e:Ljava/lang/String;

    iget-object v5, p0, Ljk4;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ljk4;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Ljk4;->h:Loz4;

    iget-short v10, p0, Ljk4;->s:S

    invoke-static/range {v0 .. v10}, Lwaa;->d(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
