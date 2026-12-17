.class public final synthetic Lpc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lho4;

.field public final synthetic b:Loz4;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc9;->a:Lho4;

    iput-object p2, p0, Lpc9;->b:Loz4;

    iput-wide p3, p0, Lpc9;->c:J

    iput-object p5, p0, Lpc9;->d:Ljava/lang/String;

    iput-object p6, p0, Lpc9;->e:Ljava/lang/Integer;

    iput-object p7, p0, Lpc9;->f:Ljava/lang/Integer;

    iput-short p8, p0, Lpc9;->g:S

    iput-byte p9, p0, Lpc9;->h:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lpc9;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Lpc9;->a:Lho4;

    iget-object v1, p0, Lpc9;->b:Loz4;

    iget-wide v2, p0, Lpc9;->c:J

    iget-object v4, p0, Lpc9;->d:Ljava/lang/String;

    iget-object v5, p0, Lpc9;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lpc9;->f:Ljava/lang/Integer;

    iget-byte v9, p0, Lpc9;->h:B

    invoke-static/range {v0 .. v9}, Lrf7;->b(Lho4;Loz4;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
