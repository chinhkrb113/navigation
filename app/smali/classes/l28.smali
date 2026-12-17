.class public final Ll28;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll28;->a:Ljava/lang/String;

    const-string/jumbo v0, "\u7529\u8155\u63a5\u542c"

    const-string/jumbo v1, "\u7529\u8155\u63a5\u807d"

    const-string v2, "L\u1eafc c\u1ed5 tay nghe m\u00e1y"

    const-string v3, "Flick to answer"

    invoke-static {p1, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll28;->b:Ljava/lang/String;

    const-string/jumbo v0, "\u7529\u52a8\u529b\u5ea6"

    const-string/jumbo v1, "\u7529\u52d5\u529b\u5ea6"

    const-string v2, "L\u1ef1c l\u1eafc"

    const-string v3, "Flick strength"

    invoke-static {p1, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll28;->c:Ljava/lang/String;

    const-string/jumbo v0, "\u66f4\u8f7b"

    const-string/jumbo v1, "\u66f4\u8f15"

    const-string v2, "Nh\u1eb9 h\u01a1n"

    const-string v3, "Lighter"

    invoke-static {p1, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll28;->d:Ljava/lang/String;

    const-string/jumbo v0, "\u66f4\u5f3a"

    const-string/jumbo v1, "\u66f4\u5f37"

    const-string v2, "M\u1ea1nh h\u01a1n"

    const-string v3, "Firmer"

    invoke-static {p1, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll28;->e:Ljava/lang/String;

    const-string/jumbo v0, "\u91cd\u65b0\u8fde\u63a5"

    const-string/jumbo v1, "\u91cd\u65b0\u9023\u63a5"

    const-string v2, "Th\u1eed k\u1ebft n\u1ed1i l\u1ea1i"

    const-string v3, "Retry connection"

    invoke-static {p1, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll28;->f:Ljava/lang/String;

    return-void
.end method
