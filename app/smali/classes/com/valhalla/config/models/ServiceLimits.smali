.class public final Lcom/valhalla/config/models/ServiceLimits;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008u\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00ef\u0002\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010$\u0012\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0003\u0010)\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010*\u001a\u0004\u0018\u00010+\u0012\n\u0008\u0003\u0010,\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010-\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u0010}\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u00103J\u000b\u0010~\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u007f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000c\u0010\u0080\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u0011\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0011\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0011\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0011\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0011\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0011\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0011\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0011\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0011\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0011\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0011\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\u000c\u0010\u0094\u0001\u001a\u0004\u0018\u00010$H\u00c6\u0003J\u000c\u0010\u0095\u0001\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u000c\u0010\u0096\u0001\u001a\u0004\u0018\u00010(H\u00c6\u0003J\u000c\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0098\u0001\u001a\u0004\u0018\u00010+H\u00c6\u0003J\u000c\u0010\u0099\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000c\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u00f8\u0002\u0010\u009b\u0001\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010$2\n\u0008\u0003\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010(2\n\u0008\u0003\u0010)\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010*\u001a\u0004\u0018\u00010+2\n\u0008\u0003\u0010,\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010-\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0003\u0010\u009c\u0001J\u0016\u0010\u009d\u0001\u001a\u00020\u00032\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u009f\u0001\u001a\u00020\u0014H\u00d6\u0081\u0004J\u000c\u0010\u00a0\u0001\u001a\u00030\u00a1\u0001H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00104\u0012\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u00101\u001a\u0004\u00086\u00107R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u00101\u001a\u0004\u00089\u0010:R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u00101\u001a\u0004\u0008<\u0010=R\u001e\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008>\u00101\u001a\u0004\u0008?\u0010=R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008@\u00101\u001a\u0004\u0008A\u0010BR\u001e\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008C\u00101\u001a\u0004\u0008D\u0010ER\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008F\u00101\u001a\u0004\u0008G\u0010HR\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008I\u00101\u001a\u0004\u0008J\u0010KR \u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008L\u00101\u001a\u0004\u0008M\u0010NR \u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008P\u00101\u001a\u0004\u0008Q\u0010NR \u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008R\u00101\u001a\u0004\u0008S\u0010NR \u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008T\u00101\u001a\u0004\u0008U\u0010NR \u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008V\u00101\u001a\u0004\u0008W\u0010NR \u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008X\u00101\u001a\u0004\u0008Y\u0010NR \u0010\u001a\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008Z\u00101\u001a\u0004\u0008[\u0010NR \u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008\\\u00101\u001a\u0004\u0008]\u0010NR \u0010\u001c\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008^\u00101\u001a\u0004\u0008_\u0010NR \u0010\u001d\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008`\u00101\u001a\u0004\u0008a\u0010NR \u0010\u001e\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010O\u0012\u0004\u0008b\u00101\u001a\u0004\u0008c\u0010NR\u001e\u0010\u001f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008d\u00101\u001a\u0004\u0008e\u0010=R\u001e\u0010 \u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008f\u00101\u001a\u0004\u0008g\u0010=R\u001e\u0010!\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008h\u00101\u001a\u0004\u0008i\u0010jR\u001e\u0010#\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008k\u00101\u001a\u0004\u0008l\u0010mR\u001e\u0010%\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008n\u00101\u001a\u0004\u0008o\u0010pR\u001e\u0010\'\u001a\u0004\u0018\u00010(8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008q\u00101\u001a\u0004\u0008r\u0010sR\u001e\u0010)\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008t\u00101\u001a\u0004\u0008u\u00107R\u001e\u0010*\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008v\u00101\u001a\u0004\u0008w\u0010xR\u001e\u0010,\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008y\u00101\u001a\u0004\u0008z\u0010=R\u001e\u0010-\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008{\u00101\u001a\u0004\u0008|\u00107\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Lcom/valhalla/config/models/ServiceLimits;",
        "",
        "allowHardExclusions",
        "",
        "auto",
        "Lcom/valhalla/config/models/ServiceLimitsAuto;",
        "autoPedestrian",
        "Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;",
        "bicycle",
        "Lcom/valhalla/config/models/ServiceLimitsBicycle;",
        "bikeshare",
        "bus",
        "Lcom/valhalla/config/models/ServiceLimitsBus;",
        "centroid",
        "Lcom/valhalla/config/models/ServiceLimitsCentroid;",
        "hierarchyLimits",
        "Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;",
        "isochrone",
        "Lcom/valhalla/config/models/ServiceLimitsIsochrone;",
        "maxAlternates",
        "",
        "maxDistanceDisableHierarchyCulling",
        "maxExcludeLocations",
        "maxExcludePolygonsLength",
        "maxExcludePolygonsVertices",
        "maxLinearCostEdges",
        "maxRadius",
        "maxReachability",
        "maxTimedepDistance",
        "maxTimedepDistanceMatrix",
        "minLinearCostFactor",
        "motorScooter",
        "motorcycle",
        "multimodal",
        "Lcom/valhalla/config/models/ServiceLimitsMultimodal;",
        "pedestrian",
        "Lcom/valhalla/config/models/ServiceLimitsPedestrian;",
        "skadi",
        "Lcom/valhalla/config/models/ServiceLimitsSkadi;",
        "status",
        "Lcom/valhalla/config/models/ServiceLimitsStatus;",
        "taxi",
        "trace",
        "Lcom/valhalla/config/models/ServiceLimitsTrace;",
        "transit",
        "truck",
        "<init>",
        "(Ljava/lang/Boolean;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBus;Lcom/valhalla/config/models/ServiceLimitsCentroid;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;Lcom/valhalla/config/models/ServiceLimitsIsochrone;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsMultimodal;Lcom/valhalla/config/models/ServiceLimitsPedestrian;Lcom/valhalla/config/models/ServiceLimitsSkadi;Lcom/valhalla/config/models/ServiceLimitsStatus;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsTrace;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsAuto;)V",
        "getAllowHardExclusions$annotations",
        "()V",
        "getAllowHardExclusions",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getAuto$annotations",
        "getAuto",
        "()Lcom/valhalla/config/models/ServiceLimitsAuto;",
        "getAutoPedestrian$annotations",
        "getAutoPedestrian",
        "()Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;",
        "getBicycle$annotations",
        "getBicycle",
        "()Lcom/valhalla/config/models/ServiceLimitsBicycle;",
        "getBikeshare$annotations",
        "getBikeshare",
        "getBus$annotations",
        "getBus",
        "()Lcom/valhalla/config/models/ServiceLimitsBus;",
        "getCentroid$annotations",
        "getCentroid",
        "()Lcom/valhalla/config/models/ServiceLimitsCentroid;",
        "getHierarchyLimits$annotations",
        "getHierarchyLimits",
        "()Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;",
        "getIsochrone$annotations",
        "getIsochrone",
        "()Lcom/valhalla/config/models/ServiceLimitsIsochrone;",
        "getMaxAlternates$annotations",
        "getMaxAlternates",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMaxDistanceDisableHierarchyCulling$annotations",
        "getMaxDistanceDisableHierarchyCulling",
        "getMaxExcludeLocations$annotations",
        "getMaxExcludeLocations",
        "getMaxExcludePolygonsLength$annotations",
        "getMaxExcludePolygonsLength",
        "getMaxExcludePolygonsVertices$annotations",
        "getMaxExcludePolygonsVertices",
        "getMaxLinearCostEdges$annotations",
        "getMaxLinearCostEdges",
        "getMaxRadius$annotations",
        "getMaxRadius",
        "getMaxReachability$annotations",
        "getMaxReachability",
        "getMaxTimedepDistance$annotations",
        "getMaxTimedepDistance",
        "getMaxTimedepDistanceMatrix$annotations",
        "getMaxTimedepDistanceMatrix",
        "getMinLinearCostFactor$annotations",
        "getMinLinearCostFactor",
        "getMotorScooter$annotations",
        "getMotorScooter",
        "getMotorcycle$annotations",
        "getMotorcycle",
        "getMultimodal$annotations",
        "getMultimodal",
        "()Lcom/valhalla/config/models/ServiceLimitsMultimodal;",
        "getPedestrian$annotations",
        "getPedestrian",
        "()Lcom/valhalla/config/models/ServiceLimitsPedestrian;",
        "getSkadi$annotations",
        "getSkadi",
        "()Lcom/valhalla/config/models/ServiceLimitsSkadi;",
        "getStatus$annotations",
        "getStatus",
        "()Lcom/valhalla/config/models/ServiceLimitsStatus;",
        "getTaxi$annotations",
        "getTaxi",
        "getTrace$annotations",
        "getTrace",
        "()Lcom/valhalla/config/models/ServiceLimitsTrace;",
        "getTransit$annotations",
        "getTransit",
        "getTruck$annotations",
        "getTruck",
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
        "copy",
        "(Ljava/lang/Boolean;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBus;Lcom/valhalla/config/models/ServiceLimitsCentroid;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;Lcom/valhalla/config/models/ServiceLimitsIsochrone;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsMultimodal;Lcom/valhalla/config/models/ServiceLimitsPedestrian;Lcom/valhalla/config/models/ServiceLimitsSkadi;Lcom/valhalla/config/models/ServiceLimitsStatus;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsTrace;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsAuto;)Lcom/valhalla/config/models/ServiceLimits;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "config"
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
.field private final allowHardExclusions:Ljava/lang/Boolean;

.field private final auto:Lcom/valhalla/config/models/ServiceLimitsAuto;

.field private final autoPedestrian:Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;

.field private final bicycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

.field private final bikeshare:Lcom/valhalla/config/models/ServiceLimitsBicycle;

.field private final bus:Lcom/valhalla/config/models/ServiceLimitsBus;

.field private final centroid:Lcom/valhalla/config/models/ServiceLimitsCentroid;

.field private final hierarchyLimits:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;

.field private final isochrone:Lcom/valhalla/config/models/ServiceLimitsIsochrone;

.field private final maxAlternates:Ljava/lang/Integer;

.field private final maxDistanceDisableHierarchyCulling:Ljava/lang/Integer;

.field private final maxExcludeLocations:Ljava/lang/Integer;

.field private final maxExcludePolygonsLength:Ljava/lang/Integer;

.field private final maxExcludePolygonsVertices:Ljava/lang/Integer;

.field private final maxLinearCostEdges:Ljava/lang/Integer;

.field private final maxRadius:Ljava/lang/Integer;

.field private final maxReachability:Ljava/lang/Integer;

.field private final maxTimedepDistance:Ljava/lang/Integer;

.field private final maxTimedepDistanceMatrix:Ljava/lang/Integer;

.field private final minLinearCostFactor:Ljava/lang/Integer;

.field private final motorScooter:Lcom/valhalla/config/models/ServiceLimitsBicycle;

.field private final motorcycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

.field private final multimodal:Lcom/valhalla/config/models/ServiceLimitsMultimodal;

.field private final pedestrian:Lcom/valhalla/config/models/ServiceLimitsPedestrian;

.field private final skadi:Lcom/valhalla/config/models/ServiceLimitsSkadi;

.field private final status:Lcom/valhalla/config/models/ServiceLimitsStatus;

.field private final taxi:Lcom/valhalla/config/models/ServiceLimitsAuto;

.field private final trace:Lcom/valhalla/config/models/ServiceLimitsTrace;

.field private final transit:Lcom/valhalla/config/models/ServiceLimitsBicycle;

.field private final truck:Lcom/valhalla/config/models/ServiceLimitsAuto;


# direct methods
.method public constructor <init>()V
    .locals 33

    .line 432
    const v31, 0x3fffffff

    const/16 v32, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v32}, Lcom/valhalla/config/models/ServiceLimits;-><init>(Ljava/lang/Boolean;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBus;Lcom/valhalla/config/models/ServiceLimitsCentroid;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;Lcom/valhalla/config/models/ServiceLimitsIsochrone;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsMultimodal;Lcom/valhalla/config/models/ServiceLimitsPedestrian;Lcom/valhalla/config/models/ServiceLimitsSkadi;Lcom/valhalla/config/models/ServiceLimitsStatus;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsTrace;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsAuto;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBus;Lcom/valhalla/config/models/ServiceLimitsCentroid;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;Lcom/valhalla/config/models/ServiceLimitsIsochrone;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsMultimodal;Lcom/valhalla/config/models/ServiceLimitsPedestrian;Lcom/valhalla/config/models/ServiceLimitsSkadi;Lcom/valhalla/config/models/ServiceLimitsStatus;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsTrace;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsAuto;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "allow_hard_exclusions"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/config/models/ServiceLimitsAuto;
        .annotation runtime Lbs3;
            name = "auto"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;
        .annotation runtime Lbs3;
            name = "auto_pedestrian"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/config/models/ServiceLimitsBicycle;
        .annotation runtime Lbs3;
            name = "bicycle"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/config/models/ServiceLimitsBicycle;
        .annotation runtime Lbs3;
            name = "bikeshare"
        .end annotation
    .end param
    .param p6    # Lcom/valhalla/config/models/ServiceLimitsBus;
        .annotation runtime Lbs3;
            name = "bus"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/config/models/ServiceLimitsCentroid;
        .annotation runtime Lbs3;
            name = "centroid"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;
        .annotation runtime Lbs3;
            name = "hierarchy_limits"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/config/models/ServiceLimitsIsochrone;
        .annotation runtime Lbs3;
            name = "isochrone"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_alternates"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_distance_disable_hierarchy_culling"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_exclude_locations"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_exclude_polygons_length"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_exclude_polygons_vertices"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_linear_cost_edges"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_radius"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reachability"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_timedep_distance"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_timedep_distance_matrix"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "min_linear_cost_factor"
        .end annotation
    .end param
    .param p21    # Lcom/valhalla/config/models/ServiceLimitsBicycle;
        .annotation runtime Lbs3;
            name = "motor_scooter"
        .end annotation
    .end param
    .param p22    # Lcom/valhalla/config/models/ServiceLimitsBicycle;
        .annotation runtime Lbs3;
            name = "motorcycle"
        .end annotation
    .end param
    .param p23    # Lcom/valhalla/config/models/ServiceLimitsMultimodal;
        .annotation runtime Lbs3;
            name = "multimodal"
        .end annotation
    .end param
    .param p24    # Lcom/valhalla/config/models/ServiceLimitsPedestrian;
        .annotation runtime Lbs3;
            name = "pedestrian"
        .end annotation
    .end param
    .param p25    # Lcom/valhalla/config/models/ServiceLimitsSkadi;
        .annotation runtime Lbs3;
            name = "skadi"
        .end annotation
    .end param
    .param p26    # Lcom/valhalla/config/models/ServiceLimitsStatus;
        .annotation runtime Lbs3;
            name = "status"
        .end annotation
    .end param
    .param p27    # Lcom/valhalla/config/models/ServiceLimitsAuto;
        .annotation runtime Lbs3;
            name = "taxi"
        .end annotation
    .end param
    .param p28    # Lcom/valhalla/config/models/ServiceLimitsTrace;
        .annotation runtime Lbs3;
            name = "trace"
        .end annotation
    .end param
    .param p29    # Lcom/valhalla/config/models/ServiceLimitsBicycle;
        .annotation runtime Lbs3;
            name = "transit"
        .end annotation
    .end param
    .param p30    # Lcom/valhalla/config/models/ServiceLimitsAuto;
        .annotation runtime Lbs3;
            name = "truck"
        .end annotation
    .end param

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 402
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->allowHardExclusions:Ljava/lang/Boolean;

    .line 403
    iput-object p2, p0, Lcom/valhalla/config/models/ServiceLimits;->auto:Lcom/valhalla/config/models/ServiceLimitsAuto;

    .line 404
    iput-object p3, p0, Lcom/valhalla/config/models/ServiceLimits;->autoPedestrian:Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;

    .line 405
    iput-object p4, p0, Lcom/valhalla/config/models/ServiceLimits;->bicycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    .line 406
    iput-object p5, p0, Lcom/valhalla/config/models/ServiceLimits;->bikeshare:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    .line 407
    iput-object p6, p0, Lcom/valhalla/config/models/ServiceLimits;->bus:Lcom/valhalla/config/models/ServiceLimitsBus;

    .line 408
    iput-object p7, p0, Lcom/valhalla/config/models/ServiceLimits;->centroid:Lcom/valhalla/config/models/ServiceLimitsCentroid;

    .line 409
    iput-object p8, p0, Lcom/valhalla/config/models/ServiceLimits;->hierarchyLimits:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;

    .line 410
    iput-object p9, p0, Lcom/valhalla/config/models/ServiceLimits;->isochrone:Lcom/valhalla/config/models/ServiceLimitsIsochrone;

    .line 411
    iput-object p10, p0, Lcom/valhalla/config/models/ServiceLimits;->maxAlternates:Ljava/lang/Integer;

    .line 412
    iput-object p11, p0, Lcom/valhalla/config/models/ServiceLimits;->maxDistanceDisableHierarchyCulling:Ljava/lang/Integer;

    .line 413
    iput-object p12, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludeLocations:Ljava/lang/Integer;

    .line 414
    iput-object p13, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsLength:Ljava/lang/Integer;

    .line 415
    iput-object p14, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsVertices:Ljava/lang/Integer;

    .line 416
    iput-object p15, p0, Lcom/valhalla/config/models/ServiceLimits;->maxLinearCostEdges:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 417
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxRadius:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 418
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxReachability:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 419
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistance:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 420
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistanceMatrix:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 421
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->minLinearCostFactor:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 422
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->motorScooter:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    move-object/from16 p1, p22

    .line 423
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->motorcycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    move-object/from16 p1, p23

    .line 424
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->multimodal:Lcom/valhalla/config/models/ServiceLimitsMultimodal;

    move-object/from16 p1, p24

    .line 425
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->pedestrian:Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    move-object/from16 p1, p25

    .line 426
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->skadi:Lcom/valhalla/config/models/ServiceLimitsSkadi;

    move-object/from16 p1, p26

    .line 427
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->status:Lcom/valhalla/config/models/ServiceLimitsStatus;

    move-object/from16 p1, p27

    .line 428
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->taxi:Lcom/valhalla/config/models/ServiceLimitsAuto;

    move-object/from16 p1, p28

    .line 429
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->trace:Lcom/valhalla/config/models/ServiceLimitsTrace;

    move-object/from16 p1, p29

    .line 430
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->transit:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    move-object/from16 p1, p30

    .line 431
    iput-object p1, p0, Lcom/valhalla/config/models/ServiceLimits;->truck:Lcom/valhalla/config/models/ServiceLimitsAuto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBus;Lcom/valhalla/config/models/ServiceLimitsCentroid;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;Lcom/valhalla/config/models/ServiceLimitsIsochrone;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsMultimodal;Lcom/valhalla/config/models/ServiceLimitsPedestrian;Lcom/valhalla/config/models/ServiceLimitsSkadi;Lcom/valhalla/config/models/ServiceLimitsStatus;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsTrace;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsAuto;ILg11;)V
    .locals 30

    move/from16 v0, p31

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/16 v15, 0x32

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_c

    const/16 v5, 0x2710

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_c

    :cond_c
    move-object/from16 v5, p13

    :goto_c
    move-object/from16 p32, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v1, p32

    goto :goto_d

    :cond_d
    move-object/from16 v1, p14

    :goto_d
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const v1, 0xc350

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0xc8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    move-object/from16 v17, p32

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const v18, 0x7a120

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    goto :goto_12

    :cond_12
    move-object/from16 v2, p19

    :goto_12
    const/high16 v19, 0x80000

    and-int v19, v0, v19

    if-eqz v19, :cond_13

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_13

    :cond_13
    move-object/from16 v19, p20

    :goto_13
    const/high16 v20, 0x100000

    and-int v20, v0, v20

    if-eqz v20, :cond_14

    const/16 v20, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v20, p21

    :goto_14
    const/high16 v21, 0x200000

    and-int v21, v0, v21

    if-eqz v21, :cond_15

    const/16 v21, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v21, p22

    :goto_15
    const/high16 v22, 0x400000

    and-int v22, v0, v22

    if-eqz v22, :cond_16

    const/16 v22, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v22, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, v0, v23

    if-eqz v23, :cond_17

    const/16 v23, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v23, p24

    :goto_17
    const/high16 v24, 0x1000000

    and-int v24, v0, v24

    if-eqz v24, :cond_18

    const/16 v24, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v24, p25

    :goto_18
    const/high16 v25, 0x2000000

    and-int v25, v0, v25

    if-eqz v25, :cond_19

    const/16 v25, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v25, p26

    :goto_19
    const/high16 v26, 0x4000000

    and-int v26, v0, v26

    if-eqz v26, :cond_1a

    const/16 v26, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v26, p27

    :goto_1a
    const/high16 v27, 0x8000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1b

    const/16 v27, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v27, p28

    :goto_1b
    const/high16 v28, 0x10000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1c

    const/16 v28, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v28, p29

    :goto_1c
    const/high16 v29, 0x20000000

    and-int v0, v0, v29

    if-eqz v0, :cond_1d

    const/16 p31, 0x0

    :goto_1d
    move-object/from16 p1, p0

    move-object/from16 p15, p2

    move-object/from16 p16, v1

    move-object/from16 p20, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p14, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move-object/from16 p24, v22

    move-object/from16 p25, v23

    move-object/from16 p26, v24

    move-object/from16 p27, v25

    move-object/from16 p28, v26

    move-object/from16 p29, v27

    move-object/from16 p30, v28

    goto :goto_1e

    :cond_1d
    move-object/from16 p31, p30

    goto :goto_1d

    :goto_1e
    invoke-direct/range {p1 .. p31}, Lcom/valhalla/config/models/ServiceLimits;-><init>(Ljava/lang/Boolean;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBus;Lcom/valhalla/config/models/ServiceLimitsCentroid;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;Lcom/valhalla/config/models/ServiceLimitsIsochrone;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsMultimodal;Lcom/valhalla/config/models/ServiceLimitsPedestrian;Lcom/valhalla/config/models/ServiceLimitsSkadi;Lcom/valhalla/config/models/ServiceLimitsStatus;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsTrace;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsAuto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/config/models/ServiceLimits;Ljava/lang/Boolean;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBus;Lcom/valhalla/config/models/ServiceLimitsCentroid;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;Lcom/valhalla/config/models/ServiceLimitsIsochrone;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsMultimodal;Lcom/valhalla/config/models/ServiceLimitsPedestrian;Lcom/valhalla/config/models/ServiceLimitsSkadi;Lcom/valhalla/config/models/ServiceLimitsStatus;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsTrace;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsAuto;ILjava/lang/Object;)Lcom/valhalla/config/models/ServiceLimits;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/valhalla/config/models/ServiceLimits;->allowHardExclusions:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/valhalla/config/models/ServiceLimits;->auto:Lcom/valhalla/config/models/ServiceLimitsAuto;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/valhalla/config/models/ServiceLimits;->autoPedestrian:Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/valhalla/config/models/ServiceLimits;->bicycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/valhalla/config/models/ServiceLimits;->bikeshare:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/valhalla/config/models/ServiceLimits;->bus:Lcom/valhalla/config/models/ServiceLimitsBus;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/valhalla/config/models/ServiceLimits;->centroid:Lcom/valhalla/config/models/ServiceLimitsCentroid;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/valhalla/config/models/ServiceLimits;->hierarchyLimits:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/valhalla/config/models/ServiceLimits;->isochrone:Lcom/valhalla/config/models/ServiceLimitsIsochrone;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/valhalla/config/models/ServiceLimits;->maxAlternates:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/valhalla/config/models/ServiceLimits;->maxDistanceDisableHierarchyCulling:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludeLocations:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsLength:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsVertices:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/valhalla/config/models/ServiceLimits;->maxLinearCostEdges:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->maxRadius:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->maxReachability:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistance:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistanceMatrix:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->minLinearCostFactor:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->motorScooter:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->motorcycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->multimodal:Lcom/valhalla/config/models/ServiceLimitsMultimodal;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->pedestrian:Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->skadi:Lcom/valhalla/config/models/ServiceLimitsSkadi;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->status:Lcom/valhalla/config/models/ServiceLimitsStatus;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->taxi:Lcom/valhalla/config/models/ServiceLimitsAuto;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->trace:Lcom/valhalla/config/models/ServiceLimitsTrace;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->transit:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move-object/from16 p15, v1

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->truck:Lcom/valhalla/config/models/ServiceLimitsAuto;

    move-object/from16 p30, p15

    move-object/from16 p31, v1

    :goto_1d
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move-object/from16 p31, p30

    move-object/from16 p30, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p31}, Lcom/valhalla/config/models/ServiceLimits;->copy(Ljava/lang/Boolean;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBus;Lcom/valhalla/config/models/ServiceLimitsCentroid;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;Lcom/valhalla/config/models/ServiceLimitsIsochrone;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsMultimodal;Lcom/valhalla/config/models/ServiceLimitsPedestrian;Lcom/valhalla/config/models/ServiceLimitsSkadi;Lcom/valhalla/config/models/ServiceLimitsStatus;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsTrace;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsAuto;)Lcom/valhalla/config/models/ServiceLimits;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAllowHardExclusions$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "allow_hard_exclusions"
    .end annotation

    return-void
.end method

.method public static synthetic getAuto$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "auto"
    .end annotation

    return-void
.end method

.method public static synthetic getAutoPedestrian$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "auto_pedestrian"
    .end annotation

    return-void
.end method

.method public static synthetic getBicycle$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bicycle"
    .end annotation

    return-void
.end method

.method public static synthetic getBikeshare$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bikeshare"
    .end annotation

    return-void
.end method

.method public static synthetic getBus$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bus"
    .end annotation

    return-void
.end method

.method public static synthetic getCentroid$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "centroid"
    .end annotation

    return-void
.end method

.method public static synthetic getHierarchyLimits$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "hierarchy_limits"
    .end annotation

    return-void
.end method

.method public static synthetic getIsochrone$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "isochrone"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxAlternates$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_alternates"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxDistanceDisableHierarchyCulling$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_distance_disable_hierarchy_culling"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxExcludeLocations$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_exclude_locations"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxExcludePolygonsLength$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_exclude_polygons_length"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxExcludePolygonsVertices$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_exclude_polygons_vertices"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxLinearCostEdges$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_linear_cost_edges"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxRadius$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_radius"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxReachability$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_reachability"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxTimedepDistance$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_timedep_distance"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxTimedepDistanceMatrix$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "max_timedep_distance_matrix"
    .end annotation

    return-void
.end method

.method public static synthetic getMinLinearCostFactor$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "min_linear_cost_factor"
    .end annotation

    return-void
.end method

.method public static synthetic getMotorScooter$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "motor_scooter"
    .end annotation

    return-void
.end method

.method public static synthetic getMotorcycle$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "motorcycle"
    .end annotation

    return-void
.end method

.method public static synthetic getMultimodal$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "multimodal"
    .end annotation

    return-void
.end method

.method public static synthetic getPedestrian$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "pedestrian"
    .end annotation

    return-void
.end method

.method public static synthetic getSkadi$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "skadi"
    .end annotation

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "status"
    .end annotation

    return-void
.end method

.method public static synthetic getTaxi$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "taxi"
    .end annotation

    return-void
.end method

.method public static synthetic getTrace$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "trace"
    .end annotation

    return-void
.end method

.method public static synthetic getTransit$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "transit"
    .end annotation

    return-void
.end method

.method public static synthetic getTruck$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "truck"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->allowHardExclusions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxAlternates:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxDistanceDisableHierarchyCulling:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludeLocations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsLength:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsVertices:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxLinearCostEdges:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxRadius:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxReachability:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistanceMatrix:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Lcom/valhalla/config/models/ServiceLimitsAuto;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->auto:Lcom/valhalla/config/models/ServiceLimitsAuto;

    return-object p0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->minLinearCostFactor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component21()Lcom/valhalla/config/models/ServiceLimitsBicycle;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->motorScooter:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    return-object p0
.end method

.method public final component22()Lcom/valhalla/config/models/ServiceLimitsBicycle;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->motorcycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    return-object p0
.end method

.method public final component23()Lcom/valhalla/config/models/ServiceLimitsMultimodal;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->multimodal:Lcom/valhalla/config/models/ServiceLimitsMultimodal;

    return-object p0
.end method

.method public final component24()Lcom/valhalla/config/models/ServiceLimitsPedestrian;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->pedestrian:Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    return-object p0
.end method

.method public final component25()Lcom/valhalla/config/models/ServiceLimitsSkadi;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->skadi:Lcom/valhalla/config/models/ServiceLimitsSkadi;

    return-object p0
.end method

.method public final component26()Lcom/valhalla/config/models/ServiceLimitsStatus;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->status:Lcom/valhalla/config/models/ServiceLimitsStatus;

    return-object p0
.end method

.method public final component27()Lcom/valhalla/config/models/ServiceLimitsAuto;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->taxi:Lcom/valhalla/config/models/ServiceLimitsAuto;

    return-object p0
.end method

.method public final component28()Lcom/valhalla/config/models/ServiceLimitsTrace;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->trace:Lcom/valhalla/config/models/ServiceLimitsTrace;

    return-object p0
.end method

.method public final component29()Lcom/valhalla/config/models/ServiceLimitsBicycle;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->transit:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    return-object p0
.end method

.method public final component3()Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->autoPedestrian:Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;

    return-object p0
.end method

.method public final component30()Lcom/valhalla/config/models/ServiceLimitsAuto;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->truck:Lcom/valhalla/config/models/ServiceLimitsAuto;

    return-object p0
.end method

.method public final component4()Lcom/valhalla/config/models/ServiceLimitsBicycle;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->bicycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/config/models/ServiceLimitsBicycle;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->bikeshare:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    return-object p0
.end method

.method public final component6()Lcom/valhalla/config/models/ServiceLimitsBus;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->bus:Lcom/valhalla/config/models/ServiceLimitsBus;

    return-object p0
.end method

.method public final component7()Lcom/valhalla/config/models/ServiceLimitsCentroid;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->centroid:Lcom/valhalla/config/models/ServiceLimitsCentroid;

    return-object p0
.end method

.method public final component8()Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->hierarchyLimits:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;

    return-object p0
.end method

.method public final component9()Lcom/valhalla/config/models/ServiceLimitsIsochrone;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->isochrone:Lcom/valhalla/config/models/ServiceLimitsIsochrone;

    return-object p0
.end method

.method public final copy(Ljava/lang/Boolean;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBus;Lcom/valhalla/config/models/ServiceLimitsCentroid;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;Lcom/valhalla/config/models/ServiceLimitsIsochrone;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsMultimodal;Lcom/valhalla/config/models/ServiceLimitsPedestrian;Lcom/valhalla/config/models/ServiceLimitsSkadi;Lcom/valhalla/config/models/ServiceLimitsStatus;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsTrace;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsAuto;)Lcom/valhalla/config/models/ServiceLimits;
    .locals 31
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "allow_hard_exclusions"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/config/models/ServiceLimitsAuto;
        .annotation runtime Lbs3;
            name = "auto"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;
        .annotation runtime Lbs3;
            name = "auto_pedestrian"
        .end annotation
    .end param
    .param p4    # Lcom/valhalla/config/models/ServiceLimitsBicycle;
        .annotation runtime Lbs3;
            name = "bicycle"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/config/models/ServiceLimitsBicycle;
        .annotation runtime Lbs3;
            name = "bikeshare"
        .end annotation
    .end param
    .param p6    # Lcom/valhalla/config/models/ServiceLimitsBus;
        .annotation runtime Lbs3;
            name = "bus"
        .end annotation
    .end param
    .param p7    # Lcom/valhalla/config/models/ServiceLimitsCentroid;
        .annotation runtime Lbs3;
            name = "centroid"
        .end annotation
    .end param
    .param p8    # Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;
        .annotation runtime Lbs3;
            name = "hierarchy_limits"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/config/models/ServiceLimitsIsochrone;
        .annotation runtime Lbs3;
            name = "isochrone"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_alternates"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_distance_disable_hierarchy_culling"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_exclude_locations"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_exclude_polygons_length"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_exclude_polygons_vertices"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_linear_cost_edges"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_radius"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_reachability"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_timedep_distance"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "max_timedep_distance_matrix"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "min_linear_cost_factor"
        .end annotation
    .end param
    .param p21    # Lcom/valhalla/config/models/ServiceLimitsBicycle;
        .annotation runtime Lbs3;
            name = "motor_scooter"
        .end annotation
    .end param
    .param p22    # Lcom/valhalla/config/models/ServiceLimitsBicycle;
        .annotation runtime Lbs3;
            name = "motorcycle"
        .end annotation
    .end param
    .param p23    # Lcom/valhalla/config/models/ServiceLimitsMultimodal;
        .annotation runtime Lbs3;
            name = "multimodal"
        .end annotation
    .end param
    .param p24    # Lcom/valhalla/config/models/ServiceLimitsPedestrian;
        .annotation runtime Lbs3;
            name = "pedestrian"
        .end annotation
    .end param
    .param p25    # Lcom/valhalla/config/models/ServiceLimitsSkadi;
        .annotation runtime Lbs3;
            name = "skadi"
        .end annotation
    .end param
    .param p26    # Lcom/valhalla/config/models/ServiceLimitsStatus;
        .annotation runtime Lbs3;
            name = "status"
        .end annotation
    .end param
    .param p27    # Lcom/valhalla/config/models/ServiceLimitsAuto;
        .annotation runtime Lbs3;
            name = "taxi"
        .end annotation
    .end param
    .param p28    # Lcom/valhalla/config/models/ServiceLimitsTrace;
        .annotation runtime Lbs3;
            name = "trace"
        .end annotation
    .end param
    .param p29    # Lcom/valhalla/config/models/ServiceLimitsBicycle;
        .annotation runtime Lbs3;
            name = "transit"
        .end annotation
    .end param
    .param p30    # Lcom/valhalla/config/models/ServiceLimitsAuto;
        .annotation runtime Lbs3;
            name = "truck"
        .end annotation
    .end param

    new-instance v0, Lcom/valhalla/config/models/ServiceLimits;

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

    invoke-direct/range {v0 .. v30}, Lcom/valhalla/config/models/ServiceLimits;-><init>(Ljava/lang/Boolean;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBus;Lcom/valhalla/config/models/ServiceLimitsCentroid;Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;Lcom/valhalla/config/models/ServiceLimitsIsochrone;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsMultimodal;Lcom/valhalla/config/models/ServiceLimitsPedestrian;Lcom/valhalla/config/models/ServiceLimitsSkadi;Lcom/valhalla/config/models/ServiceLimitsStatus;Lcom/valhalla/config/models/ServiceLimitsAuto;Lcom/valhalla/config/models/ServiceLimitsTrace;Lcom/valhalla/config/models/ServiceLimitsBicycle;Lcom/valhalla/config/models/ServiceLimitsAuto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/config/models/ServiceLimits;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/config/models/ServiceLimits;

    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->allowHardExclusions:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->allowHardExclusions:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->auto:Lcom/valhalla/config/models/ServiceLimitsAuto;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->auto:Lcom/valhalla/config/models/ServiceLimitsAuto;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->autoPedestrian:Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->autoPedestrian:Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->bicycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->bicycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->bikeshare:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->bikeshare:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->bus:Lcom/valhalla/config/models/ServiceLimitsBus;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->bus:Lcom/valhalla/config/models/ServiceLimitsBus;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->centroid:Lcom/valhalla/config/models/ServiceLimitsCentroid;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->centroid:Lcom/valhalla/config/models/ServiceLimitsCentroid;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->hierarchyLimits:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->hierarchyLimits:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->isochrone:Lcom/valhalla/config/models/ServiceLimitsIsochrone;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->isochrone:Lcom/valhalla/config/models/ServiceLimitsIsochrone;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxAlternates:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->maxAlternates:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxDistanceDisableHierarchyCulling:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->maxDistanceDisableHierarchyCulling:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludeLocations:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->maxExcludeLocations:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsLength:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsLength:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsVertices:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsVertices:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxLinearCostEdges:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->maxLinearCostEdges:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxRadius:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->maxRadius:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxReachability:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->maxReachability:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistance:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistanceMatrix:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistanceMatrix:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->minLinearCostFactor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->minLinearCostFactor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->motorScooter:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->motorScooter:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->motorcycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->motorcycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->multimodal:Lcom/valhalla/config/models/ServiceLimitsMultimodal;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->multimodal:Lcom/valhalla/config/models/ServiceLimitsMultimodal;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->pedestrian:Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->pedestrian:Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->skadi:Lcom/valhalla/config/models/ServiceLimitsSkadi;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->skadi:Lcom/valhalla/config/models/ServiceLimitsSkadi;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->status:Lcom/valhalla/config/models/ServiceLimitsStatus;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->status:Lcom/valhalla/config/models/ServiceLimitsStatus;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->taxi:Lcom/valhalla/config/models/ServiceLimitsAuto;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->taxi:Lcom/valhalla/config/models/ServiceLimitsAuto;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->trace:Lcom/valhalla/config/models/ServiceLimitsTrace;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->trace:Lcom/valhalla/config/models/ServiceLimitsTrace;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/valhalla/config/models/ServiceLimits;->transit:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    iget-object v3, p1, Lcom/valhalla/config/models/ServiceLimits;->transit:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->truck:Lcom/valhalla/config/models/ServiceLimitsAuto;

    iget-object p1, p1, Lcom/valhalla/config/models/ServiceLimits;->truck:Lcom/valhalla/config/models/ServiceLimitsAuto;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAllowHardExclusions()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->allowHardExclusions:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getAuto()Lcom/valhalla/config/models/ServiceLimitsAuto;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->auto:Lcom/valhalla/config/models/ServiceLimitsAuto;

    return-object p0
.end method

.method public final getAutoPedestrian()Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->autoPedestrian:Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;

    return-object p0
.end method

.method public final getBicycle()Lcom/valhalla/config/models/ServiceLimitsBicycle;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->bicycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    return-object p0
.end method

.method public final getBikeshare()Lcom/valhalla/config/models/ServiceLimitsBicycle;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->bikeshare:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    return-object p0
.end method

.method public final getBus()Lcom/valhalla/config/models/ServiceLimitsBus;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->bus:Lcom/valhalla/config/models/ServiceLimitsBus;

    return-object p0
.end method

.method public final getCentroid()Lcom/valhalla/config/models/ServiceLimitsCentroid;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->centroid:Lcom/valhalla/config/models/ServiceLimitsCentroid;

    return-object p0
.end method

.method public final getHierarchyLimits()Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->hierarchyLimits:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;

    return-object p0
.end method

.method public final getIsochrone()Lcom/valhalla/config/models/ServiceLimitsIsochrone;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->isochrone:Lcom/valhalla/config/models/ServiceLimitsIsochrone;

    return-object p0
.end method

.method public final getMaxAlternates()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxAlternates:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxDistanceDisableHierarchyCulling()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxDistanceDisableHierarchyCulling:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxExcludeLocations()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludeLocations:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxExcludePolygonsLength()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsLength:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxExcludePolygonsVertices()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsVertices:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxLinearCostEdges()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxLinearCostEdges:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxRadius()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxRadius:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxReachability()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxReachability:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxTimedepDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxTimedepDistanceMatrix()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistanceMatrix:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMinLinearCostFactor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->minLinearCostFactor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMotorScooter()Lcom/valhalla/config/models/ServiceLimitsBicycle;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->motorScooter:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    return-object p0
.end method

.method public final getMotorcycle()Lcom/valhalla/config/models/ServiceLimitsBicycle;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->motorcycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    return-object p0
.end method

.method public final getMultimodal()Lcom/valhalla/config/models/ServiceLimitsMultimodal;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->multimodal:Lcom/valhalla/config/models/ServiceLimitsMultimodal;

    return-object p0
.end method

.method public final getPedestrian()Lcom/valhalla/config/models/ServiceLimitsPedestrian;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->pedestrian:Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    return-object p0
.end method

.method public final getSkadi()Lcom/valhalla/config/models/ServiceLimitsSkadi;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->skadi:Lcom/valhalla/config/models/ServiceLimitsSkadi;

    return-object p0
.end method

.method public final getStatus()Lcom/valhalla/config/models/ServiceLimitsStatus;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->status:Lcom/valhalla/config/models/ServiceLimitsStatus;

    return-object p0
.end method

.method public final getTaxi()Lcom/valhalla/config/models/ServiceLimitsAuto;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->taxi:Lcom/valhalla/config/models/ServiceLimitsAuto;

    return-object p0
.end method

.method public final getTrace()Lcom/valhalla/config/models/ServiceLimitsTrace;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->trace:Lcom/valhalla/config/models/ServiceLimitsTrace;

    return-object p0
.end method

.method public final getTransit()Lcom/valhalla/config/models/ServiceLimitsBicycle;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->transit:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    return-object p0
.end method

.method public final getTruck()Lcom/valhalla/config/models/ServiceLimitsAuto;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->truck:Lcom/valhalla/config/models/ServiceLimitsAuto;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/config/models/ServiceLimits;->allowHardExclusions:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->auto:Lcom/valhalla/config/models/ServiceLimitsAuto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsAuto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->autoPedestrian:Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->bicycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsBicycle;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->bikeshare:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsBicycle;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->bus:Lcom/valhalla/config/models/ServiceLimitsBus;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsBus;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->centroid:Lcom/valhalla/config/models/ServiceLimitsCentroid;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsCentroid;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->hierarchyLimits:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->isochrone:Lcom/valhalla/config/models/ServiceLimitsIsochrone;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsIsochrone;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->maxAlternates:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->maxDistanceDisableHierarchyCulling:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludeLocations:Ljava/lang/Integer;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsLength:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsVertices:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->maxLinearCostEdges:Ljava/lang/Integer;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->maxRadius:Ljava/lang/Integer;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->maxReachability:Ljava/lang/Integer;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistance:Ljava/lang/Integer;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistanceMatrix:Ljava/lang/Integer;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->minLinearCostFactor:Ljava/lang/Integer;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->motorScooter:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsBicycle;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->motorcycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsBicycle;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->multimodal:Lcom/valhalla/config/models/ServiceLimitsMultimodal;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsMultimodal;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->pedestrian:Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsPedestrian;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->skadi:Lcom/valhalla/config/models/ServiceLimitsSkadi;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsSkadi;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->status:Lcom/valhalla/config/models/ServiceLimitsStatus;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsStatus;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->taxi:Lcom/valhalla/config/models/ServiceLimitsAuto;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsAuto;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->trace:Lcom/valhalla/config/models/ServiceLimitsTrace;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsTrace;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/ServiceLimits;->transit:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Lcom/valhalla/config/models/ServiceLimitsBicycle;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/config/models/ServiceLimits;->truck:Lcom/valhalla/config/models/ServiceLimitsAuto;

    if-nez p0, :cond_1d

    goto :goto_1d

    :cond_1d
    invoke-virtual {p0}, Lcom/valhalla/config/models/ServiceLimitsAuto;->hashCode()I

    move-result v1

    :goto_1d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/valhalla/config/models/ServiceLimits;->allowHardExclusions:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/valhalla/config/models/ServiceLimits;->auto:Lcom/valhalla/config/models/ServiceLimitsAuto;

    iget-object v3, v0, Lcom/valhalla/config/models/ServiceLimits;->autoPedestrian:Lcom/valhalla/config/models/ServiceLimitsAutoPedestrian;

    iget-object v4, v0, Lcom/valhalla/config/models/ServiceLimits;->bicycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    iget-object v5, v0, Lcom/valhalla/config/models/ServiceLimits;->bikeshare:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    iget-object v6, v0, Lcom/valhalla/config/models/ServiceLimits;->bus:Lcom/valhalla/config/models/ServiceLimitsBus;

    iget-object v7, v0, Lcom/valhalla/config/models/ServiceLimits;->centroid:Lcom/valhalla/config/models/ServiceLimitsCentroid;

    iget-object v8, v0, Lcom/valhalla/config/models/ServiceLimits;->hierarchyLimits:Lcom/valhalla/config/models/ServiceLimitsHierarchyLimits;

    iget-object v9, v0, Lcom/valhalla/config/models/ServiceLimits;->isochrone:Lcom/valhalla/config/models/ServiceLimitsIsochrone;

    iget-object v10, v0, Lcom/valhalla/config/models/ServiceLimits;->maxAlternates:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/valhalla/config/models/ServiceLimits;->maxDistanceDisableHierarchyCulling:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludeLocations:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsLength:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/valhalla/config/models/ServiceLimits;->maxExcludePolygonsVertices:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->maxLinearCostEdges:Ljava/lang/Integer;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->maxRadius:Ljava/lang/Integer;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->maxReachability:Ljava/lang/Integer;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistance:Ljava/lang/Integer;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->maxTimedepDistanceMatrix:Ljava/lang/Integer;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->minLinearCostFactor:Ljava/lang/Integer;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->motorScooter:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->motorcycle:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->multimodal:Lcom/valhalla/config/models/ServiceLimitsMultimodal;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->pedestrian:Lcom/valhalla/config/models/ServiceLimitsPedestrian;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->skadi:Lcom/valhalla/config/models/ServiceLimitsSkadi;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->status:Lcom/valhalla/config/models/ServiceLimitsStatus;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->taxi:Lcom/valhalla/config/models/ServiceLimitsAuto;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->trace:Lcom/valhalla/config/models/ServiceLimitsTrace;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/valhalla/config/models/ServiceLimits;->transit:Lcom/valhalla/config/models/ServiceLimitsBicycle;

    iget-object v0, v0, Lcom/valhalla/config/models/ServiceLimits;->truck:Lcom/valhalla/config/models/ServiceLimitsAuto;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v30, v15

    const-string v15, "ServiceLimits(allowHardExclusions="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", auto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoPedestrian="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bicycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bikeshare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", centroid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hierarchyLimits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isochrone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxAlternates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxDistanceDisableHierarchyCulling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxExcludeLocations="

    const-string v2, ", maxExcludePolygonsLength="

    invoke-static {v0, v11, v1, v12, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", maxExcludePolygonsVertices="

    const-string v2, ", maxLinearCostEdges="

    invoke-static {v0, v13, v1, v14, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", maxRadius="

    const-string v2, ", maxReachability="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", maxTimedepDistance="

    const-string v2, ", maxTimedepDistanceMatrix="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", minLinearCostFactor="

    const-string v2, ", motorScooter="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", motorcycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multimodal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pedestrian="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skadi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taxi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", truck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
