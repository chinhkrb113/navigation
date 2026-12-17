.class public final synthetic Lnn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lwe9;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lvn0;

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lwe9;FFFLvn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn9;->a:Lwe9;

    iput p2, p0, Lnn9;->b:F

    iput p3, p0, Lnn9;->c:F

    iput p4, p0, Lnn9;->d:F

    iput-object p5, p0, Lnn9;->e:Lvn0;

    iput-short p6, p0, Lnn9;->f:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lnn9;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lnn9;->a:Lwe9;

    iget v1, p0, Lnn9;->b:F

    iget v2, p0, Lnn9;->c:F

    iget v3, p0, Lnn9;->d:F

    iget-object v4, p0, Lnn9;->e:Lvn0;

    invoke-static/range {v0 .. v6}, Lqw;->l(Lwe9;FFFLvn0;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
