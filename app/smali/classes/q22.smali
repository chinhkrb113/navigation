.class public final Lq22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Lpl6;

.field public static final d:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpl6;

    sget-object v1, Lql6;->IGNORE_CASE:Lql6;

    const-string v2, "^(?:In\\s+)?[0-9]+(?:[.,][0-9]+)?\\s*(?:km|m|mi|ft|yd|\u516c\u91cc|\u5343\u7c73|\u516c\u5c3a|\u7c73|\u82f1\u91cc|\u82f1\u5c3a|\u82f1\u544e)(?![a-zA-Z])"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lq22;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v2, "(?<![\\p{L}\\p{N}_])(turn|keep|head|continue|exit|roundabout|h\u01b0\u1edbng v\u1ec1|r\u1ebd|r\u1ebd tr\u00e1i|r\u1ebd ph\u1ea3i|\u0111i th\u1eb3ng|ti\u1ebfp t\u1ee5c|quay \u0111\u1ea7u|v\u00f2ng xuy\u1ebfn)(?![\\p{L}\\p{N}_])|\u5de6\u8f6c|\u53f3\u8f6c|\u76f4\u884c|\u6389\u5934|\u73af\u5c9b|\u5de6\u8f49|\u53f3\u8f49|\u6389\u982d|\u74b0\u5cf6"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lq22;->b:Lpl6;

    new-instance v0, Lpl6;

    const-string/jumbo v2, "you.have arrived|arrived at|\u0111\u00e3 \u0111\u1ebfn|\u0111\u1ebfn n\u01a1i|\u5230\u8fbe\u76ee\u7684\u5730|\u5df2\u5230\u8fbe|\u5230\u9054\u76ee\u7684\u5730|\u5df2\u5230\u9054|\u62b5\u9054\u76ee\u7684\u5730|\u5df2\u62b5\u9054"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lq22;->c:Lpl6;

    new-instance v0, Lpl6;

    const-string v2, "rerouting|finding a better route|\u0111ang t\u00ecm tuy\u1ebfn|\u0111ang t\u00ednh l\u1ea1i|\u91cd\u65b0\u89c4\u5212|\u91cd\u65b0\u8ba1\u7b97|\u91cd\u65b0\u898f\u5283|\u91cd\u65b0\u8a08\u7b97"

    invoke-direct {v0, v2, v1}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lq22;->d:Lpl6;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "[\\p{Cc}\\s]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
