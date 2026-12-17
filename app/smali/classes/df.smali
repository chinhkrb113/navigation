.class public final synthetic Ldf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lhm5;

.field public final synthetic b:Z

.field public final synthetic c:Lxn6;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Loz4;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lhm5;ZLxn6;ZJFLoz4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf;->a:Lhm5;

    iput-boolean p2, p0, Ldf;->b:Z

    iput-object p3, p0, Ldf;->c:Lxn6;

    iput-boolean p4, p0, Ldf;->d:Z

    iput-wide p5, p0, Ldf;->e:J

    iput p7, p0, Ldf;->f:F

    iput-object p8, p0, Ldf;->g:Loz4;

    iput p9, p0, Ldf;->h:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldf;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Ldf;->a:Lhm5;

    iget-boolean v1, p0, Ldf;->b:Z

    iget-object v2, p0, Ldf;->c:Lxn6;

    iget-boolean v3, p0, Ldf;->d:Z

    iget-wide v4, p0, Ldf;->e:J

    iget v6, p0, Ldf;->f:F

    iget-object v7, p0, Ldf;->g:Loz4;

    invoke-static/range {v0 .. v9}, Lmm4;->o(Lhm5;ZLxn6;ZJFLoz4;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
