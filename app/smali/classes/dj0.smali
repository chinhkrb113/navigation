.class public final synthetic Ldj0;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Z

.field public final synthetic r:Z

.field public final synthetic s:Ldu1;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;


# direct methods
.method public constructor <init>(Ldu1;Lf35;Lf35;Lf35;Lf35;ZZ)V
    .locals 0

    iput-boolean p6, p0, Ldj0;->h:Z

    iput-boolean p7, p0, Ldj0;->r:Z

    iput-object p1, p0, Ldj0;->s:Ldu1;

    iput-object p2, p0, Ldj0;->t:Lf35;

    iput-object p3, p0, Ldj0;->u:Lf35;

    iput-object p4, p0, Ldj0;->v:Lf35;

    iput-object p5, p0, Ldj0;->w:Lf35;

    const-string p4, "CommunitySignPicker$lambda$81$0$0$0$open(ZZLkotlin/jvm/functions/Function5;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/gnavigation/mobile/community/CommunitySignChoice;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lcp3;

    const-string p3, "open"

    invoke-direct/range {p0 .. p5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lug0;

    iget-object v4, p0, Ldj0;->v:Lf35;

    iget-object v5, p0, Ldj0;->w:Lf35;

    iget-object v1, p0, Ldj0;->s:Ldu1;

    iget-object v2, p0, Ldj0;->t:Lf35;

    iget-object v3, p0, Ldj0;->u:Lf35;

    iget-boolean v6, p0, Ldj0;->h:Z

    iget-boolean v7, p0, Ldj0;->r:Z

    invoke-static/range {v0 .. v7}, Lpj0;->g(Lug0;Ldu1;Lf35;Lf35;Lf35;Lf35;ZZ)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
