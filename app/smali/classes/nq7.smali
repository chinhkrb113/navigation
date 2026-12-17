.class public final synthetic Lnq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lur8;

.field public final synthetic b:Lur8;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lur8;Lur8;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq7;->a:Lur8;

    iput-object p2, p0, Lnq7;->b:Lur8;

    iput-boolean p3, p0, Lnq7;->c:Z

    iput-boolean p4, p0, Lnq7;->d:Z

    iput-object p5, p0, Lnq7;->e:Ljava/lang/String;

    iput-object p6, p0, Lnq7;->f:Lkotlin/jvm/functions/Function1;

    iput-short p7, p0, Lnq7;->g:S

    iput-byte p8, p0, Lnq7;->h:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lnq7;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Lnq7;->a:Lur8;

    iget-object v1, p0, Lnq7;->b:Lur8;

    iget-boolean v2, p0, Lnq7;->c:Z

    iget-boolean v3, p0, Lnq7;->d:Z

    iget-object v4, p0, Lnq7;->e:Ljava/lang/String;

    iget-object v5, p0, Lnq7;->f:Lkotlin/jvm/functions/Function1;

    iget-byte v8, p0, Lnq7;->h:B

    invoke-static/range {v0 .. v8}, Les7;->o(Lur8;Lur8;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
