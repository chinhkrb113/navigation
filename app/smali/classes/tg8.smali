.class public final synthetic Ltg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lug8;

.field public final synthetic b:Landroid/telecom/Call;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lug8;Landroid/telecom/Call;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg8;->a:Lug8;

    iput-object p2, p0, Ltg8;->b:Landroid/telecom/Call;

    iput-wide p3, p0, Ltg8;->c:J

    iput-wide p5, p0, Ltg8;->d:J

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Ltg8;->c:J

    iget-wide v2, p0, Ltg8;->d:J

    add-long/2addr v0, v2

    iget-object v2, p0, Ltg8;->a:Lug8;

    iget-object p0, p0, Ltg8;->b:Landroid/telecom/Call;

    invoke-virtual {v2, p0, v0, v1}, Lug8;->a(Landroid/telecom/Call;J)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
