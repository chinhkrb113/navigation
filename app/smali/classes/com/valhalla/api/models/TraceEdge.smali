.class public final Lcom/valhalla/api/models/TraceEdge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/TraceEdge$BicycleType;,
        Lcom/valhalla/api/models/TraceEdge$CycleLane;,
        Lcom/valhalla/api/models/TraceEdge$PedestrianType;,
        Lcom/valhalla/api/models/TraceEdge$Sidewalk;,
        Lcom/valhalla/api/models/TraceEdge$Surface;,
        Lcom/valhalla/api/models/TraceEdge$TransitType;,
        Lcom/valhalla/api/models/TraceEdge$VehicleType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0003\u0008\u00a0\u0001\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u000e\u00d5\u0001\u00d6\u0001\u00d7\u0001\u00d8\u0001\u00d9\u0001\u00da\u0001\u00db\u0001B\u00ed\u0003\u0012\u0010\u0008\u0003\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010$\u0012\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0003\u0010)\u001a\u0004\u0018\u00010*\u0012\n\u0008\u0003\u0010+\u001a\u0004\u0018\u00010*\u0012\n\u0008\u0003\u0010,\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010-\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010.\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010/\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u00100\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u00101\u001a\u0004\u0018\u000102\u0012\n\u0008\u0003\u00103\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u00104\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u00105\u001a\u0004\u0018\u000106\u0012\n\u0008\u0003\u00107\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u00108\u001a\u0004\u0018\u00010\u0001\u0012\n\u0008\u0003\u00109\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010:\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010;\u001a\u0004\u0018\u00010<\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010\u00a7\u0001\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010EJ\u0011\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u000c\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0011\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0011\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0011\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u000c\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000c\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u0011\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010^J\u0011\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010^J\u0011\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010^J\u0011\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010^J\u0011\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010^J\u0011\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010^J\u0011\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010^J\u000c\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u000c\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u000c\u0010\u00ba\u0001\u001a\u0004\u0018\u00010 H\u00c6\u0003J\u000c\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\u000c\u0010\u00bc\u0001\u001a\u0004\u0018\u00010$H\u00c6\u0003J\u000c\u0010\u00bd\u0001\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u000c\u0010\u00be\u0001\u001a\u0004\u0018\u00010(H\u00c6\u0003J\u0012\u0010\u00bf\u0001\u001a\u0004\u0018\u00010*H\u00c6\u0003\u00a2\u0006\u0003\u0010\u0083\u0001J\u0012\u0010\u00c0\u0001\u001a\u0004\u0018\u00010*H\u00c6\u0003\u00a2\u0006\u0003\u0010\u0083\u0001J\u0011\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010EJ\u0011\u0010\u00c2\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0011\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0011\u0010\u00c4\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0011\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u000c\u0010\u00c6\u0001\u001a\u0004\u0018\u000102H\u00c6\u0003J\u0011\u0010\u00c7\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0011\u0010\u00c8\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u000c\u0010\u00c9\u0001\u001a\u0004\u0018\u000106H\u00c6\u0003J\u0011\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u000c\u0010\u00cb\u0001\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003J\u0011\u0010\u00cc\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\u0011\u0010\u00cd\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010^J\u000c\u0010\u00ce\u0001\u001a\u0004\u0018\u00010<H\u00c6\u0003J\u00f6\u0003\u0010\u00cf\u0001\u001a\u00020\u00002\u0010\u0008\u0003\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010$2\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010(2\n\u0008\u0003\u0010)\u001a\u0004\u0018\u00010*2\n\u0008\u0003\u0010+\u001a\u0004\u0018\u00010*2\n\u0008\u0003\u0010,\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010-\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010.\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010/\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u00100\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u00101\u001a\u0004\u0018\u0001022\n\u0008\u0003\u00103\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u00104\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u00105\u001a\u0004\u0018\u0001062\n\u0008\u0003\u00107\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u00108\u001a\u0004\u0018\u00010\u00012\n\u0008\u0003\u00109\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010:\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010;\u001a\u0004\u0018\u00010<H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00d0\u0001J\u0016\u0010\u00d1\u0001\u001a\u00020\u00142\t\u0010\u00d2\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00d3\u0001\u001a\u00020\u0008H\u00d6\u0081\u0004J\u000b\u0010\u00d4\u0001\u001a\u00020\u0004H\u00d6\u0081\u0004R$\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR \u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010F\u0012\u0004\u0008C\u0010@\u001a\u0004\u0008D\u0010ER \u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010J\u0012\u0004\u0008G\u0010@\u001a\u0004\u0008H\u0010IR\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008K\u0010@\u001a\u0004\u0008L\u0010MR \u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010J\u0012\u0004\u0008N\u0010@\u001a\u0004\u0008O\u0010IR \u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010J\u0012\u0004\u0008P\u0010@\u001a\u0004\u0008Q\u0010IR \u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010J\u0012\u0004\u0008R\u0010@\u001a\u0004\u0008S\u0010IR \u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010J\u0012\u0004\u0008T\u0010@\u001a\u0004\u0008U\u0010IR\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008V\u0010@\u001a\u0004\u0008W\u0010XR\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008Y\u0010@\u001a\u0004\u0008Z\u0010[R \u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010_\u0012\u0004\u0008\\\u0010@\u001a\u0004\u0008]\u0010^R \u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010_\u0012\u0004\u0008`\u0010@\u001a\u0004\u0008a\u0010^R \u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010_\u0012\u0004\u0008b\u0010@\u001a\u0004\u0008c\u0010^R \u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010_\u0012\u0004\u0008d\u0010@\u001a\u0004\u0008e\u0010^R \u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010_\u0012\u0004\u0008f\u0010@\u001a\u0004\u0008g\u0010^R \u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010_\u0012\u0004\u0008h\u0010@\u001a\u0004\u0008i\u0010^R \u0010\u001a\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010_\u0012\u0004\u0008j\u0010@\u001a\u0004\u0008k\u0010^R\u001e\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008l\u0010@\u001a\u0004\u0008m\u0010nR\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008o\u0010@\u001a\u0004\u0008p\u0010qR\u001e\u0010\u001f\u001a\u0004\u0018\u00010 8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008r\u0010@\u001a\u0004\u0008s\u0010tR\u001e\u0010!\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008u\u0010@\u001a\u0004\u0008v\u0010wR\u001e\u0010#\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008x\u0010@\u001a\u0004\u0008y\u0010zR\u001e\u0010%\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008{\u0010@\u001a\u0004\u0008|\u0010}R\u001f\u0010\'\u001a\u0004\u0018\u00010(8\u0006X\u0087\u0004\u00a2\u0006\u000f\n\u0000\u0012\u0004\u0008~\u0010@\u001a\u0005\u0008\u007f\u0010\u0080\u0001R$\u0010)\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0003\u0010\u0084\u0001\u0012\u0005\u0008\u0081\u0001\u0010@\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R$\u0010+\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0003\u0010\u0084\u0001\u0012\u0005\u0008\u0085\u0001\u0010@\u001a\u0006\u0008\u0086\u0001\u0010\u0083\u0001R\"\u0010,\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010F\u0012\u0005\u0008\u0087\u0001\u0010@\u001a\u0005\u0008\u0088\u0001\u0010ER\"\u0010-\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010J\u0012\u0005\u0008\u0089\u0001\u0010@\u001a\u0005\u0008\u008a\u0001\u0010IR\"\u0010.\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010J\u0012\u0005\u0008\u008b\u0001\u0010@\u001a\u0005\u0008\u008c\u0001\u0010IR\"\u0010/\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010J\u0012\u0005\u0008\u008d\u0001\u0010@\u001a\u0005\u0008\u008e\u0001\u0010IR\"\u00100\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010J\u0012\u0005\u0008\u008f\u0001\u0010@\u001a\u0005\u0008\u0090\u0001\u0010IR!\u00101\u001a\u0004\u0018\u0001028\u0006X\u0087\u0004\u00a2\u0006\u0011\n\u0000\u0012\u0005\u0008\u0091\u0001\u0010@\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\"\u00103\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010J\u0012\u0005\u0008\u0094\u0001\u0010@\u001a\u0005\u0008\u0095\u0001\u0010IR\"\u00104\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010J\u0012\u0005\u0008\u0096\u0001\u0010@\u001a\u0005\u0008\u0097\u0001\u0010IR!\u00105\u001a\u0004\u0018\u0001068\u0006X\u0087\u0004\u00a2\u0006\u0011\n\u0000\u0012\u0005\u0008\u0098\u0001\u0010@\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\"\u00107\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010J\u0012\u0005\u0008\u009b\u0001\u0010@\u001a\u0005\u0008\u009c\u0001\u0010IR!\u00108\u001a\u0004\u0018\u00010\u00018\u0006X\u0087\u0004\u00a2\u0006\u0011\n\u0000\u0012\u0005\u0008\u009d\u0001\u0010@\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\"\u00109\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010J\u0012\u0005\u0008\u00a0\u0001\u0010@\u001a\u0005\u0008\u00a1\u0001\u0010IR\"\u0010:\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010_\u0012\u0005\u0008\u00a2\u0001\u0010@\u001a\u0005\u0008\u00a3\u0001\u0010^R!\u0010;\u001a\u0004\u0018\u00010<8\u0006X\u0087\u0004\u00a2\u0006\u0011\n\u0000\u0012\u0005\u0008\u00a4\u0001\u0010@\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u00a8\u0006\u00dc\u0001"
    }
    d2 = {
        "Lcom/valhalla/api/models/TraceEdge;",
        "",
        "names",
        "",
        "",
        "length",
        "",
        "speed",
        "",
        "roadClass",
        "Lcom/valhalla/api/models/RoadClass;",
        "beginHeading",
        "endHeading",
        "beginShapeIndex",
        "endShapeIndex",
        "traversability",
        "Lcom/valhalla/api/models/Traversability;",
        "use",
        "Lcom/valhalla/api/models/EdgeUse;",
        "toll",
        "",
        "unpaved",
        "tunnel",
        "bridge",
        "roundabout",
        "internalIntersection",
        "driveOnRight",
        "surface",
        "Lcom/valhalla/api/models/TraceEdge$Surface;",
        "sign",
        "Lcom/valhalla/api/models/EdgeSign;",
        "travelMode",
        "Lcom/valhalla/api/models/TravelMode;",
        "vehicleType",
        "Lcom/valhalla/api/models/TraceEdge$VehicleType;",
        "pedestrianType",
        "Lcom/valhalla/api/models/TraceEdge$PedestrianType;",
        "bicycleType",
        "Lcom/valhalla/api/models/TraceEdge$BicycleType;",
        "transitType",
        "Lcom/valhalla/api/models/TraceEdge$TransitType;",
        "id",
        "",
        "wayId",
        "weightedGrade",
        "maxUpwardGrade",
        "maxDownwardGrade",
        "meanElevation",
        "laneCount",
        "cycleLane",
        "Lcom/valhalla/api/models/TraceEdge$CycleLane;",
        "bicycleNetwork",
        "sacScale",
        "sidewalk",
        "Lcom/valhalla/api/models/TraceEdge$Sidewalk;",
        "density",
        "speedLimit",
        "truckSpeed",
        "truckRoute",
        "endNode",
        "Lcom/valhalla/api/models/EndNode;",
        "<init>",
        "(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/RoadClass;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/TraceEdge$Surface;Lcom/valhalla/api/models/EdgeSign;Lcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/TraceEdge$VehicleType;Lcom/valhalla/api/models/TraceEdge$PedestrianType;Lcom/valhalla/api/models/TraceEdge$BicycleType;Lcom/valhalla/api/models/TraceEdge$TransitType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$CycleLane;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$Sidewalk;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/EndNode;)V",
        "getNames$annotations",
        "()V",
        "getNames",
        "()Ljava/util/List;",
        "getLength$annotations",
        "getLength",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getSpeed$annotations",
        "getSpeed",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRoadClass$annotations",
        "getRoadClass",
        "()Lcom/valhalla/api/models/RoadClass;",
        "getBeginHeading$annotations",
        "getBeginHeading",
        "getEndHeading$annotations",
        "getEndHeading",
        "getBeginShapeIndex$annotations",
        "getBeginShapeIndex",
        "getEndShapeIndex$annotations",
        "getEndShapeIndex",
        "getTraversability$annotations",
        "getTraversability",
        "()Lcom/valhalla/api/models/Traversability;",
        "getUse$annotations",
        "getUse",
        "()Lcom/valhalla/api/models/EdgeUse;",
        "getToll$annotations",
        "getToll",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getUnpaved$annotations",
        "getUnpaved",
        "getTunnel$annotations",
        "getTunnel",
        "getBridge$annotations",
        "getBridge",
        "getRoundabout$annotations",
        "getRoundabout",
        "getInternalIntersection$annotations",
        "getInternalIntersection",
        "getDriveOnRight$annotations",
        "getDriveOnRight",
        "getSurface$annotations",
        "getSurface",
        "()Lcom/valhalla/api/models/TraceEdge$Surface;",
        "getSign$annotations",
        "getSign",
        "()Lcom/valhalla/api/models/EdgeSign;",
        "getTravelMode$annotations",
        "getTravelMode",
        "()Lcom/valhalla/api/models/TravelMode;",
        "getVehicleType$annotations",
        "getVehicleType",
        "()Lcom/valhalla/api/models/TraceEdge$VehicleType;",
        "getPedestrianType$annotations",
        "getPedestrianType",
        "()Lcom/valhalla/api/models/TraceEdge$PedestrianType;",
        "getBicycleType$annotations",
        "getBicycleType",
        "()Lcom/valhalla/api/models/TraceEdge$BicycleType;",
        "getTransitType$annotations",
        "getTransitType",
        "()Lcom/valhalla/api/models/TraceEdge$TransitType;",
        "getId$annotations",
        "getId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getWayId$annotations",
        "getWayId",
        "getWeightedGrade$annotations",
        "getWeightedGrade",
        "getMaxUpwardGrade$annotations",
        "getMaxUpwardGrade",
        "getMaxDownwardGrade$annotations",
        "getMaxDownwardGrade",
        "getMeanElevation$annotations",
        "getMeanElevation",
        "getLaneCount$annotations",
        "getLaneCount",
        "getCycleLane$annotations",
        "getCycleLane",
        "()Lcom/valhalla/api/models/TraceEdge$CycleLane;",
        "getBicycleNetwork$annotations",
        "getBicycleNetwork",
        "getSacScale$annotations",
        "getSacScale",
        "getSidewalk$annotations",
        "getSidewalk",
        "()Lcom/valhalla/api/models/TraceEdge$Sidewalk;",
        "getDensity$annotations",
        "getDensity",
        "getSpeedLimit$annotations",
        "getSpeedLimit",
        "()Ljava/lang/Object;",
        "getTruckSpeed$annotations",
        "getTruckSpeed",
        "getTruckRoute$annotations",
        "getTruckRoute",
        "getEndNode$annotations",
        "getEndNode",
        "()Lcom/valhalla/api/models/EndNode;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "copy",
        "(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/RoadClass;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/TraceEdge$Surface;Lcom/valhalla/api/models/EdgeSign;Lcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/TraceEdge$VehicleType;Lcom/valhalla/api/models/TraceEdge$PedestrianType;Lcom/valhalla/api/models/TraceEdge$BicycleType;Lcom/valhalla/api/models/TraceEdge$TransitType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$CycleLane;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$Sidewalk;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/EndNode;)Lcom/valhalla/api/models/TraceEdge;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Surface",
        "VehicleType",
        "PedestrianType",
        "BicycleType",
        "TransitType",
        "CycleLane",
        "Sidewalk",
        "client"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final beginHeading:Ljava/lang/Integer;

.field private final beginShapeIndex:Ljava/lang/Integer;

.field private final bicycleNetwork:Ljava/lang/Integer;

.field private final bicycleType:Lcom/valhalla/api/models/TraceEdge$BicycleType;

.field private final bridge:Ljava/lang/Boolean;

.field private final cycleLane:Lcom/valhalla/api/models/TraceEdge$CycleLane;

.field private final density:Ljava/lang/Integer;

.field private final driveOnRight:Ljava/lang/Boolean;

.field private final endHeading:Ljava/lang/Integer;

.field private final endNode:Lcom/valhalla/api/models/EndNode;

.field private final endShapeIndex:Ljava/lang/Integer;

.field private final id:Ljava/lang/Long;

.field private final internalIntersection:Ljava/lang/Boolean;

.field private final laneCount:Ljava/lang/Integer;

.field private final length:Ljava/lang/Double;

.field private final maxDownwardGrade:Ljava/lang/Integer;

.field private final maxUpwardGrade:Ljava/lang/Integer;

.field private final meanElevation:Ljava/lang/Integer;

.field private final names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pedestrianType:Lcom/valhalla/api/models/TraceEdge$PedestrianType;

.field private final roadClass:Lcom/valhalla/api/models/RoadClass;

.field private final roundabout:Ljava/lang/Boolean;

.field private final sacScale:Ljava/lang/Integer;

.field private final sidewalk:Lcom/valhalla/api/models/TraceEdge$Sidewalk;

.field private final sign:Lcom/valhalla/api/models/EdgeSign;

.field private final speed:Ljava/lang/Integer;

.field private final speedLimit:Ljava/lang/Object;

.field private final surface:Lcom/valhalla/api/models/TraceEdge$Surface;

.field private final toll:Ljava/lang/Boolean;

.field private final transitType:Lcom/valhalla/api/models/TraceEdge$TransitType;

.field private final travelMode:Lcom/valhalla/api/models/TravelMode;

.field private final traversability:Lcom/valhalla/api/models/Traversability;

.field private final truckRoute:Ljava/lang/Boolean;

.field private final truckSpeed:Ljava/lang/Integer;

.field private final tunnel:Ljava/lang/Boolean;

.field private final unpaved:Ljava/lang/Boolean;

.field private final use:Lcom/valhalla/api/models/EdgeUse;

.field private final vehicleType:Lcom/valhalla/api/models/TraceEdge$VehicleType;

.field private final wayId:Ljava/lang/Long;

.field private final weightedGrade:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 44

    .line 511
    const/16 v42, 0xff

    const/16 v43, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v43}, Lcom/valhalla/api/models/TraceEdge;-><init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/RoadClass;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/TraceEdge$Surface;Lcom/valhalla/api/models/EdgeSign;Lcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/TraceEdge$VehicleType;Lcom/valhalla/api/models/TraceEdge$PedestrianType;Lcom/valhalla/api/models/TraceEdge$BicycleType;Lcom/valhalla/api/models/TraceEdge$TransitType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$CycleLane;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$Sidewalk;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/EndNode;IILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/RoadClass;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/TraceEdge$Surface;Lcom/valhalla/api/models/EdgeSign;Lcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/TraceEdge$VehicleType;Lcom/valhalla/api/models/TraceEdge$PedestrianType;Lcom/valhalla/api/models/TraceEdge$BicycleType;Lcom/valhalla/api/models/TraceEdge$TransitType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$CycleLane;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$Sidewalk;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/EndNode;)V
    .locals 0
    .param p1    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "names"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "length"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "speed"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/RoadClass;
        .annotation runtime Lbs3;
            name = "road_class"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "begin_heading"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "end_heading"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "begin_shape_index"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "end_shape_index"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/api/models/Traversability;
        .annotation runtime Lbs3;
            name = "traversability"
        .end annotation
    .end param
    .param p10    # Lcom/valhalla/api/models/EdgeUse;
        .annotation runtime Lbs3;
            name = "use"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "toll"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "unpaved"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "tunnel"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "bridge"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "roundabout"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "internal_intersection"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "drive_on_right"
        .end annotation
    .end param
    .param p18    # Lcom/valhalla/api/models/TraceEdge$Surface;
        .annotation runtime Lbs3;
            name = "surface"
        .end annotation
    .end param
    .param p19    # Lcom/valhalla/api/models/EdgeSign;
        .annotation runtime Lbs3;
            name = "sign"
        .end annotation
    .end param
    .param p20    # Lcom/valhalla/api/models/TravelMode;
        .annotation runtime Lbs3;
            name = "travel_mode"
        .end annotation
    .end param
    .param p21    # Lcom/valhalla/api/models/TraceEdge$VehicleType;
        .annotation runtime Lbs3;
            name = "vehicle_type"
        .end annotation
    .end param
    .param p22    # Lcom/valhalla/api/models/TraceEdge$PedestrianType;
        .annotation runtime Lbs3;
            name = "pedestrian_type"
        .end annotation
    .end param
    .param p23    # Lcom/valhalla/api/models/TraceEdge$BicycleType;
        .annotation runtime Lbs3;
            name = "bicycle_type"
        .end annotation
    .end param
    .param p24    # Lcom/valhalla/api/models/TraceEdge$TransitType;
        .annotation runtime Lbs3;
            name = "transit_type"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Long;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p26    # Ljava/lang/Long;
        .annotation runtime Lbs3;
            name = "way_id"
        .end annotation
    .end param
    .param p27    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "weighted_grade"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_upward_grade"
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_downward_grade"
        .end annotation
    .end param
    .param p30    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "mean_elevation"
        .end annotation
    .end param
    .param p31    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "lane_count"
        .end annotation
    .end param
    .param p32    # Lcom/valhalla/api/models/TraceEdge$CycleLane;
        .annotation runtime Lbs3;
            name = "cycle_lane"
        .end annotation
    .end param
    .param p33    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "bicycle_network"
        .end annotation
    .end param
    .param p34    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "sac_scale"
        .end annotation
    .end param
    .param p35    # Lcom/valhalla/api/models/TraceEdge$Sidewalk;
        .annotation runtime Lbs3;
            name = "sidewalk"
        .end annotation
    .end param
    .param p36    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "density"
        .end annotation
    .end param
    .param p37    # Ljava/lang/Object;
        .annotation runtime Lbs3;
            name = "speed_limit"
        .end annotation
    .end param
    .param p38    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "truck_speed"
        .end annotation
    .end param
    .param p39    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "truck_route"
        .end annotation
    .end param
    .param p40    # Lcom/valhalla/api/models/EndNode;
        .annotation runtime Lbs3;
            name = "end_node"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/RoadClass;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/Traversability;",
            "Lcom/valhalla/api/models/EdgeUse;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/valhalla/api/models/TraceEdge$Surface;",
            "Lcom/valhalla/api/models/EdgeSign;",
            "Lcom/valhalla/api/models/TravelMode;",
            "Lcom/valhalla/api/models/TraceEdge$VehicleType;",
            "Lcom/valhalla/api/models/TraceEdge$PedestrianType;",
            "Lcom/valhalla/api/models/TraceEdge$BicycleType;",
            "Lcom/valhalla/api/models/TraceEdge$TransitType;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/TraceEdge$CycleLane;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/TraceEdge$Sidewalk;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/valhalla/api/models/EndNode;",
            ")V"
        }
    .end annotation

    .line 470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 471
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->names:Ljava/util/List;

    .line 472
    iput-object p2, p0, Lcom/valhalla/api/models/TraceEdge;->length:Ljava/lang/Double;

    .line 473
    iput-object p3, p0, Lcom/valhalla/api/models/TraceEdge;->speed:Ljava/lang/Integer;

    .line 474
    iput-object p4, p0, Lcom/valhalla/api/models/TraceEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    .line 475
    iput-object p5, p0, Lcom/valhalla/api/models/TraceEdge;->beginHeading:Ljava/lang/Integer;

    .line 476
    iput-object p6, p0, Lcom/valhalla/api/models/TraceEdge;->endHeading:Ljava/lang/Integer;

    .line 477
    iput-object p7, p0, Lcom/valhalla/api/models/TraceEdge;->beginShapeIndex:Ljava/lang/Integer;

    .line 478
    iput-object p8, p0, Lcom/valhalla/api/models/TraceEdge;->endShapeIndex:Ljava/lang/Integer;

    .line 479
    iput-object p9, p0, Lcom/valhalla/api/models/TraceEdge;->traversability:Lcom/valhalla/api/models/Traversability;

    .line 480
    iput-object p10, p0, Lcom/valhalla/api/models/TraceEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    .line 481
    iput-object p11, p0, Lcom/valhalla/api/models/TraceEdge;->toll:Ljava/lang/Boolean;

    .line 482
    iput-object p12, p0, Lcom/valhalla/api/models/TraceEdge;->unpaved:Ljava/lang/Boolean;

    .line 483
    iput-object p13, p0, Lcom/valhalla/api/models/TraceEdge;->tunnel:Ljava/lang/Boolean;

    .line 484
    iput-object p14, p0, Lcom/valhalla/api/models/TraceEdge;->bridge:Ljava/lang/Boolean;

    .line 485
    iput-object p15, p0, Lcom/valhalla/api/models/TraceEdge;->roundabout:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 486
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->internalIntersection:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 487
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->driveOnRight:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 488
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->surface:Lcom/valhalla/api/models/TraceEdge$Surface;

    move-object/from16 p1, p19

    .line 489
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->sign:Lcom/valhalla/api/models/EdgeSign;

    move-object/from16 p1, p20

    .line 490
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->travelMode:Lcom/valhalla/api/models/TravelMode;

    move-object/from16 p1, p21

    .line 491
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->vehicleType:Lcom/valhalla/api/models/TraceEdge$VehicleType;

    move-object/from16 p1, p22

    .line 492
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->pedestrianType:Lcom/valhalla/api/models/TraceEdge$PedestrianType;

    move-object/from16 p1, p23

    .line 493
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->bicycleType:Lcom/valhalla/api/models/TraceEdge$BicycleType;

    move-object/from16 p1, p24

    .line 494
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->transitType:Lcom/valhalla/api/models/TraceEdge$TransitType;

    move-object/from16 p1, p25

    .line 495
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->id:Ljava/lang/Long;

    move-object/from16 p1, p26

    .line 496
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->wayId:Ljava/lang/Long;

    move-object/from16 p1, p27

    .line 497
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->weightedGrade:Ljava/lang/Double;

    move-object/from16 p1, p28

    .line 498
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->maxUpwardGrade:Ljava/lang/Integer;

    move-object/from16 p1, p29

    .line 499
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->maxDownwardGrade:Ljava/lang/Integer;

    move-object/from16 p1, p30

    .line 500
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->meanElevation:Ljava/lang/Integer;

    move-object/from16 p1, p31

    .line 501
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->laneCount:Ljava/lang/Integer;

    move-object/from16 p1, p32

    .line 502
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->cycleLane:Lcom/valhalla/api/models/TraceEdge$CycleLane;

    move-object/from16 p1, p33

    .line 503
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->bicycleNetwork:Ljava/lang/Integer;

    move-object/from16 p1, p34

    .line 504
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->sacScale:Ljava/lang/Integer;

    move-object/from16 p1, p35

    .line 505
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->sidewalk:Lcom/valhalla/api/models/TraceEdge$Sidewalk;

    move-object/from16 p1, p36

    .line 506
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->density:Ljava/lang/Integer;

    move-object/from16 p1, p37

    .line 507
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->speedLimit:Ljava/lang/Object;

    move-object/from16 p1, p38

    .line 508
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->truckSpeed:Ljava/lang/Integer;

    move-object/from16 p1, p39

    .line 509
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->truckRoute:Ljava/lang/Boolean;

    move-object/from16 p1, p40

    .line 510
    iput-object p1, p0, Lcom/valhalla/api/models/TraceEdge;->endNode:Lcom/valhalla/api/models/EndNode;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/RoadClass;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/TraceEdge$Surface;Lcom/valhalla/api/models/EdgeSign;Lcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/TraceEdge$VehicleType;Lcom/valhalla/api/models/TraceEdge$PedestrianType;Lcom/valhalla/api/models/TraceEdge$BicycleType;Lcom/valhalla/api/models/TraceEdge$TransitType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$CycleLane;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$Sidewalk;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/EndNode;IILg11;)V
    .locals 39

    move/from16 v0, p41

    move/from16 v1, p42

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, v1, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, v1, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, v1, 0x4

    if-eqz v34, :cond_22

    const/16 v34, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v34, p35

    :goto_22
    and-int/lit8 v35, v1, 0x8

    if-eqz v35, :cond_23

    const/16 v35, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v35, p36

    :goto_23
    and-int/lit8 v36, v1, 0x10

    if-eqz v36, :cond_24

    const/16 v36, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v36, p37

    :goto_24
    and-int/lit8 v37, v1, 0x20

    if-eqz v37, :cond_25

    const/16 v37, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v37, p38

    :goto_25
    and-int/lit8 v38, v1, 0x40

    if-eqz v38, :cond_26

    const/16 v38, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v38, p39

    :goto_26
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_27

    const/16 p41, 0x0

    :goto_27
    move-object/from16 p2, p1

    move-object/from16 p33, v0

    move-object/from16 p16, v2

    move-object/from16 p15, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    move-object/from16 p37, v35

    move-object/from16 p38, v36

    move-object/from16 p39, v37

    move-object/from16 p40, v38

    move-object/from16 p1, p0

    goto :goto_28

    :cond_27
    move-object/from16 p41, p40

    goto :goto_27

    :goto_28
    invoke-direct/range {p1 .. p41}, Lcom/valhalla/api/models/TraceEdge;-><init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/RoadClass;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/TraceEdge$Surface;Lcom/valhalla/api/models/EdgeSign;Lcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/TraceEdge$VehicleType;Lcom/valhalla/api/models/TraceEdge$PedestrianType;Lcom/valhalla/api/models/TraceEdge$BicycleType;Lcom/valhalla/api/models/TraceEdge$TransitType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$CycleLane;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$Sidewalk;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/EndNode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/TraceEdge;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/RoadClass;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/TraceEdge$Surface;Lcom/valhalla/api/models/EdgeSign;Lcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/TraceEdge$VehicleType;Lcom/valhalla/api/models/TraceEdge$PedestrianType;Lcom/valhalla/api/models/TraceEdge$BicycleType;Lcom/valhalla/api/models/TraceEdge$TransitType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$CycleLane;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$Sidewalk;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/EndNode;IILjava/lang/Object;)Lcom/valhalla/api/models/TraceEdge;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p41

    move/from16 v2, p42

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/valhalla/api/models/TraceEdge;->names:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/valhalla/api/models/TraceEdge;->length:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/valhalla/api/models/TraceEdge;->speed:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/valhalla/api/models/TraceEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/valhalla/api/models/TraceEdge;->beginHeading:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/valhalla/api/models/TraceEdge;->endHeading:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/valhalla/api/models/TraceEdge;->beginShapeIndex:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/valhalla/api/models/TraceEdge;->endShapeIndex:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/valhalla/api/models/TraceEdge;->traversability:Lcom/valhalla/api/models/Traversability;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/valhalla/api/models/TraceEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/valhalla/api/models/TraceEdge;->toll:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/valhalla/api/models/TraceEdge;->unpaved:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->tunnel:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/valhalla/api/models/TraceEdge;->bridge:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/valhalla/api/models/TraceEdge;->roundabout:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->internalIntersection:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p41, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->driveOnRight:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p41, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->surface:Lcom/valhalla/api/models/TraceEdge$Surface;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p41, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->sign:Lcom/valhalla/api/models/EdgeSign;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p41, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->travelMode:Lcom/valhalla/api/models/TravelMode;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p41, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->vehicleType:Lcom/valhalla/api/models/TraceEdge$VehicleType;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p41, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->pedestrianType:Lcom/valhalla/api/models/TraceEdge$PedestrianType;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p41, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->bicycleType:Lcom/valhalla/api/models/TraceEdge$BicycleType;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p41, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->transitType:Lcom/valhalla/api/models/TraceEdge$TransitType;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p41, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->id:Ljava/lang/Long;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p41, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->wayId:Ljava/lang/Long;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p41, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->weightedGrade:Ljava/lang/Double;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p41, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->maxUpwardGrade:Ljava/lang/Integer;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p41, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->maxDownwardGrade:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p41, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->meanElevation:Ljava/lang/Integer;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000

    and-int v16, p41, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->laneCount:Ljava/lang/Integer;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p41, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->cycleLane:Lcom/valhalla/api/models/TraceEdge$CycleLane;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->bicycleNetwork:Ljava/lang/Integer;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->sacScale:Ljava/lang/Integer;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->sidewalk:Lcom/valhalla/api/models/TraceEdge$Sidewalk;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->density:Ljava/lang/Integer;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->speedLimit:Ljava/lang/Object;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->truckSpeed:Ljava/lang/Integer;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->truckRoute:Ljava/lang/Boolean;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_27

    iget-object v2, v0, Lcom/valhalla/api/models/TraceEdge;->endNode:Lcom/valhalla/api/models/EndNode;

    move-object/from16 p41, v2

    :goto_27
    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, v1

    move-object/from16 p16, v3

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_28

    :cond_27
    move-object/from16 p41, p40

    goto :goto_27

    :goto_28
    invoke-virtual/range {p1 .. p41}, Lcom/valhalla/api/models/TraceEdge;->copy(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/RoadClass;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/TraceEdge$Surface;Lcom/valhalla/api/models/EdgeSign;Lcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/TraceEdge$VehicleType;Lcom/valhalla/api/models/TraceEdge$PedestrianType;Lcom/valhalla/api/models/TraceEdge$BicycleType;Lcom/valhalla/api/models/TraceEdge$TransitType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$CycleLane;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$Sidewalk;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/EndNode;)Lcom/valhalla/api/models/TraceEdge;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBeginHeading$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "begin_heading"
    .end annotation

    return-void
.end method

.method public static synthetic getBeginShapeIndex$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "begin_shape_index"
    .end annotation

    return-void
.end method

.method public static synthetic getBicycleNetwork$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bicycle_network"
    .end annotation

    return-void
.end method

.method public static synthetic getBicycleType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bicycle_type"
    .end annotation

    return-void
.end method

.method public static synthetic getBridge$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bridge"
    .end annotation

    return-void
.end method

.method public static synthetic getCycleLane$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "cycle_lane"
    .end annotation

    return-void
.end method

.method public static synthetic getDensity$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "density"
    .end annotation

    return-void
.end method

.method public static synthetic getDriveOnRight$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "drive_on_right"
    .end annotation

    return-void
.end method

.method public static synthetic getEndHeading$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "end_heading"
    .end annotation

    return-void
.end method

.method public static synthetic getEndNode$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "end_node"
    .end annotation

    return-void
.end method

.method public static synthetic getEndShapeIndex$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "end_shape_index"
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "id"
    .end annotation

    return-void
.end method

.method public static synthetic getInternalIntersection$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "internal_intersection"
    .end annotation

    return-void
.end method

.method public static synthetic getLaneCount$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "lane_count"
    .end annotation

    return-void
.end method

.method public static synthetic getLength$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "length"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxDownwardGrade$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_downward_grade"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxUpwardGrade$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_upward_grade"
    .end annotation

    return-void
.end method

.method public static synthetic getMeanElevation$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "mean_elevation"
    .end annotation

    return-void
.end method

.method public static synthetic getNames$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "names"
    .end annotation

    return-void
.end method

.method public static synthetic getPedestrianType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "pedestrian_type"
    .end annotation

    return-void
.end method

.method public static synthetic getRoadClass$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "road_class"
    .end annotation

    return-void
.end method

.method public static synthetic getRoundabout$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "roundabout"
    .end annotation

    return-void
.end method

.method public static synthetic getSacScale$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "sac_scale"
    .end annotation

    return-void
.end method

.method public static synthetic getSidewalk$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "sidewalk"
    .end annotation

    return-void
.end method

.method public static synthetic getSign$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "sign"
    .end annotation

    return-void
.end method

.method public static synthetic getSpeed$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "speed"
    .end annotation

    return-void
.end method

.method public static synthetic getSpeedLimit$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "speed_limit"
    .end annotation

    return-void
.end method

.method public static synthetic getSurface$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "surface"
    .end annotation

    return-void
.end method

.method public static synthetic getToll$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "toll"
    .end annotation

    return-void
.end method

.method public static synthetic getTransitType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "transit_type"
    .end annotation

    return-void
.end method

.method public static synthetic getTravelMode$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "travel_mode"
    .end annotation

    return-void
.end method

.method public static synthetic getTraversability$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "traversability"
    .end annotation

    return-void
.end method

.method public static synthetic getTruckRoute$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "truck_route"
    .end annotation

    return-void
.end method

.method public static synthetic getTruckSpeed$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "truck_speed"
    .end annotation

    return-void
.end method

.method public static synthetic getTunnel$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "tunnel"
    .end annotation

    return-void
.end method

.method public static synthetic getUnpaved$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "unpaved"
    .end annotation

    return-void
.end method

.method public static synthetic getUse$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use"
    .end annotation

    return-void
.end method

.method public static synthetic getVehicleType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "vehicle_type"
    .end annotation

    return-void
.end method

.method public static synthetic getWayId$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "way_id"
    .end annotation

    return-void
.end method

.method public static synthetic getWeightedGrade$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "weighted_grade"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->names:Ljava/util/List;

    return-object p0
.end method

.method public final component10()Lcom/valhalla/api/models/EdgeUse;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    return-object p0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->toll:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->unpaved:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->tunnel:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->bridge:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->roundabout:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->internalIntersection:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->driveOnRight:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component18()Lcom/valhalla/api/models/TraceEdge$Surface;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->surface:Lcom/valhalla/api/models/TraceEdge$Surface;

    return-object p0
.end method

.method public final component19()Lcom/valhalla/api/models/EdgeSign;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->sign:Lcom/valhalla/api/models/EdgeSign;

    return-object p0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->length:Ljava/lang/Double;

    return-object p0
.end method

.method public final component20()Lcom/valhalla/api/models/TravelMode;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->travelMode:Lcom/valhalla/api/models/TravelMode;

    return-object p0
.end method

.method public final component21()Lcom/valhalla/api/models/TraceEdge$VehicleType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->vehicleType:Lcom/valhalla/api/models/TraceEdge$VehicleType;

    return-object p0
.end method

.method public final component22()Lcom/valhalla/api/models/TraceEdge$PedestrianType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->pedestrianType:Lcom/valhalla/api/models/TraceEdge$PedestrianType;

    return-object p0
.end method

.method public final component23()Lcom/valhalla/api/models/TraceEdge$BicycleType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->bicycleType:Lcom/valhalla/api/models/TraceEdge$BicycleType;

    return-object p0
.end method

.method public final component24()Lcom/valhalla/api/models/TraceEdge$TransitType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->transitType:Lcom/valhalla/api/models/TraceEdge$TransitType;

    return-object p0
.end method

.method public final component25()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->id:Ljava/lang/Long;

    return-object p0
.end method

.method public final component26()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->wayId:Ljava/lang/Long;

    return-object p0
.end method

.method public final component27()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->weightedGrade:Ljava/lang/Double;

    return-object p0
.end method

.method public final component28()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->maxUpwardGrade:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->maxDownwardGrade:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->speed:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component30()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->meanElevation:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component31()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->laneCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component32()Lcom/valhalla/api/models/TraceEdge$CycleLane;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->cycleLane:Lcom/valhalla/api/models/TraceEdge$CycleLane;

    return-object p0
.end method

.method public final component33()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->bicycleNetwork:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component34()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->sacScale:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component35()Lcom/valhalla/api/models/TraceEdge$Sidewalk;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->sidewalk:Lcom/valhalla/api/models/TraceEdge$Sidewalk;

    return-object p0
.end method

.method public final component36()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->density:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component37()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->speedLimit:Ljava/lang/Object;

    return-object p0
.end method

.method public final component38()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->truckSpeed:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component39()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->truckRoute:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/api/models/RoadClass;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    return-object p0
.end method

.method public final component40()Lcom/valhalla/api/models/EndNode;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->endNode:Lcom/valhalla/api/models/EndNode;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->beginHeading:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->endHeading:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->beginShapeIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->endShapeIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component9()Lcom/valhalla/api/models/Traversability;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->traversability:Lcom/valhalla/api/models/Traversability;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/RoadClass;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/TraceEdge$Surface;Lcom/valhalla/api/models/EdgeSign;Lcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/TraceEdge$VehicleType;Lcom/valhalla/api/models/TraceEdge$PedestrianType;Lcom/valhalla/api/models/TraceEdge$BicycleType;Lcom/valhalla/api/models/TraceEdge$TransitType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$CycleLane;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$Sidewalk;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/EndNode;)Lcom/valhalla/api/models/TraceEdge;
    .locals 41
    .param p1    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "names"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "length"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "speed"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/api/models/RoadClass;
        .annotation runtime Lbs3;
            name = "road_class"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "begin_heading"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "end_heading"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "begin_shape_index"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "end_shape_index"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/api/models/Traversability;
        .annotation runtime Lbs3;
            name = "traversability"
        .end annotation
    .end param
    .param p10    # Lcom/valhalla/api/models/EdgeUse;
        .annotation runtime Lbs3;
            name = "use"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "toll"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "unpaved"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "tunnel"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "bridge"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "roundabout"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "internal_intersection"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "drive_on_right"
        .end annotation
    .end param
    .param p18    # Lcom/valhalla/api/models/TraceEdge$Surface;
        .annotation runtime Lbs3;
            name = "surface"
        .end annotation
    .end param
    .param p19    # Lcom/valhalla/api/models/EdgeSign;
        .annotation runtime Lbs3;
            name = "sign"
        .end annotation
    .end param
    .param p20    # Lcom/valhalla/api/models/TravelMode;
        .annotation runtime Lbs3;
            name = "travel_mode"
        .end annotation
    .end param
    .param p21    # Lcom/valhalla/api/models/TraceEdge$VehicleType;
        .annotation runtime Lbs3;
            name = "vehicle_type"
        .end annotation
    .end param
    .param p22    # Lcom/valhalla/api/models/TraceEdge$PedestrianType;
        .annotation runtime Lbs3;
            name = "pedestrian_type"
        .end annotation
    .end param
    .param p23    # Lcom/valhalla/api/models/TraceEdge$BicycleType;
        .annotation runtime Lbs3;
            name = "bicycle_type"
        .end annotation
    .end param
    .param p24    # Lcom/valhalla/api/models/TraceEdge$TransitType;
        .annotation runtime Lbs3;
            name = "transit_type"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Long;
        .annotation runtime Lbs3;
            name = "id"
        .end annotation
    .end param
    .param p26    # Ljava/lang/Long;
        .annotation runtime Lbs3;
            name = "way_id"
        .end annotation
    .end param
    .param p27    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "weighted_grade"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_upward_grade"
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_downward_grade"
        .end annotation
    .end param
    .param p30    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "mean_elevation"
        .end annotation
    .end param
    .param p31    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "lane_count"
        .end annotation
    .end param
    .param p32    # Lcom/valhalla/api/models/TraceEdge$CycleLane;
        .annotation runtime Lbs3;
            name = "cycle_lane"
        .end annotation
    .end param
    .param p33    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "bicycle_network"
        .end annotation
    .end param
    .param p34    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "sac_scale"
        .end annotation
    .end param
    .param p35    # Lcom/valhalla/api/models/TraceEdge$Sidewalk;
        .annotation runtime Lbs3;
            name = "sidewalk"
        .end annotation
    .end param
    .param p36    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "density"
        .end annotation
    .end param
    .param p37    # Ljava/lang/Object;
        .annotation runtime Lbs3;
            name = "speed_limit"
        .end annotation
    .end param
    .param p38    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "truck_speed"
        .end annotation
    .end param
    .param p39    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "truck_route"
        .end annotation
    .end param
    .param p40    # Lcom/valhalla/api/models/EndNode;
        .annotation runtime Lbs3;
            name = "end_node"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/RoadClass;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/Traversability;",
            "Lcom/valhalla/api/models/EdgeUse;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/valhalla/api/models/TraceEdge$Surface;",
            "Lcom/valhalla/api/models/EdgeSign;",
            "Lcom/valhalla/api/models/TravelMode;",
            "Lcom/valhalla/api/models/TraceEdge$VehicleType;",
            "Lcom/valhalla/api/models/TraceEdge$PedestrianType;",
            "Lcom/valhalla/api/models/TraceEdge$BicycleType;",
            "Lcom/valhalla/api/models/TraceEdge$TransitType;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/TraceEdge$CycleLane;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/valhalla/api/models/TraceEdge$Sidewalk;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/valhalla/api/models/EndNode;",
            ")",
            "Lcom/valhalla/api/models/TraceEdge;"
        }
    .end annotation

    new-instance v0, Lcom/valhalla/api/models/TraceEdge;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move-object/from16 v40, p40

    invoke-direct/range {v0 .. v40}, Lcom/valhalla/api/models/TraceEdge;-><init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/valhalla/api/models/RoadClass;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/Traversability;Lcom/valhalla/api/models/EdgeUse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/TraceEdge$Surface;Lcom/valhalla/api/models/EdgeSign;Lcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/TraceEdge$VehicleType;Lcom/valhalla/api/models/TraceEdge$PedestrianType;Lcom/valhalla/api/models/TraceEdge$BicycleType;Lcom/valhalla/api/models/TraceEdge$TransitType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$CycleLane;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/api/models/TraceEdge$Sidewalk;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/EndNode;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/TraceEdge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/TraceEdge;

    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->names:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->names:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->length:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->length:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->speed:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->speed:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->beginHeading:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->beginHeading:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->endHeading:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->endHeading:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->beginShapeIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->beginShapeIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->endShapeIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->endShapeIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->traversability:Lcom/valhalla/api/models/Traversability;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->traversability:Lcom/valhalla/api/models/Traversability;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->toll:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->toll:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->unpaved:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->unpaved:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->tunnel:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->tunnel:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->bridge:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->bridge:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->roundabout:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->roundabout:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->internalIntersection:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->internalIntersection:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->driveOnRight:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->driveOnRight:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->surface:Lcom/valhalla/api/models/TraceEdge$Surface;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->surface:Lcom/valhalla/api/models/TraceEdge$Surface;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->sign:Lcom/valhalla/api/models/EdgeSign;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->sign:Lcom/valhalla/api/models/EdgeSign;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->travelMode:Lcom/valhalla/api/models/TravelMode;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->travelMode:Lcom/valhalla/api/models/TravelMode;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->vehicleType:Lcom/valhalla/api/models/TraceEdge$VehicleType;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->vehicleType:Lcom/valhalla/api/models/TraceEdge$VehicleType;

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->pedestrianType:Lcom/valhalla/api/models/TraceEdge$PedestrianType;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->pedestrianType:Lcom/valhalla/api/models/TraceEdge$PedestrianType;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->bicycleType:Lcom/valhalla/api/models/TraceEdge$BicycleType;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->bicycleType:Lcom/valhalla/api/models/TraceEdge$BicycleType;

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->transitType:Lcom/valhalla/api/models/TraceEdge$TransitType;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->transitType:Lcom/valhalla/api/models/TraceEdge$TransitType;

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->id:Ljava/lang/Long;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->wayId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->wayId:Ljava/lang/Long;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->weightedGrade:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->weightedGrade:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->maxUpwardGrade:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->maxUpwardGrade:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->maxDownwardGrade:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->maxDownwardGrade:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->meanElevation:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->meanElevation:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->laneCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->laneCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->cycleLane:Lcom/valhalla/api/models/TraceEdge$CycleLane;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->cycleLane:Lcom/valhalla/api/models/TraceEdge$CycleLane;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->bicycleNetwork:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->bicycleNetwork:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->sacScale:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->sacScale:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->sidewalk:Lcom/valhalla/api/models/TraceEdge$Sidewalk;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->sidewalk:Lcom/valhalla/api/models/TraceEdge$Sidewalk;

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->density:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->density:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->speedLimit:Ljava/lang/Object;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->speedLimit:Ljava/lang/Object;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->truckSpeed:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->truckSpeed:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/valhalla/api/models/TraceEdge;->truckRoute:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TraceEdge;->truckRoute:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->endNode:Lcom/valhalla/api/models/EndNode;

    iget-object p1, p1, Lcom/valhalla/api/models/TraceEdge;->endNode:Lcom/valhalla/api/models/EndNode;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getBeginHeading()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->beginHeading:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBeginShapeIndex()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->beginShapeIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBicycleNetwork()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->bicycleNetwork:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBicycleType()Lcom/valhalla/api/models/TraceEdge$BicycleType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->bicycleType:Lcom/valhalla/api/models/TraceEdge$BicycleType;

    return-object p0
.end method

.method public final getBridge()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->bridge:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getCycleLane()Lcom/valhalla/api/models/TraceEdge$CycleLane;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->cycleLane:Lcom/valhalla/api/models/TraceEdge$CycleLane;

    return-object p0
.end method

.method public final getDensity()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->density:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDriveOnRight()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->driveOnRight:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getEndHeading()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->endHeading:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getEndNode()Lcom/valhalla/api/models/EndNode;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->endNode:Lcom/valhalla/api/models/EndNode;

    return-object p0
.end method

.method public final getEndShapeIndex()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->endShapeIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->id:Ljava/lang/Long;

    return-object p0
.end method

.method public final getInternalIntersection()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->internalIntersection:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getLaneCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->laneCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLength()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->length:Ljava/lang/Double;

    return-object p0
.end method

.method public final getMaxDownwardGrade()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->maxDownwardGrade:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxUpwardGrade()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->maxUpwardGrade:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMeanElevation()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->meanElevation:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->names:Ljava/util/List;

    return-object p0
.end method

.method public final getPedestrianType()Lcom/valhalla/api/models/TraceEdge$PedestrianType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->pedestrianType:Lcom/valhalla/api/models/TraceEdge$PedestrianType;

    return-object p0
.end method

.method public final getRoadClass()Lcom/valhalla/api/models/RoadClass;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    return-object p0
.end method

.method public final getRoundabout()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->roundabout:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSacScale()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->sacScale:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSidewalk()Lcom/valhalla/api/models/TraceEdge$Sidewalk;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->sidewalk:Lcom/valhalla/api/models/TraceEdge$Sidewalk;

    return-object p0
.end method

.method public final getSign()Lcom/valhalla/api/models/EdgeSign;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->sign:Lcom/valhalla/api/models/EdgeSign;

    return-object p0
.end method

.method public final getSpeed()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->speed:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSpeedLimit()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->speedLimit:Ljava/lang/Object;

    return-object p0
.end method

.method public final getSurface()Lcom/valhalla/api/models/TraceEdge$Surface;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->surface:Lcom/valhalla/api/models/TraceEdge$Surface;

    return-object p0
.end method

.method public final getToll()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->toll:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTransitType()Lcom/valhalla/api/models/TraceEdge$TransitType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->transitType:Lcom/valhalla/api/models/TraceEdge$TransitType;

    return-object p0
.end method

.method public final getTravelMode()Lcom/valhalla/api/models/TravelMode;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->travelMode:Lcom/valhalla/api/models/TravelMode;

    return-object p0
.end method

.method public final getTraversability()Lcom/valhalla/api/models/Traversability;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->traversability:Lcom/valhalla/api/models/Traversability;

    return-object p0
.end method

.method public final getTruckRoute()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->truckRoute:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTruckSpeed()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->truckSpeed:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTunnel()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->tunnel:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getUnpaved()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->unpaved:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getUse()Lcom/valhalla/api/models/EdgeUse;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    return-object p0
.end method

.method public final getVehicleType()Lcom/valhalla/api/models/TraceEdge$VehicleType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->vehicleType:Lcom/valhalla/api/models/TraceEdge$VehicleType;

    return-object p0
.end method

.method public final getWayId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->wayId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getWeightedGrade()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->weightedGrade:Ljava/lang/Double;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/TraceEdge;->names:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->length:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->speed:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->beginHeading:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->endHeading:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->beginShapeIndex:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->endShapeIndex:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->traversability:Lcom/valhalla/api/models/Traversability;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->toll:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->unpaved:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->tunnel:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->bridge:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->roundabout:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->internalIntersection:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->driveOnRight:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->surface:Lcom/valhalla/api/models/TraceEdge$Surface;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->sign:Lcom/valhalla/api/models/EdgeSign;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lcom/valhalla/api/models/EdgeSign;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->travelMode:Lcom/valhalla/api/models/TravelMode;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->vehicleType:Lcom/valhalla/api/models/TraceEdge$VehicleType;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->pedestrianType:Lcom/valhalla/api/models/TraceEdge$PedestrianType;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->bicycleType:Lcom/valhalla/api/models/TraceEdge$BicycleType;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->transitType:Lcom/valhalla/api/models/TraceEdge$TransitType;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->id:Ljava/lang/Long;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->wayId:Ljava/lang/Long;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->weightedGrade:Ljava/lang/Double;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->maxUpwardGrade:Ljava/lang/Integer;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->maxDownwardGrade:Ljava/lang/Integer;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->meanElevation:Ljava/lang/Integer;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->laneCount:Ljava/lang/Integer;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->cycleLane:Lcom/valhalla/api/models/TraceEdge$CycleLane;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->bicycleNetwork:Ljava/lang/Integer;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->sacScale:Ljava/lang/Integer;

    if-nez v2, :cond_21

    move v2, v1

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->sidewalk:Lcom/valhalla/api/models/TraceEdge$Sidewalk;

    if-nez v2, :cond_22

    move v2, v1

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_22
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->density:Ljava/lang/Integer;

    if-nez v2, :cond_23

    move v2, v1

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->speedLimit:Ljava/lang/Object;

    if-nez v2, :cond_24

    move v2, v1

    goto :goto_24

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->truckSpeed:Ljava/lang/Integer;

    if-nez v2, :cond_25

    move v2, v1

    goto :goto_25

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_25
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TraceEdge;->truckRoute:Ljava/lang/Boolean;

    if-nez v2, :cond_26

    move v2, v1

    goto :goto_26

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/TraceEdge;->endNode:Lcom/valhalla/api/models/EndNode;

    if-nez p0, :cond_27

    goto :goto_27

    :cond_27
    invoke-virtual {p0}, Lcom/valhalla/api/models/EndNode;->hashCode()I

    move-result v1

    :goto_27
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/valhalla/api/models/TraceEdge;->names:Ljava/util/List;

    iget-object v2, v0, Lcom/valhalla/api/models/TraceEdge;->length:Ljava/lang/Double;

    iget-object v3, v0, Lcom/valhalla/api/models/TraceEdge;->speed:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/valhalla/api/models/TraceEdge;->roadClass:Lcom/valhalla/api/models/RoadClass;

    iget-object v5, v0, Lcom/valhalla/api/models/TraceEdge;->beginHeading:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/valhalla/api/models/TraceEdge;->endHeading:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/valhalla/api/models/TraceEdge;->beginShapeIndex:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/valhalla/api/models/TraceEdge;->endShapeIndex:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/valhalla/api/models/TraceEdge;->traversability:Lcom/valhalla/api/models/Traversability;

    iget-object v10, v0, Lcom/valhalla/api/models/TraceEdge;->use:Lcom/valhalla/api/models/EdgeUse;

    iget-object v11, v0, Lcom/valhalla/api/models/TraceEdge;->toll:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/valhalla/api/models/TraceEdge;->unpaved:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/valhalla/api/models/TraceEdge;->tunnel:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/valhalla/api/models/TraceEdge;->bridge:Ljava/lang/Boolean;

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->roundabout:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->internalIntersection:Ljava/lang/Boolean;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->driveOnRight:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->surface:Lcom/valhalla/api/models/TraceEdge$Surface;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->sign:Lcom/valhalla/api/models/EdgeSign;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->travelMode:Lcom/valhalla/api/models/TravelMode;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->vehicleType:Lcom/valhalla/api/models/TraceEdge$VehicleType;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->pedestrianType:Lcom/valhalla/api/models/TraceEdge$PedestrianType;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->bicycleType:Lcom/valhalla/api/models/TraceEdge$BicycleType;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->transitType:Lcom/valhalla/api/models/TraceEdge$TransitType;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->id:Ljava/lang/Long;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->wayId:Ljava/lang/Long;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->weightedGrade:Ljava/lang/Double;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->maxUpwardGrade:Ljava/lang/Integer;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->maxDownwardGrade:Ljava/lang/Integer;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->meanElevation:Ljava/lang/Integer;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->laneCount:Ljava/lang/Integer;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->cycleLane:Lcom/valhalla/api/models/TraceEdge$CycleLane;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->bicycleNetwork:Ljava/lang/Integer;

    move-object/from16 v34, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->sacScale:Ljava/lang/Integer;

    move-object/from16 v35, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->sidewalk:Lcom/valhalla/api/models/TraceEdge$Sidewalk;

    move-object/from16 v36, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->density:Ljava/lang/Integer;

    move-object/from16 v37, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->speedLimit:Ljava/lang/Object;

    move-object/from16 v38, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->truckSpeed:Ljava/lang/Integer;

    move-object/from16 v39, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TraceEdge;->truckRoute:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/valhalla/api/models/TraceEdge;->endNode:Lcom/valhalla/api/models/EndNode;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v40, v15

    const-string v15, "TraceEdge(names="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roadClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beginHeading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", endHeading="

    const-string v2, ", beginShapeIndex="

    invoke-static {v0, v5, v1, v6, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", endShapeIndex="

    const-string v2, ", traversability="

    invoke-static {v0, v7, v1, v8, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", use="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unpaved="

    const-string v2, ", tunnel="

    invoke-static {v0, v11, v1, v12, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", bridge="

    const-string v2, ", roundabout="

    invoke-static {v0, v13, v1, v14, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", internalIntersection="

    const-string v2, ", driveOnRight="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", travelMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vehicleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pedestrianType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bicycleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weightedGrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxUpwardGrade="

    const-string v2, ", maxDownwardGrade="

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->z(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", meanElevation="

    const-string v2, ", laneCount="

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cycleLane="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bicycleNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sacScale="

    const-string v2, ", sidewalk="

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", truckSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", truckRoute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
