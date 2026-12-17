.class public final Lai;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo28;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lnt1;

.field public final e:Lg06;

.field public f:Lhi;

.field public g:J

.field public h:J

.field public final i:Lg06;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo28;Lhi;JLjava/lang/Object;JLnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lai;->a:Lo28;

    iput-object p6, p0, Lai;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lai;->c:J

    iput-object p9, p0, Lai;->d:Lnt1;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lai;->e:Lg06;

    invoke-static {p3}, Lwn5;->h0(Lhi;)Lhi;

    move-result-object p1

    iput-object p1, p0, Lai;->f:Lhi;

    iput-wide p4, p0, Lai;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lai;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lai;->i:Lg06;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lai;->i:Lg06;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lai;->d:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-void
.end method
