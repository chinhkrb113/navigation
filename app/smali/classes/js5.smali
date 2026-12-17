.class public final synthetic Ljs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnt1;

.field public final synthetic c:Loz4;

.field public final synthetic d:Z

.field public final synthetic e:Lis2;

.field public final synthetic f:Z

.field public final synthetic g:Lbu1;

.field public final synthetic h:I

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZLbu1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs5;->a:Ljava/lang/String;

    iput-object p2, p0, Ljs5;->b:Lnt1;

    iput-object p3, p0, Ljs5;->c:Loz4;

    iput-boolean p4, p0, Ljs5;->d:Z

    iput-object p5, p0, Ljs5;->e:Lis2;

    iput-boolean p6, p0, Ljs5;->f:Z

    iput-object p7, p0, Ljs5;->g:Lbu1;

    iput p8, p0, Ljs5;->h:I

    iput-short p9, p0, Ljs5;->r:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljs5;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Ljs5;->a:Ljava/lang/String;

    iget-object v1, p0, Ljs5;->b:Lnt1;

    iget-object v2, p0, Ljs5;->c:Loz4;

    iget-boolean v3, p0, Ljs5;->d:Z

    iget-object v4, p0, Ljs5;->e:Lis2;

    iget-boolean v5, p0, Ljs5;->f:Z

    iget-object v6, p0, Ljs5;->g:Lbu1;

    iget-short v9, p0, Ljs5;->r:S

    invoke-static/range {v0 .. v9}, Leu5;->g(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZLbu1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
