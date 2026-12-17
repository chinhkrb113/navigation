.class public final Lv83;
.super Lmo7;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lx83;

.field public final synthetic f:I

.field public final synthetic g:Lch1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx83;ILch1;)V
    .locals 0

    iput-object p2, p0, Lv83;->e:Lx83;

    iput p3, p0, Lv83;->f:I

    iput-object p4, p0, Lv83;->g:Lch1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lmo7;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Lv83;->e:Lx83;

    :try_start_0
    iget v1, p0, Lv83;->f:I

    iget-object p0, p0, Lv83;->g:Lch1;

    iget-object v2, v0, Lx83;->F:Lf93;

    invoke-virtual {v2, v1, p0}, Lf93;->l(ILch1;)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lch1;->PROTOCOL_ERROR:Lch1;

    invoke-virtual {v0, v1, v1, p0}, Lx83;->a(Lch1;Lch1;Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
