.class public final Lu04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:S

.field public final b:La25;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput-short v0, p0, Lu04;->a:S

    sget-object v0, Lkn3;->a:La25;

    new-instance v0, La25;

    invoke-direct {v0}, La25;-><init>()V

    iput-object v0, p0, Lu04;->b:La25;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lt04;
    .locals 2

    new-instance v0, Lt04;

    sget-object v1, Lkd1;->c:Lte0;

    invoke-direct {v0, p1, v1}, Lt04;-><init>(Ljava/lang/Float;Lid1;)V

    iget-object p0, p0, Lu04;->b:La25;

    invoke-virtual {p0, p2, v0}, La25;->i(ILjava/lang/Object;)V

    return-object v0
.end method
