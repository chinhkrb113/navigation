.class public final synthetic Lvh4;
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

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic r:J

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lbi4;Ljava/lang/String;FFFFFFJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh4;->a:Lbi4;

    iput-object p2, p0, Lvh4;->b:Ljava/lang/String;

    iput p3, p0, Lvh4;->c:F

    iput p4, p0, Lvh4;->d:F

    iput p5, p0, Lvh4;->e:F

    iput p6, p0, Lvh4;->f:F

    iput p7, p0, Lvh4;->g:F

    iput p8, p0, Lvh4;->h:F

    iput-wide p9, p0, Lvh4;->r:J

    iput p11, p0, Lvh4;->s:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvh4;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v11

    iget-object v0, p0, Lvh4;->a:Lbi4;

    iget-object v1, p0, Lvh4;->b:Ljava/lang/String;

    iget v2, p0, Lvh4;->c:F

    iget v3, p0, Lvh4;->d:F

    iget v4, p0, Lvh4;->e:F

    iget v5, p0, Lvh4;->f:F

    iget v6, p0, Lvh4;->g:F

    iget v7, p0, Lvh4;->h:F

    iget-wide v8, p0, Lvh4;->r:J

    invoke-virtual/range {v0 .. v11}, Lbi4;->c(Ljava/lang/String;FFFFFFJLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
