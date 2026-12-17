.class public abstract Lsu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lby5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljv4;->a:Lq77;

    new-instance v0, Lby5;

    const/high16 v1, 0x41400000

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lby5;-><init>(FFFF)V

    sput-object v0, Lsu4;->a:Lby5;

    return-void
.end method

.method public static a(Lne0;)Ltu4;
    .locals 14

    iget-object v0, p0, Lne0;->Q:Ltu4;

    if-nez v0, :cond_0

    new-instance v1, Ltu4;

    sget-object v0, Llc4;->d:Loe0;

    invoke-static {p0, v0}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v2

    sget-object v0, Llc4;->e:Loe0;

    invoke-static {p0, v0}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v4

    sget-object v0, Llc4;->f:Loe0;

    invoke-static {p0, v0}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v6

    sget-object v0, Llc4;->a:Loe0;

    invoke-static {p0, v0}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v8

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v8, v9}, Lfe0;->b(FJ)J

    move-result-wide v8

    sget-object v10, Llc4;->b:Loe0;

    invoke-static {p0, v10}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v10

    invoke-static {v0, v10, v11}, Lfe0;->b(FJ)J

    move-result-wide v10

    sget-object v12, Llc4;->c:Loe0;

    invoke-static {p0, v12}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide v12

    invoke-static {v0, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v12

    invoke-direct/range {v1 .. v13}, Ltu4;-><init>(JJJJJJ)V

    iput-object v1, p0, Lne0;->Q:Ltu4;

    return-object v1

    :cond_0
    return-object v0
.end method
