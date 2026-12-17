.class public final synthetic Lee9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lee9;->a:F

    iput-object p2, p0, Lee9;->b:Ljava/lang/String;

    iput p3, p0, Lee9;->c:F

    iput-wide p4, p0, Lee9;->d:J

    iput p6, p0, Lee9;->e:I

    iput-byte p7, p0, Lee9;->f:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lee9;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget v0, p0, Lee9;->a:F

    iget-object v1, p0, Lee9;->b:Ljava/lang/String;

    iget v2, p0, Lee9;->c:F

    iget-wide v3, p0, Lee9;->d:J

    iget-byte v7, p0, Lee9;->f:B

    invoke-static/range {v0 .. v7}, Lnb;->q(FLjava/lang/String;FJLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
