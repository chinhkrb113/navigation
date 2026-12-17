.class public final synthetic Lcd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcf4;Lhj6;Lhj6;Lhj6;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcd5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcd5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcd5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcd5;->f:Ljava/lang/Object;

    iput p5, p0, Lcd5;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lmj6;FLwh;Lci;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lcd5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd5;->c:Ljava/lang/Object;

    iput p2, p0, Lcd5;->b:F

    iput-object p3, p0, Lcd5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcd5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcd5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcd5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lcd5;->f:Ljava/lang/Object;

    iget-object v3, p0, Lcd5;->e:Ljava/lang/Object;

    iget-object v4, p0, Lcd5;->d:Ljava/lang/Object;

    iget-object v5, p0, Lcd5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lmj6;

    move-object v10, v4

    check-cast v10, Lwh;

    move-object v11, v3

    check-cast v11, Lci;

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object p1, v5, Lmj6;->a:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lai;

    iget v9, p0, Lcd5;->b:F

    invoke-static/range {v6 .. v12}, Llm7;->j(Lai;JFLwh;Lci;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast v5, Lcf4;

    check-cast v4, Lhj6;

    check-cast v3, Lhj6;

    check-cast v2, Lhj6;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v5, Lcf4;->c:Ljava/lang/Object;

    check-cast v0, Lfc;

    iget-boolean v4, v4, Lhj6;->a:Z

    iget-boolean v3, v3, Lhj6;->a:Z

    iget-boolean v2, v2, Lhj6;->a:Z

    const-string v5, "downloading"

    invoke-static {v4, v3, v2, v5}, Lgv8;->E(ZZZLjava/lang/String;)Lad5;

    move-result-object v6

    const/high16 v2, 0x3f800000

    iget p0, p0, Lcd5;->b:F

    sub-float/2addr v2, p0

    mul-float/2addr v2, p1

    add-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v10, "B\u1ed9 ph\u00e2n ng\u01b0\u1eddi n\u00f3i"

    const/16 v11, 0x7d

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lad5;->a(Lad5;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)Lad5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
