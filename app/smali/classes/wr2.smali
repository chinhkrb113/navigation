.class public final synthetic Lwr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnt1;

.field public final synthetic c:F

.field public final synthetic d:Lnt1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Loz4;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnt1;FLnt1;Ljava/lang/String;Loz4;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr2;->a:Ljava/lang/String;

    iput-object p2, p0, Lwr2;->b:Lnt1;

    iput p3, p0, Lwr2;->c:F

    iput-object p4, p0, Lwr2;->d:Lnt1;

    iput-object p5, p0, Lwr2;->e:Ljava/lang/String;

    iput-object p6, p0, Lwr2;->f:Loz4;

    iput-boolean p7, p0, Lwr2;->g:Z

    iput p8, p0, Lwr2;->h:I

    iput-byte p9, p0, Lwr2;->r:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwr2;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Lwr2;->a:Ljava/lang/String;

    iget-object v1, p0, Lwr2;->b:Lnt1;

    iget v2, p0, Lwr2;->c:F

    iget-object v3, p0, Lwr2;->d:Lnt1;

    iget-object v4, p0, Lwr2;->e:Ljava/lang/String;

    iget-object v5, p0, Lwr2;->f:Loz4;

    iget-boolean v6, p0, Lwr2;->g:Z

    iget-byte v9, p0, Lwr2;->r:B

    invoke-static/range {v0 .. v9}, Las2;->a(Ljava/lang/String;Lnt1;FLnt1;Ljava/lang/String;Loz4;ZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
