.class public final synthetic Lcp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lnt1;Lnt1;Lf35;B)V
    .locals 0

    iput-byte p5, p0, Lcp7;->a:B

    iput-object p1, p0, Lcp7;->b:Lfs7;

    iput-object p2, p0, Lcp7;->c:Lnt1;

    iput-object p3, p0, Lcp7;->d:Lnt1;

    iput-object p4, p0, Lcp7;->e:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcp7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lcp7;->e:Lf35;

    iget-object v3, p0, Lcp7;->d:Lnt1;

    iget-object v4, p0, Lcp7;->c:Lnt1;

    iget-object p0, p0, Lcp7;->b:Lfs7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfs7;->q1:Lps8;

    invoke-interface {p0}, Lps8;->a()Lao6;

    move-result-object p0

    sget-object v0, Lao6;->ZEPP:Lao6;

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    iget-boolean v0, p0, Lfs7;->t:Z

    if-nez v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lfs7;->w:Z

    if-nez p0, :cond_2

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
