.class public final Lw70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv70;


# instance fields
.field public final a:Le48;

.field public b:Ll85;


# direct methods
.method public constructor <init>(Le48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw70;->a:Le48;

    invoke-virtual {p1}, Le48;->a()Lwc8;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final b()Lrb0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Lw70;->a:Le48;

    invoke-virtual {v0}, Le48;->a()Lwc8;

    move-result-object v1

    sget-object v2, Lwc8;->OUT_VARIANCE:Lwc8;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Le48;->b()Lo14;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw70;->i()La14;

    move-result-object p0

    invoke-virtual {p0}, La14;->n()Lva7;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Le48;
    .locals 0

    iget-object p0, p0, Lw70;->a:Le48;

    return-object p0
.end method

.method public final i()La14;
    .locals 0

    iget-object p0, p0, Lw70;->a:Le48;

    invoke-virtual {p0}, Le48;->b()Lo14;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->i()La14;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedTypeConstructor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw70;->a:Le48;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
