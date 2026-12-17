.class public final synthetic Lki5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lkk5;

.field public final synthetic b:Loz4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:B

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lkk5;Loz4;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki5;->a:Lkk5;

    iput-object p2, p0, Lki5;->b:Loz4;

    iput-object p3, p0, Lki5;->c:Ljava/lang/String;

    iput-object p4, p0, Lki5;->d:Ljava/lang/String;

    iput-byte p5, p0, Lki5;->e:B

    iput-byte p6, p0, Lki5;->f:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lki5;->e:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-object v0, p0, Lki5;->a:Lkk5;

    iget-object v1, p0, Lki5;->b:Loz4;

    iget-object v2, p0, Lki5;->c:Ljava/lang/String;

    iget-object v3, p0, Lki5;->d:Ljava/lang/String;

    iget-byte v6, p0, Lki5;->f:B

    invoke-static/range {v0 .. v6}, Lsj4;->l(Lkk5;Loz4;Ljava/lang/String;Ljava/lang/String;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
