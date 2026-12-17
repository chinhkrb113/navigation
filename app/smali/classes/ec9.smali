.class public final synthetic Lec9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:F

.field public final synthetic c:Lvn0;

.field public final synthetic d:S


# direct methods
.method public synthetic constructor <init>(Loz4;FLvn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec9;->a:Loz4;

    iput p2, p0, Lec9;->b:F

    iput-object p3, p0, Lec9;->c:Lvn0;

    iput-short p4, p0, Lec9;->d:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lec9;->d:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-object v0, p0, Lec9;->a:Loz4;

    iget v1, p0, Lec9;->b:F

    iget-object p0, p0, Lec9;->c:Lvn0;

    invoke-static {v0, v1, p0, p1, p2}, Ljc9;->l(Loz4;FLvn0;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
