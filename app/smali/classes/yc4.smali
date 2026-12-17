.class public final synthetic Lyc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Liu6;

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:D

.field public final synthetic g:Loz4;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;Ljava/lang/Double;DLoz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc4;->a:Ljava/util/List;

    iput-object p2, p0, Lyc4;->b:Ljava/util/List;

    iput-object p3, p0, Lyc4;->c:Ljava/util/List;

    iput-object p4, p0, Lyc4;->d:Liu6;

    iput-object p5, p0, Lyc4;->e:Ljava/lang/Double;

    iput-wide p6, p0, Lyc4;->f:D

    iput-object p8, p0, Lyc4;->g:Loz4;

    iput-object p9, p0, Lyc4;->h:Ljava/lang/String;

    iput-object p10, p0, Lyc4;->r:Ljava/lang/String;

    iput-object p11, p0, Lyc4;->s:Ljava/lang/String;

    iput p12, p0, Lyc4;->t:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyc4;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v12

    iget-object v0, p0, Lyc4;->a:Ljava/util/List;

    iget-object v1, p0, Lyc4;->b:Ljava/util/List;

    iget-object v2, p0, Lyc4;->c:Ljava/util/List;

    iget-object v3, p0, Lyc4;->d:Liu6;

    iget-object v4, p0, Lyc4;->e:Ljava/lang/Double;

    iget-wide v5, p0, Lyc4;->f:D

    iget-object v7, p0, Lyc4;->g:Loz4;

    iget-object v8, p0, Lyc4;->h:Ljava/lang/String;

    iget-object v9, p0, Lyc4;->r:Ljava/lang/String;

    iget-object v10, p0, Lyc4;->s:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, Lls4;->e(Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;Ljava/lang/Double;DLoz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
