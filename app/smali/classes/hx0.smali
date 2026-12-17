.class public final synthetic Lhx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Loz4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ZLoz4;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhx0;->a:Z

    iput-object p2, p0, Lhx0;->b:Loz4;

    iput-boolean p3, p0, Lhx0;->c:Z

    iput-boolean p4, p0, Lhx0;->d:Z

    iput p5, p0, Lhx0;->e:I

    iput-byte p6, p0, Lhx0;->f:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhx0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-boolean v0, p0, Lhx0;->a:Z

    iget-object v1, p0, Lhx0;->b:Loz4;

    iget-boolean v2, p0, Lhx0;->c:Z

    iget-boolean v3, p0, Lhx0;->d:Z

    iget-byte v6, p0, Lhx0;->f:B

    invoke-static/range {v0 .. v6}, Ldy0;->k(ZLoz4;ZZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
