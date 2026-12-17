.class public final Lgl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh7;


# instance fields
.field public a:Ljava/lang/Number;

.field public b:Ljava/lang/Number;

.field public final c:Lo28;

.field public final d:Lg06;

.field public e:Llo7;

.field public f:Z

.field public g:Z

.field public h:J

.field public final synthetic r:Lil3;


# direct methods
.method public constructor <init>(Lil3;Ljava/lang/Number;Ljava/lang/Number;Lo28;Lfl3;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3;->r:Lil3;

    iput-object p2, p0, Lgl3;->a:Ljava/lang/Number;

    iput-object p3, p0, Lgl3;->b:Ljava/lang/Number;

    iput-object p4, p0, Lgl3;->c:Lo28;

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lgl3;->d:Lg06;

    new-instance v0, Llo7;

    iget-object v3, p0, Lgl3;->a:Ljava/lang/Number;

    iget-object v4, p0, Lgl3;->b:Ljava/lang/Number;

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Llo7;-><init>(Lbi;Lo28;Ljava/lang/Object;Ljava/lang/Object;Lhi;)V

    iput-object v0, p0, Lgl3;->e:Llo7;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgl3;->d:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
