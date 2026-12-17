.class public final synthetic Lfg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Loz4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZFFLoz4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg0;->a:Ljava/util/List;

    iput-boolean p2, p0, Lfg0;->b:Z

    iput p3, p0, Lfg0;->c:F

    iput p4, p0, Lfg0;->d:F

    iput-object p5, p0, Lfg0;->e:Loz4;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lfg0;->a:Ljava/util/List;

    iget-boolean v1, p0, Lfg0;->b:Z

    iget v2, p0, Lfg0;->c:F

    iget v3, p0, Lfg0;->d:F

    iget-object v4, p0, Lfg0;->e:Loz4;

    invoke-static/range {v0 .. v6}, Lpg0;->e(Ljava/util/List;ZFFLoz4;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
