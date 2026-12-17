.class public final synthetic Liu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(IDFZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liu2;->a:I

    iput-wide p2, p0, Liu2;->b:D

    iput p4, p0, Liu2;->c:F

    iput-boolean p5, p0, Liu2;->d:Z

    iput-short p6, p0, Liu2;->e:S

    iput-byte p7, p0, Liu2;->f:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Liu2;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget v0, p0, Liu2;->a:I

    iget-wide v1, p0, Liu2;->b:D

    iget v3, p0, Liu2;->c:F

    iget-boolean v4, p0, Liu2;->d:Z

    iget-byte v7, p0, Liu2;->f:B

    invoke-static/range {v0 .. v7}, Lnu2;->d(IDFZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
