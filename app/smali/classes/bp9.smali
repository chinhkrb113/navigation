.class public final synthetic Lbp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Loz4;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(FZZLoz4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbp9;->a:F

    iput-boolean p2, p0, Lbp9;->b:Z

    iput-boolean p3, p0, Lbp9;->c:Z

    iput-object p4, p0, Lbp9;->d:Loz4;

    iput-short p5, p0, Lbp9;->e:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lbp9;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget v0, p0, Lbp9;->a:F

    iget-boolean v1, p0, Lbp9;->b:Z

    iget-boolean v2, p0, Lbp9;->c:Z

    iget-object v3, p0, Lbp9;->d:Loz4;

    invoke-static/range {v0 .. v5}, Lsz;->n(FZZLoz4;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
