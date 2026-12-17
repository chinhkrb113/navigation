.class public final synthetic Ll43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lo77;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lxx5;

.field public final synthetic f:J

.field public final synthetic g:Lo43;

.field public final synthetic h:Lvn0;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Loz4;Lo77;FZLxx5;JLo43;Lvn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll43;->a:Loz4;

    iput-object p2, p0, Ll43;->b:Lo77;

    iput p3, p0, Ll43;->c:F

    iput-boolean p4, p0, Ll43;->d:Z

    iput-object p5, p0, Ll43;->e:Lxx5;

    iput-wide p6, p0, Ll43;->f:J

    iput-object p8, p0, Ll43;->g:Lo43;

    iput-object p9, p0, Ll43;->h:Lvn0;

    iput p10, p0, Ll43;->r:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll43;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Ll43;->a:Loz4;

    iget-object v1, p0, Ll43;->b:Lo77;

    iget v2, p0, Ll43;->c:F

    iget-boolean v3, p0, Ll43;->d:Z

    iget-object v4, p0, Ll43;->e:Lxx5;

    iget-wide v5, p0, Ll43;->f:J

    iget-object v7, p0, Ll43;->g:Lo43;

    iget-object v8, p0, Ll43;->h:Lvn0;

    invoke-static/range {v0 .. v10}, Ln43;->b(Loz4;Lo77;FZLxx5;JLo43;Lvn0;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
