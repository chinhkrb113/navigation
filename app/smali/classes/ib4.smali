.class public final synthetic Lib4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lpa4;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Loz4;Lpa4;FFFJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib4;->a:Loz4;

    iput-object p2, p0, Lib4;->b:Lpa4;

    iput p3, p0, Lib4;->c:F

    iput p4, p0, Lib4;->d:F

    iput p5, p0, Lib4;->e:F

    iput-wide p6, p0, Lib4;->f:J

    iput p8, p0, Lib4;->g:F

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00037

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lib4;->a:Loz4;

    iget-object v1, p0, Lib4;->b:Lpa4;

    iget v2, p0, Lib4;->c:F

    iget v3, p0, Lib4;->d:F

    iget v4, p0, Lib4;->e:F

    iget-wide v5, p0, Lib4;->f:J

    iget v7, p0, Lib4;->g:F

    invoke-static/range {v0 .. v9}, Lmm4;->j(Loz4;Lpa4;FFFJFLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
