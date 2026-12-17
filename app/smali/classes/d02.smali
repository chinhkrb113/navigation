.class public final synthetic Ld02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Loz4;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZZZLjava/lang/String;Loz4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld02;->a:Z

    iput-boolean p2, p0, Ld02;->b:Z

    iput-boolean p3, p0, Ld02;->c:Z

    iput-object p4, p0, Ld02;->d:Ljava/lang/String;

    iput-object p5, p0, Ld02;->e:Loz4;

    iput p6, p0, Ld02;->f:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ld02;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-boolean v0, p0, Ld02;->a:Z

    iget-boolean v1, p0, Ld02;->b:Z

    iget-boolean v2, p0, Ld02;->c:Z

    iget-object v3, p0, Ld02;->d:Ljava/lang/String;

    iget-object v4, p0, Ld02;->e:Loz4;

    invoke-static/range {v0 .. v6}, Lh02;->x(ZZZLjava/lang/String;Loz4;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
