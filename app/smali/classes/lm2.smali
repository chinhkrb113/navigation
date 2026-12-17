.class public final Llm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:Lhn7;

.field public final f:Lhn7;


# direct methods
.method public constructor <init>(IDDDB)V
    .locals 0

    packed-switch p8, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llm2;->a:I

    iput-wide p2, p0, Llm2;->b:D

    iput-wide p4, p0, Llm2;->c:D

    iput-wide p6, p0, Llm2;->d:D

    new-instance p1, Lkm2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkm2;-><init>(Llm2;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Llm2;->e:Lhn7;

    new-instance p1, Lkm2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkm2;-><init>(Llm2;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Llm2;->f:Lhn7;

    return-void

    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llm2;->a:I

    iput-wide p2, p0, Llm2;->b:D

    iput-wide p4, p0, Llm2;->c:D

    iput-wide p6, p0, Llm2;->d:D

    new-instance p1, Lmm2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmm2;-><init>(Llm2;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Llm2;->e:Lhn7;

    new-instance p1, Lmm2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmm2;-><init>(Llm2;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Llm2;->f:Lhn7;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
