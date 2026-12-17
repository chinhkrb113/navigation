.class public final synthetic Luh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbi4;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lbi4;FFFFFJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh4;->a:Lbi4;

    iput p2, p0, Luh4;->b:F

    iput p3, p0, Luh4;->c:F

    iput p4, p0, Luh4;->d:F

    iput p5, p0, Luh4;->e:F

    iput p6, p0, Luh4;->f:F

    iput-wide p7, p0, Luh4;->g:J

    iput p9, p0, Luh4;->h:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luh4;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Luh4;->a:Lbi4;

    iget v1, p0, Luh4;->b:F

    iget v2, p0, Luh4;->c:F

    iget v3, p0, Luh4;->d:F

    iget v4, p0, Luh4;->e:F

    iget v5, p0, Luh4;->f:F

    iget-wide v6, p0, Luh4;->g:J

    invoke-virtual/range {v0 .. v9}, Lbi4;->b(FFFFFJLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
