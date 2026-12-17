.class public final synthetic Liy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lp32;

.field public final synthetic b:Ldx1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Loz4;

.field public final synthetic e:Z

.field public final synthetic f:Led;

.field public final synthetic g:Z

.field public final synthetic h:Lbu1;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Lp32;Ldx1;Ljava/lang/String;Loz4;ZLed;ZLbu1;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy1;->a:Lp32;

    iput-object p2, p0, Liy1;->b:Ldx1;

    iput-object p3, p0, Liy1;->c:Ljava/lang/String;

    iput-object p4, p0, Liy1;->d:Loz4;

    iput-boolean p5, p0, Liy1;->e:Z

    iput-object p6, p0, Liy1;->f:Led;

    iput-boolean p7, p0, Liy1;->g:Z

    iput-object p8, p0, Liy1;->h:Lbu1;

    iput-boolean p9, p0, Liy1;->r:Z

    iput p10, p0, Liy1;->s:I

    iput-short p11, p0, Liy1;->t:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Liy1;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Liy1;->a:Lp32;

    iget-object v1, p0, Liy1;->b:Ldx1;

    iget-object v2, p0, Liy1;->c:Ljava/lang/String;

    iget-object v3, p0, Liy1;->d:Loz4;

    iget-boolean v4, p0, Liy1;->e:Z

    iget-object v5, p0, Liy1;->f:Led;

    iget-boolean v6, p0, Liy1;->g:Z

    iget-object v7, p0, Liy1;->h:Lbu1;

    iget-boolean v8, p0, Liy1;->r:Z

    iget-short v11, p0, Liy1;->t:S

    invoke-static/range {v0 .. v11}, Lez1;->b(Lp32;Ldx1;Ljava/lang/String;Loz4;ZLed;ZLbu1;ZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
