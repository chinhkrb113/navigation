.class public final synthetic Llq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbd9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lri7;

.field public final synthetic f:Z

.field public final synthetic g:B

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lbd9;Ljava/lang/String;Lnt1;Ljava/lang/String;Lri7;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq7;->a:Lbd9;

    iput-object p2, p0, Llq7;->b:Ljava/lang/String;

    iput-object p3, p0, Llq7;->c:Lnt1;

    iput-object p4, p0, Llq7;->d:Ljava/lang/String;

    iput-object p5, p0, Llq7;->e:Lri7;

    iput-boolean p6, p0, Llq7;->f:Z

    iput-byte p7, p0, Llq7;->g:B

    iput-byte p8, p0, Llq7;->h:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Llq7;->g:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Llq7;->a:Lbd9;

    iget-object v1, p0, Llq7;->b:Ljava/lang/String;

    iget-object v2, p0, Llq7;->c:Lnt1;

    iget-object v3, p0, Llq7;->d:Ljava/lang/String;

    iget-object v4, p0, Llq7;->e:Lri7;

    iget-boolean v5, p0, Llq7;->f:Z

    iget-byte v8, p0, Llq7;->h:B

    invoke-static/range {v0 .. v8}, Les7;->i0(Lbd9;Ljava/lang/String;Lnt1;Ljava/lang/String;Lri7;ZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
