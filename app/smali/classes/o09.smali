.class public final synthetic Lo09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lq19;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:B

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lq19;FJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo09;->a:Ljava/lang/String;

    iput-object p2, p0, Lo09;->b:Lq19;

    iput p3, p0, Lo09;->c:F

    iput-wide p4, p0, Lo09;->d:J

    iput-byte p6, p0, Lo09;->e:B

    iput-short p7, p0, Lo09;->f:S

    iput-byte p8, p0, Lo09;->g:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lo09;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Lo09;->a:Ljava/lang/String;

    iget-object v1, p0, Lo09;->b:Lq19;

    iget v2, p0, Lo09;->c:F

    iget-wide v3, p0, Lo09;->d:J

    iget-byte v5, p0, Lo09;->e:B

    iget-byte v8, p0, Lo09;->g:B

    invoke-static/range {v0 .. v8}, La19;->g(Ljava/lang/String;Lq19;FJILaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
