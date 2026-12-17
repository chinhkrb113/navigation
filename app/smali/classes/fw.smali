.class public final synthetic Lfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxy;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lbc1;


# direct methods
.method public synthetic constructor <init>(Lxy;JJLbc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw;->a:Lxy;

    iput-wide p2, p0, Lfw;->b:J

    iput-wide p4, p0, Lfw;->c:J

    iput-object p6, p0, Lfw;->d:Lbc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lc34;

    invoke-virtual {v0}, Lc34;->b()V

    const/4 v9, 0x0

    const/16 v10, 0x68

    iget-object v1, p0, Lfw;->a:Lxy;

    iget-wide v2, p0, Lfw;->b:J

    iget-wide v4, p0, Lfw;->c:J

    const/4 v6, 0x0

    iget-object v7, p0, Lfw;->d:Lbc1;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
