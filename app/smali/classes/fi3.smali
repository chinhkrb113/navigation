.class public final Lfi3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljz5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loz4;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljz5;Ljava/lang/String;Loz4;JI)V
    .locals 0

    iput-object p1, p0, Lfi3;->a:Ljz5;

    iput-object p2, p0, Lfi3;->b:Ljava/lang/String;

    iput-object p3, p0, Lfi3;->c:Loz4;

    iput-wide p4, p0, Lfi3;->d:J

    iput p6, p0, Lfi3;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lfi3;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lfi3;->a:Ljz5;

    iget-object v1, p0, Lfi3;->b:Ljava/lang/String;

    iget-object v2, p0, Lfi3;->c:Loz4;

    iget-wide v3, p0, Lfi3;->d:J

    invoke-static/range {v0 .. v6}, Lgi3;->a(Ljz5;Ljava/lang/String;Loz4;JLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
