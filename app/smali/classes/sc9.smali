.class public final synthetic Lsc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbd9;

.field public final synthetic b:Loz4;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lbd9;Loz4;JLjava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc9;->a:Lbd9;

    iput-object p2, p0, Lsc9;->b:Loz4;

    iput-wide p3, p0, Lsc9;->c:J

    iput-object p5, p0, Lsc9;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lsc9;->e:Z

    iput p7, p0, Lsc9;->f:I

    iput-byte p8, p0, Lsc9;->g:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsc9;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Lsc9;->a:Lbd9;

    iget-object v1, p0, Lsc9;->b:Loz4;

    iget-wide v2, p0, Lsc9;->c:J

    iget-object v4, p0, Lsc9;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lsc9;->e:Z

    iget-byte v8, p0, Lsc9;->g:B

    invoke-static/range {v0 .. v8}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
