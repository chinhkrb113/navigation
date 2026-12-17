.class public final synthetic Lph4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbi4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lbi4;Ljava/lang/String;FFFJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph4;->a:Lbi4;

    iput-object p2, p0, Lph4;->b:Ljava/lang/String;

    iput p3, p0, Lph4;->c:F

    iput p4, p0, Lph4;->d:F

    iput p5, p0, Lph4;->e:F

    iput-wide p6, p0, Lph4;->f:J

    iput p8, p0, Lph4;->g:I

    iput-byte p9, p0, Lph4;->h:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lph4;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Lph4;->a:Lbi4;

    iget-object v1, p0, Lph4;->b:Ljava/lang/String;

    iget v2, p0, Lph4;->c:F

    iget v3, p0, Lph4;->d:F

    iget v4, p0, Lph4;->e:F

    iget-wide v5, p0, Lph4;->f:J

    iget-byte v9, p0, Lph4;->h:B

    invoke-virtual/range {v0 .. v9}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
