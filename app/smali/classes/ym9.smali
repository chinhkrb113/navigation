.class public final synthetic Lym9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lbv0;

.field public final synthetic d:Laz5;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLnt1;Lbv0;Le21;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lym9;->a:Z

    iput-object p2, p0, Lym9;->b:Lnt1;

    iput-object p3, p0, Lym9;->c:Lbv0;

    iput-object p4, p0, Lym9;->d:Laz5;

    iput p5, p0, Lym9;->e:I

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lym9;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lym9;->b:Lnt1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Lzy5;

    const/4 v2, 0x1

    iget-object v3, p0, Lym9;->d:Laz5;

    iget v4, p0, Lym9;->e:I

    invoke-direct {v0, v3, v4, v1, v2}, Lzy5;-><init>(Laz5;ILjt0;B)V

    const/4 v2, 0x3

    iget-object p0, p0, Lym9;->c:Lbv0;

    invoke-static {p0, v1, v1, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    return-object p0
.end method
