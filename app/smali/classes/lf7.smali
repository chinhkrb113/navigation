.class public final synthetic Llf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Loz4;

.field public final synthetic d:F

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Loz4;FJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf7;->a:Ljava/lang/Integer;

    iput-object p2, p0, Llf7;->b:Ljava/lang/Integer;

    iput-object p3, p0, Llf7;->c:Loz4;

    iput p4, p0, Llf7;->d:F

    iput-wide p5, p0, Llf7;->e:J

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Llf7;->a:Ljava/lang/Integer;

    iget-object v1, p0, Llf7;->b:Ljava/lang/Integer;

    iget-object v2, p0, Llf7;->c:Loz4;

    iget v3, p0, Llf7;->d:F

    iget-wide v4, p0, Llf7;->e:J

    invoke-static/range {v0 .. v7}, Lmf7;->a(Ljava/lang/Integer;Ljava/lang/Integer;Loz4;FJLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
