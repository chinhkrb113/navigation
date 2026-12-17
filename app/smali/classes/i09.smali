.class public final synthetic Li09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li09;->a:Ljava/lang/String;

    iput-object p2, p0, Li09;->b:Ljava/lang/Object;

    iput-object p3, p0, Li09;->c:Ljava/util/List;

    iput-object p4, p0, Li09;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Li09;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Li09;->f:Z

    iput p7, p0, Li09;->g:I

    iput-byte p8, p0, Li09;->h:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li09;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Li09;->a:Ljava/lang/String;

    iget-object v1, p0, Li09;->b:Ljava/lang/Object;

    iget-object v2, p0, Li09;->c:Ljava/util/List;

    iget-object v3, p0, Li09;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Li09;->e:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Li09;->f:Z

    iget-byte v8, p0, Li09;->h:B

    invoke-static/range {v0 .. v8}, La19;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
