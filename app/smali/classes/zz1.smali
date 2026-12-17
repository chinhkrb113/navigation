.class public final synthetic Lzz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Loz4;

.field public final synthetic e:B

.field public final synthetic f:Lor1;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLoz4;ILor1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz1;->a:Ljava/lang/String;

    iput-wide p2, p0, Lzz1;->b:J

    iput-wide p4, p0, Lzz1;->c:J

    iput-object p6, p0, Lzz1;->d:Loz4;

    iput-byte p7, p0, Lzz1;->e:B

    iput-object p8, p0, Lzz1;->f:Lor1;

    iput p9, p0, Lzz1;->g:I

    iput p10, p0, Lzz1;->h:I

    iput-byte p11, p0, Lzz1;->r:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzz1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lzz1;->a:Ljava/lang/String;

    iget-wide v1, p0, Lzz1;->b:J

    iget-wide v3, p0, Lzz1;->c:J

    iget-object v5, p0, Lzz1;->d:Loz4;

    iget-byte v6, p0, Lzz1;->e:B

    iget-object v7, p0, Lzz1;->f:Lor1;

    iget v8, p0, Lzz1;->g:I

    iget-byte v11, p0, Lzz1;->r:B

    invoke-static/range {v0 .. v11}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
