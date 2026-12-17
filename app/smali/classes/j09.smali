.class public final synthetic Lj09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:B

.field public final synthetic f:F

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;FLjava/lang/String;IFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj09;->a:Ljava/lang/String;

    iput-object p2, p0, Lj09;->b:Ljava/lang/Integer;

    iput p3, p0, Lj09;->c:F

    iput-object p4, p0, Lj09;->d:Ljava/lang/String;

    iput-byte p5, p0, Lj09;->e:B

    iput p6, p0, Lj09;->f:F

    iput-short p7, p0, Lj09;->g:S

    iput-byte p8, p0, Lj09;->h:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lj09;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Lj09;->a:Ljava/lang/String;

    iget-object v1, p0, Lj09;->b:Ljava/lang/Integer;

    iget v2, p0, Lj09;->c:F

    iget-object v3, p0, Lj09;->d:Ljava/lang/String;

    iget-byte v4, p0, Lj09;->e:B

    iget v5, p0, Lj09;->f:F

    iget-byte v8, p0, Lj09;->h:B

    invoke-static/range {v0 .. v8}, La19;->p(Ljava/lang/String;Ljava/lang/Integer;FLjava/lang/String;IFLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
