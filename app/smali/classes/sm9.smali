.class public final synthetic Lsm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lor1;

.field public final synthetic d:J

.field public final synthetic e:Loz4;

.field public final synthetic f:B

.field public final synthetic g:B

.field public final synthetic h:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILor1;JLoz4;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm9;->a:Ljava/lang/String;

    iput p2, p0, Lsm9;->b:I

    iput-object p3, p0, Lsm9;->c:Lor1;

    iput-wide p4, p0, Lsm9;->d:J

    iput-object p6, p0, Lsm9;->e:Loz4;

    iput-byte p7, p0, Lsm9;->f:B

    iput-byte p8, p0, Lsm9;->g:B

    iput p9, p0, Lsm9;->h:I

    iput-byte p10, p0, Lsm9;->r:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsm9;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lsm9;->a:Ljava/lang/String;

    iget v1, p0, Lsm9;->b:I

    iget-object v2, p0, Lsm9;->c:Lor1;

    iget-wide v3, p0, Lsm9;->d:J

    iget-object v5, p0, Lsm9;->e:Loz4;

    iget-byte v6, p0, Lsm9;->f:B

    iget-byte v7, p0, Lsm9;->g:B

    iget-byte v10, p0, Lsm9;->r:B

    invoke-static/range {v0 .. v10}, Lxm9;->m(Ljava/lang/String;ILor1;JLoz4;IILaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
