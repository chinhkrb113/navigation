.class public final Lho6;
.super Lio6;
.source "SourceFile"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcz;


# direct methods
.method public constructor <init>(JLcz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lho6;->a:J

    iput-object p3, p0, Lho6;->b:Lcz;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Lho6;->a:J

    return-wide v0
.end method

.method public final e()Lrz;
    .locals 0

    iget-object p0, p0, Lho6;->b:Lcz;

    return-object p0
.end method
