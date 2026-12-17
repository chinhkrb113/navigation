.class public interface abstract Ls24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La31;


# virtual methods
.method public abstract b(Lyt4;Lpt4;J)Lxt4;
.end method

.method public b0(Lch4;Lpt4;I)I
    .locals 4

    new-instance v0, Lv11;

    sget-object v1, Ll95;->Max:Ll95;

    sget-object v2, Lm95;->Height:Lm95;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ls24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->c()I

    move-result p0

    return p0
.end method

.method public e(Lch4;Lpt4;I)I
    .locals 4

    new-instance v0, Lv11;

    sget-object v1, Ll95;->Max:Ll95;

    sget-object v2, Lm95;->Width:Lm95;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ls24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->d()I

    move-result p0

    return p0
.end method

.method public j0(Lch4;Lpt4;I)I
    .locals 4

    new-instance v0, Lv11;

    sget-object v1, Ll95;->Min:Ll95;

    sget-object v2, Lm95;->Height:Lm95;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ls24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->c()I

    move-result p0

    return p0
.end method

.method public r0(Lch4;Lpt4;I)I
    .locals 4

    new-instance v0, Lv11;

    sget-object v1, Ll95;->Min:Ll95;

    sget-object v2, Lm95;->Width:Lm95;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lv11;-><init>(Lpt4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Lyr0;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ljp3;

    invoke-interface {p1}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljp3;-><init>(Lvo3;Lk24;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ls24;->b(Lyt4;Lpt4;J)Lxt4;

    move-result-object p0

    invoke-interface {p0}, Lxt4;->d()I

    move-result p0

    return p0
.end method
