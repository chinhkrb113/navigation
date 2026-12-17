.class public final synthetic Lbd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FFJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbd0;->a:F

    iput p2, p0, Lbd0;->b:F

    iput-wide p3, p0, Lbd0;->c:J

    iput-boolean p5, p0, Lbd0;->d:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget v0, p0, Lbd0;->a:F

    iget v1, p0, Lbd0;->b:F

    iget-wide v2, p0, Lbd0;->c:J

    iget-boolean v4, p0, Lbd0;->d:Z

    invoke-static/range {v0 .. v6}, Lon4;->c(FFJZLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
