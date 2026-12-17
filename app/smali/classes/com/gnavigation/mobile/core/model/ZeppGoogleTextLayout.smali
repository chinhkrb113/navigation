.class public final Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;",
        "",
        "Companion",
        "com/gnavigation/mobile/core/model/u",
        "$serializer",
        "model"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/gnavigation/mobile/core/model/u;

.field public static final g:Lft3;

.field public static volatile h:Lmz5;


# instance fields
.field public final a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

.field public final b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

.field public final c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

.field public final d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

.field public final e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gnavigation/mobile/core/model/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->Companion:Lcom/gnavigation/mobile/core/model/u;

    new-instance v0, Lqn9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqn9;-><init>(B)V

    sget-object v1, Las3;->d:Lzr3;

    invoke-static {v1, v0}, Lcp3;->g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;

    move-result-object v0

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->g:Lft3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 11

    .line 142
    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/4 v5, 0x5

    const/4 v6, 0x5

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v3, 0xc

    const/16 v4, 0x32

    invoke-direct/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    .line 143
    new-instance v1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/16 v6, 0x1e

    const/16 v7, 0x41

    const/16 v2, 0x12

    const/16 v3, 0x1d

    const/16 v4, 0x28

    const/16 v5, 0x2e

    invoke-direct/range {v1 .. v7}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    .line 144
    new-instance v2, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/4 v7, 0x0

    const/16 v8, 0x71

    const/16 v3, 0x26

    const/16 v4, 0x4a

    const/16 v5, 0x24

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    .line 145
    new-instance v3, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/16 v8, 0x18

    const/16 v9, 0x45

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/16 v6, 0x44

    const/16 v7, 0x54

    invoke-direct/range {v3 .. v9}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    .line 146
    new-instance v4, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/16 v9, 0xa

    const/4 v10, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/16 v7, 0x5f

    const/16 v8, 0x4c

    invoke-direct/range {v4 .. v10}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    .line 147
    invoke-direct/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Z)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    new-instance v1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/4 v6, 0x5

    const/4 v7, 0x5

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/16 v5, 0x32

    invoke-direct/range {v1 .. v7}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/16 v5, 0x1e

    const/16 v6, 0x41

    const/16 v1, 0x12

    const/16 v2, 0x1d

    const/16 v3, 0x28

    const/16 v4, 0x2e

    invoke-direct/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/4 v5, 0x0

    const/16 v6, 0x71

    const/16 v1, 0x26

    const/16 v2, 0x4a

    const/16 v3, 0x24

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/16 v5, 0x18

    const/16 v6, 0x45

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/16 v3, 0x44

    const/16 v4, 0x54

    invoke-direct/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/16 v5, 0xa

    const/4 v6, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/16 v3, 0x5f

    const/16 v4, 0x4c

    invoke-direct/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->f:Z

    return-void

    :cond_5
    iput-boolean p7, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Z)V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    .line 137
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    .line 138
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    .line 139
    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    .line 140
    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    .line 141
    iput-boolean p6, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;
    .locals 8

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b()Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object v2

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b()Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object v3

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b()Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object v4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b()Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object v5

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b()Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object v6

    new-instance v1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    iget-boolean v7, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->f:Z

    invoke-direct/range {v1 .. v7}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Lcom/gnavigation/mobile/core/model/ZeppTextElement;Z)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->f:Z

    iget-boolean p1, p1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZeppGoogleTextLayout(clock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoShrink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
