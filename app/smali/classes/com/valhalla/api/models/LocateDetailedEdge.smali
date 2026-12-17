.class public final Lcom/valhalla/api/models/LocateDetailedEdge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;,
        Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008m\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0004\u0094\u0001\u0095\u0001B\u00e3\u0002\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010p\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010r\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u00103J\u0010\u0010s\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000b\u0010t\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010u\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010v\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010w\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000b\u0010x\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u0010\u0010y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000b\u0010z\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0010\u0010{\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010|\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010}\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010~\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010\u007f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000c\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u0011\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0011\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0011\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0011\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u0011\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u0011\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0011\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u00ec\u0002\u0010\u008d\u0001\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0003\u0010\u008e\u0001J\u0016\u0010\u008f\u0001\u001a\u00020\u00032\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0091\u0001\u001a\u00020\u0006H\u00d6\u0081\u0004J\u000c\u0010\u0092\u0001\u001a\u00030\u0093\u0001H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008/\u0010+\u001a\u0004\u00080\u0010-R \u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00104\u0012\u0004\u00081\u0010+\u001a\u0004\u00082\u00103R \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u00085\u0010+\u001a\u0004\u00086\u0010-R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00087\u0010+\u001a\u0004\u00088\u00109R \u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008:\u0010+\u001a\u0004\u0008;\u0010-R \u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008<\u0010+\u001a\u0004\u0008=\u0010-R \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008>\u0010+\u001a\u0004\u0008?\u0010-R\u001e\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008@\u0010+\u001a\u0004\u0008A\u0010BR \u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008C\u0010+\u001a\u0004\u0008D\u0010-R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008E\u0010+\u001a\u0004\u0008F\u0010GR \u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008H\u0010+\u001a\u0004\u0008I\u0010-R \u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008J\u0010+\u001a\u0004\u0008K\u0010-R \u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008L\u0010+\u001a\u0004\u0008M\u0010-R \u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008N\u0010+\u001a\u0004\u0008O\u0010-R \u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008P\u0010+\u001a\u0004\u0008Q\u0010-R\u001e\u0010\u0017\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008R\u0010+\u001a\u0004\u0008S\u0010TR\u001e\u0010\u0019\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008U\u0010+\u001a\u0004\u0008V\u0010WR\u001e\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008X\u0010+\u001a\u0004\u0008Y\u0010ZR\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008[\u0010+\u001a\u0004\u0008\\\u0010WR \u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008]\u0010+\u001a\u0004\u0008^\u0010-R \u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008_\u0010+\u001a\u0004\u0008`\u0010-R \u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008a\u0010+\u001a\u0004\u0008b\u0010-R \u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008c\u0010+\u001a\u0004\u0008d\u0010-R\u001e\u0010\"\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008e\u0010+\u001a\u0004\u0008f\u0010WR \u0010#\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008g\u0010+\u001a\u0004\u0008h\u0010-R\u001e\u0010$\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008i\u0010+\u001a\u0004\u0008j\u0010kR \u0010&\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008l\u0010+\u001a\u0004\u0008m\u0010-R \u0010\'\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010.\u0012\u0004\u0008n\u0010+\u001a\u0004\u0008o\u0010-\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/valhalla/api/models/LocateDetailedEdge;",
        "",
        "sidewalkLeft",
        "",
        "sidewalkRight",
        "laneCount",
        "",
        "stopSign",
        "sacScale",
        "Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;",
        "yieldSign",
        "notThru",
        "forward",
        "endNode",
        "Lcom/valhalla/api/models/NodeId;",
        "truckRoute",
        "speeds",
        "Lcom/valhalla/api/models/Speeds;",
        "bikeNetwork",
        "roundAbout",
        "trafficSignal",
        "accessRestriction",
        "destinationOnly",
        "geoAttributes",
        "Lcom/valhalla/api/models/GeoAttributes;",
        "startRestriction",
        "Lcom/valhalla/api/models/Restrictions;",
        "cycleLane",
        "Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;",
        "endRestriction",
        "seasonal",
        "countryCrossing",
        "partOfComplexRestriction",
        "hasSign",
        "access",
        "bridge",
        "classification",
        "Lcom/valhalla/api/models/HighwayClassification;",
        "toll",
        "tunnel",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/NodeId;Ljava/lang/Boolean;Lcom/valhalla/api/models/Speeds;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/GeoAttributes;Lcom/valhalla/api/models/Restrictions;Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Lcom/valhalla/api/models/HighwayClassification;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getSidewalkLeft$annotations",
        "()V",
        "getSidewalkLeft",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getSidewalkRight$annotations",
        "getSidewalkRight",
        "getLaneCount$annotations",
        "getLaneCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getStopSign$annotations",
        "getStopSign",
        "getSacScale$annotations",
        "getSacScale",
        "()Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;",
        "getYieldSign$annotations",
        "getYieldSign",
        "getNotThru$annotations",
        "getNotThru",
        "getForward$annotations",
        "getForward",
        "getEndNode$annotations",
        "getEndNode",
        "()Lcom/valhalla/api/models/NodeId;",
        "getTruckRoute$annotations",
        "getTruckRoute",
        "getSpeeds$annotations",
        "getSpeeds",
        "()Lcom/valhalla/api/models/Speeds;",
        "getBikeNetwork$annotations",
        "getBikeNetwork",
        "getRoundAbout$annotations",
        "getRoundAbout",
        "getTrafficSignal$annotations",
        "getTrafficSignal",
        "getAccessRestriction$annotations",
        "getAccessRestriction",
        "getDestinationOnly$annotations",
        "getDestinationOnly",
        "getGeoAttributes$annotations",
        "getGeoAttributes",
        "()Lcom/valhalla/api/models/GeoAttributes;",
        "getStartRestriction$annotations",
        "getStartRestriction",
        "()Lcom/valhalla/api/models/Restrictions;",
        "getCycleLane$annotations",
        "getCycleLane",
        "()Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;",
        "getEndRestriction$annotations",
        "getEndRestriction",
        "getSeasonal$annotations",
        "getSeasonal",
        "getCountryCrossing$annotations",
        "getCountryCrossing",
        "getPartOfComplexRestriction$annotations",
        "getPartOfComplexRestriction",
        "getHasSign$annotations",
        "getHasSign",
        "getAccess$annotations",
        "getAccess",
        "getBridge$annotations",
        "getBridge",
        "getClassification$annotations",
        "getClassification",
        "()Lcom/valhalla/api/models/HighwayClassification;",
        "getToll$annotations",
        "getToll",
        "getTunnel$annotations",
        "getTunnel",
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
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/NodeId;Ljava/lang/Boolean;Lcom/valhalla/api/models/Speeds;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/GeoAttributes;Lcom/valhalla/api/models/Restrictions;Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Lcom/valhalla/api/models/HighwayClassification;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/valhalla/api/models/LocateDetailedEdge;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "SacScale",
        "CycleLane",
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
.field private final access:Lcom/valhalla/api/models/Restrictions;

.field private final accessRestriction:Ljava/lang/Boolean;

.field private final bikeNetwork:Ljava/lang/Boolean;

.field private final bridge:Ljava/lang/Boolean;

.field private final classification:Lcom/valhalla/api/models/HighwayClassification;

.field private final countryCrossing:Ljava/lang/Boolean;

.field private final cycleLane:Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;

.field private final destinationOnly:Ljava/lang/Boolean;

.field private final endNode:Lcom/valhalla/api/models/NodeId;

.field private final endRestriction:Lcom/valhalla/api/models/Restrictions;

.field private final forward:Ljava/lang/Boolean;

.field private final geoAttributes:Lcom/valhalla/api/models/GeoAttributes;

.field private final hasSign:Ljava/lang/Boolean;

.field private final laneCount:Ljava/lang/Integer;

.field private final notThru:Ljava/lang/Boolean;

.field private final partOfComplexRestriction:Ljava/lang/Boolean;

.field private final roundAbout:Ljava/lang/Boolean;

.field private final sacScale:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

.field private final seasonal:Ljava/lang/Boolean;

.field private final sidewalkLeft:Ljava/lang/Boolean;

.field private final sidewalkRight:Ljava/lang/Boolean;

.field private final speeds:Lcom/valhalla/api/models/Speeds;

.field private final startRestriction:Lcom/valhalla/api/models/Restrictions;

.field private final stopSign:Ljava/lang/Boolean;

.field private final toll:Ljava/lang/Boolean;

.field private final trafficSignal:Ljava/lang/Boolean;

.field private final truckRoute:Ljava/lang/Boolean;

.field private final tunnel:Ljava/lang/Boolean;

.field private final yieldSign:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 32

    .line 370
    const v30, 0x1fffffff

    const/16 v31, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v31}, Lcom/valhalla/api/models/LocateDetailedEdge;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/NodeId;Ljava/lang/Boolean;Lcom/valhalla/api/models/Speeds;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/GeoAttributes;Lcom/valhalla/api/models/Restrictions;Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Lcom/valhalla/api/models/HighwayClassification;Ljava/lang/Boolean;Ljava/lang/Boolean;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/NodeId;Ljava/lang/Boolean;Lcom/valhalla/api/models/Speeds;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/GeoAttributes;Lcom/valhalla/api/models/Restrictions;Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Lcom/valhalla/api/models/HighwayClassification;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "sidewalk_left"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "sidewalk_right"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "lane_count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "stop_sign"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
        .annotation runtime Lbs3;
            name = "sac_scale"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "yield_sign"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "not_thru"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "forward"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/api/models/NodeId;
        .annotation runtime Lbs3;
            name = "end_node"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "truck_route"
        .end annotation
    .end param
    .param p11    # Lcom/valhalla/api/models/Speeds;
        .annotation runtime Lbs3;
            name = "speeds"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "bike_network"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "round_about"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "traffic_signal"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "access_restriction"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "destination_only"
        .end annotation
    .end param
    .param p17    # Lcom/valhalla/api/models/GeoAttributes;
        .annotation runtime Lbs3;
            name = "geo_attributes"
        .end annotation
    .end param
    .param p18    # Lcom/valhalla/api/models/Restrictions;
        .annotation runtime Lbs3;
            name = "start_restriction"
        .end annotation
    .end param
    .param p19    # Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;
        .annotation runtime Lbs3;
            name = "cycle_lane"
        .end annotation
    .end param
    .param p20    # Lcom/valhalla/api/models/Restrictions;
        .annotation runtime Lbs3;
            name = "end_restriction"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "seasonal"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "country_crossing"
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "part_of_complex_restriction"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "has_sign"
        .end annotation
    .end param
    .param p25    # Lcom/valhalla/api/models/Restrictions;
        .annotation runtime Lbs3;
            name = "access"
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "bridge"
        .end annotation
    .end param
    .param p27    # Lcom/valhalla/api/models/HighwayClassification;
        .annotation runtime Lbs3;
            name = "classification"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "toll"
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "tunnel"
        .end annotation
    .end param

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 341
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkLeft:Ljava/lang/Boolean;

    .line 342
    iput-object p2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkRight:Ljava/lang/Boolean;

    .line 343
    iput-object p3, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->laneCount:Ljava/lang/Integer;

    .line 344
    iput-object p4, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->stopSign:Ljava/lang/Boolean;

    .line 345
    iput-object p5, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sacScale:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    .line 346
    iput-object p6, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->yieldSign:Ljava/lang/Boolean;

    .line 347
    iput-object p7, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->notThru:Ljava/lang/Boolean;

    .line 348
    iput-object p8, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->forward:Ljava/lang/Boolean;

    .line 349
    iput-object p9, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->endNode:Lcom/valhalla/api/models/NodeId;

    .line 350
    iput-object p10, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->truckRoute:Ljava/lang/Boolean;

    .line 351
    iput-object p11, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->speeds:Lcom/valhalla/api/models/Speeds;

    .line 352
    iput-object p12, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->bikeNetwork:Ljava/lang/Boolean;

    .line 353
    iput-object p13, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->roundAbout:Ljava/lang/Boolean;

    .line 354
    iput-object p14, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->trafficSignal:Ljava/lang/Boolean;

    .line 355
    iput-object p15, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->accessRestriction:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 356
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->destinationOnly:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 357
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->geoAttributes:Lcom/valhalla/api/models/GeoAttributes;

    move-object/from16 p1, p18

    .line 358
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->startRestriction:Lcom/valhalla/api/models/Restrictions;

    move-object/from16 p1, p19

    .line 359
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->cycleLane:Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;

    move-object/from16 p1, p20

    .line 360
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->endRestriction:Lcom/valhalla/api/models/Restrictions;

    move-object/from16 p1, p21

    .line 361
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->seasonal:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 362
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->countryCrossing:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 363
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->partOfComplexRestriction:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 364
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->hasSign:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    .line 365
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->access:Lcom/valhalla/api/models/Restrictions;

    move-object/from16 p1, p26

    .line 366
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->bridge:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    .line 367
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->classification:Lcom/valhalla/api/models/HighwayClassification;

    move-object/from16 p1, p28

    .line 368
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->toll:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    .line 369
    iput-object p1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->tunnel:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/NodeId;Ljava/lang/Boolean;Lcom/valhalla/api/models/Speeds;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/GeoAttributes;Lcom/valhalla/api/models/Restrictions;Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Lcom/valhalla/api/models/HighwayClassification;Ljava/lang/Boolean;Ljava/lang/Boolean;ILg11;)V
    .locals 30

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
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

    and-int v0, v0, v29

    if-eqz v0, :cond_1c

    const/16 p30, 0x0

    :goto_1c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    goto :goto_1d

    :cond_1c
    move-object/from16 p30, p29

    goto :goto_1c

    :goto_1d
    invoke-direct/range {p1 .. p30}, Lcom/valhalla/api/models/LocateDetailedEdge;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/NodeId;Ljava/lang/Boolean;Lcom/valhalla/api/models/Speeds;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/GeoAttributes;Lcom/valhalla/api/models/Restrictions;Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Lcom/valhalla/api/models/HighwayClassification;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/LocateDetailedEdge;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/NodeId;Ljava/lang/Boolean;Lcom/valhalla/api/models/Speeds;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/GeoAttributes;Lcom/valhalla/api/models/Restrictions;Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Lcom/valhalla/api/models/HighwayClassification;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/valhalla/api/models/LocateDetailedEdge;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkLeft:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkRight:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->laneCount:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->stopSign:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->sacScale:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->yieldSign:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->notThru:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->forward:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->endNode:Lcom/valhalla/api/models/NodeId;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->truckRoute:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->speeds:Lcom/valhalla/api/models/Speeds;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->bikeNetwork:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->roundAbout:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->trafficSignal:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->accessRestriction:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->destinationOnly:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->geoAttributes:Lcom/valhalla/api/models/GeoAttributes;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->startRestriction:Lcom/valhalla/api/models/Restrictions;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->cycleLane:Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->endRestriction:Lcom/valhalla/api/models/Restrictions;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->seasonal:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->countryCrossing:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->partOfComplexRestriction:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->hasSign:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->access:Lcom/valhalla/api/models/Restrictions;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->bridge:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->classification:Lcom/valhalla/api/models/HighwayClassification;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->toll:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1c

    move-object/from16 p14, v1

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->tunnel:Ljava/lang/Boolean;

    move-object/from16 p29, p14

    move-object/from16 p30, v1

    :goto_1c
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

    goto :goto_1d

    :cond_1c
    move-object/from16 p30, p29

    move-object/from16 p29, v1

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p30}, Lcom/valhalla/api/models/LocateDetailedEdge;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/NodeId;Ljava/lang/Boolean;Lcom/valhalla/api/models/Speeds;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/GeoAttributes;Lcom/valhalla/api/models/Restrictions;Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Lcom/valhalla/api/models/HighwayClassification;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/valhalla/api/models/LocateDetailedEdge;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAccess$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "access"
    .end annotation

    return-void
.end method

.method public static synthetic getAccessRestriction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "access_restriction"
    .end annotation

    return-void
.end method

.method public static synthetic getBikeNetwork$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bike_network"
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

.method public static synthetic getClassification$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "classification"
    .end annotation

    return-void
.end method

.method public static synthetic getCountryCrossing$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "country_crossing"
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

.method public static synthetic getDestinationOnly$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "destination_only"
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

.method public static synthetic getEndRestriction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "end_restriction"
    .end annotation

    return-void
.end method

.method public static synthetic getForward$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "forward"
    .end annotation

    return-void
.end method

.method public static synthetic getGeoAttributes$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "geo_attributes"
    .end annotation

    return-void
.end method

.method public static synthetic getHasSign$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "has_sign"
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

.method public static synthetic getNotThru$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "not_thru"
    .end annotation

    return-void
.end method

.method public static synthetic getPartOfComplexRestriction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "part_of_complex_restriction"
    .end annotation

    return-void
.end method

.method public static synthetic getRoundAbout$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "round_about"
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

.method public static synthetic getSeasonal$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "seasonal"
    .end annotation

    return-void
.end method

.method public static synthetic getSidewalkLeft$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "sidewalk_left"
    .end annotation

    return-void
.end method

.method public static synthetic getSidewalkRight$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "sidewalk_right"
    .end annotation

    return-void
.end method

.method public static synthetic getSpeeds$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "speeds"
    .end annotation

    return-void
.end method

.method public static synthetic getStartRestriction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "start_restriction"
    .end annotation

    return-void
.end method

.method public static synthetic getStopSign$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "stop_sign"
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

.method public static synthetic getTrafficSignal$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "traffic_signal"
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

.method public static synthetic getTunnel$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "tunnel"
    .end annotation

    return-void
.end method

.method public static synthetic getYieldSign$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "yield_sign"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkLeft:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->truckRoute:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component11()Lcom/valhalla/api/models/Speeds;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->speeds:Lcom/valhalla/api/models/Speeds;

    return-object p0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->bikeNetwork:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->roundAbout:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->trafficSignal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->accessRestriction:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->destinationOnly:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component17()Lcom/valhalla/api/models/GeoAttributes;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->geoAttributes:Lcom/valhalla/api/models/GeoAttributes;

    return-object p0
.end method

.method public final component18()Lcom/valhalla/api/models/Restrictions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->startRestriction:Lcom/valhalla/api/models/Restrictions;

    return-object p0
.end method

.method public final component19()Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->cycleLane:Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;

    return-object p0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkRight:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component20()Lcom/valhalla/api/models/Restrictions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->endRestriction:Lcom/valhalla/api/models/Restrictions;

    return-object p0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->seasonal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->countryCrossing:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->partOfComplexRestriction:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component24()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->hasSign:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component25()Lcom/valhalla/api/models/Restrictions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->access:Lcom/valhalla/api/models/Restrictions;

    return-object p0
.end method

.method public final component26()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->bridge:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component27()Lcom/valhalla/api/models/HighwayClassification;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->classification:Lcom/valhalla/api/models/HighwayClassification;

    return-object p0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->toll:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component29()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->tunnel:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->laneCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->stopSign:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component5()Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sacScale:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    return-object p0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->yieldSign:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->notThru:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->forward:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component9()Lcom/valhalla/api/models/NodeId;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->endNode:Lcom/valhalla/api/models/NodeId;

    return-object p0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/NodeId;Ljava/lang/Boolean;Lcom/valhalla/api/models/Speeds;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/GeoAttributes;Lcom/valhalla/api/models/Restrictions;Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Lcom/valhalla/api/models/HighwayClassification;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/valhalla/api/models/LocateDetailedEdge;
    .locals 30
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "sidewalk_left"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "sidewalk_right"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "lane_count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "stop_sign"
        .end annotation
    .end param
    .param p5    # Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
        .annotation runtime Lbs3;
            name = "sac_scale"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "yield_sign"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "not_thru"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "forward"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/api/models/NodeId;
        .annotation runtime Lbs3;
            name = "end_node"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "truck_route"
        .end annotation
    .end param
    .param p11    # Lcom/valhalla/api/models/Speeds;
        .annotation runtime Lbs3;
            name = "speeds"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "bike_network"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "round_about"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "traffic_signal"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "access_restriction"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "destination_only"
        .end annotation
    .end param
    .param p17    # Lcom/valhalla/api/models/GeoAttributes;
        .annotation runtime Lbs3;
            name = "geo_attributes"
        .end annotation
    .end param
    .param p18    # Lcom/valhalla/api/models/Restrictions;
        .annotation runtime Lbs3;
            name = "start_restriction"
        .end annotation
    .end param
    .param p19    # Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;
        .annotation runtime Lbs3;
            name = "cycle_lane"
        .end annotation
    .end param
    .param p20    # Lcom/valhalla/api/models/Restrictions;
        .annotation runtime Lbs3;
            name = "end_restriction"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "seasonal"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "country_crossing"
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "part_of_complex_restriction"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "has_sign"
        .end annotation
    .end param
    .param p25    # Lcom/valhalla/api/models/Restrictions;
        .annotation runtime Lbs3;
            name = "access"
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "bridge"
        .end annotation
    .end param
    .param p27    # Lcom/valhalla/api/models/HighwayClassification;
        .annotation runtime Lbs3;
            name = "classification"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "toll"
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "tunnel"
        .end annotation
    .end param

    new-instance v0, Lcom/valhalla/api/models/LocateDetailedEdge;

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

    invoke-direct/range {v0 .. v29}, Lcom/valhalla/api/models/LocateDetailedEdge;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/NodeId;Ljava/lang/Boolean;Lcom/valhalla/api/models/Speeds;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/GeoAttributes;Lcom/valhalla/api/models/Restrictions;Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/Restrictions;Ljava/lang/Boolean;Lcom/valhalla/api/models/HighwayClassification;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/LocateDetailedEdge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/LocateDetailedEdge;

    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkLeft:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkLeft:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkRight:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkRight:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->laneCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->laneCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->stopSign:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->stopSign:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sacScale:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->sacScale:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->yieldSign:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->yieldSign:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->notThru:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->notThru:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->forward:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->forward:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->endNode:Lcom/valhalla/api/models/NodeId;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->endNode:Lcom/valhalla/api/models/NodeId;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->truckRoute:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->truckRoute:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->speeds:Lcom/valhalla/api/models/Speeds;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->speeds:Lcom/valhalla/api/models/Speeds;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->bikeNetwork:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->bikeNetwork:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->roundAbout:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->roundAbout:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->trafficSignal:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->trafficSignal:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->accessRestriction:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->accessRestriction:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->destinationOnly:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->destinationOnly:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->geoAttributes:Lcom/valhalla/api/models/GeoAttributes;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->geoAttributes:Lcom/valhalla/api/models/GeoAttributes;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->startRestriction:Lcom/valhalla/api/models/Restrictions;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->startRestriction:Lcom/valhalla/api/models/Restrictions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->cycleLane:Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->cycleLane:Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->endRestriction:Lcom/valhalla/api/models/Restrictions;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->endRestriction:Lcom/valhalla/api/models/Restrictions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->seasonal:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->seasonal:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->countryCrossing:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->countryCrossing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->partOfComplexRestriction:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->partOfComplexRestriction:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->hasSign:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->hasSign:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->access:Lcom/valhalla/api/models/Restrictions;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->access:Lcom/valhalla/api/models/Restrictions;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->bridge:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->bridge:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->classification:Lcom/valhalla/api/models/HighwayClassification;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->classification:Lcom/valhalla/api/models/HighwayClassification;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->toll:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->toll:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->tunnel:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/valhalla/api/models/LocateDetailedEdge;->tunnel:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getAccess()Lcom/valhalla/api/models/Restrictions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->access:Lcom/valhalla/api/models/Restrictions;

    return-object p0
.end method

.method public final getAccessRestriction()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->accessRestriction:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getBikeNetwork()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->bikeNetwork:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getBridge()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->bridge:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getClassification()Lcom/valhalla/api/models/HighwayClassification;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->classification:Lcom/valhalla/api/models/HighwayClassification;

    return-object p0
.end method

.method public final getCountryCrossing()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->countryCrossing:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getCycleLane()Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->cycleLane:Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;

    return-object p0
.end method

.method public final getDestinationOnly()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->destinationOnly:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getEndNode()Lcom/valhalla/api/models/NodeId;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->endNode:Lcom/valhalla/api/models/NodeId;

    return-object p0
.end method

.method public final getEndRestriction()Lcom/valhalla/api/models/Restrictions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->endRestriction:Lcom/valhalla/api/models/Restrictions;

    return-object p0
.end method

.method public final getForward()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->forward:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getGeoAttributes()Lcom/valhalla/api/models/GeoAttributes;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->geoAttributes:Lcom/valhalla/api/models/GeoAttributes;

    return-object p0
.end method

.method public final getHasSign()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->hasSign:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getLaneCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->laneCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getNotThru()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->notThru:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getPartOfComplexRestriction()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->partOfComplexRestriction:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getRoundAbout()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->roundAbout:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSacScale()Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sacScale:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    return-object p0
.end method

.method public final getSeasonal()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->seasonal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSidewalkLeft()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkLeft:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSidewalkRight()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkRight:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSpeeds()Lcom/valhalla/api/models/Speeds;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->speeds:Lcom/valhalla/api/models/Speeds;

    return-object p0
.end method

.method public final getStartRestriction()Lcom/valhalla/api/models/Restrictions;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->startRestriction:Lcom/valhalla/api/models/Restrictions;

    return-object p0
.end method

.method public final getStopSign()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->stopSign:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getToll()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->toll:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTrafficSignal()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->trafficSignal:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTruckRoute()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->truckRoute:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTunnel()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->tunnel:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getYieldSign()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->yieldSign:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkLeft:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkRight:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->laneCount:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->stopSign:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->sacScale:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->yieldSign:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->notThru:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->forward:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->endNode:Lcom/valhalla/api/models/NodeId;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/valhalla/api/models/NodeId;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->truckRoute:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->speeds:Lcom/valhalla/api/models/Speeds;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/valhalla/api/models/Speeds;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->bikeNetwork:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->roundAbout:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->trafficSignal:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->accessRestriction:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->destinationOnly:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->geoAttributes:Lcom/valhalla/api/models/GeoAttributes;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lcom/valhalla/api/models/GeoAttributes;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->startRestriction:Lcom/valhalla/api/models/Restrictions;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lcom/valhalla/api/models/Restrictions;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->cycleLane:Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->endRestriction:Lcom/valhalla/api/models/Restrictions;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Lcom/valhalla/api/models/Restrictions;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->seasonal:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->countryCrossing:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->partOfComplexRestriction:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->hasSign:Ljava/lang/Boolean;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->access:Lcom/valhalla/api/models/Restrictions;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Lcom/valhalla/api/models/Restrictions;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->bridge:Ljava/lang/Boolean;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->classification:Lcom/valhalla/api/models/HighwayClassification;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Lcom/valhalla/api/models/HighwayClassification;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->toll:Ljava/lang/Boolean;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/LocateDetailedEdge;->tunnel:Ljava/lang/Boolean;

    if-nez p0, :cond_1c

    goto :goto_1c

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkLeft:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->sidewalkRight:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->laneCount:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->stopSign:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->sacScale:Lcom/valhalla/api/models/LocateDetailedEdge$SacScale;

    iget-object v6, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->yieldSign:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->notThru:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->forward:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->endNode:Lcom/valhalla/api/models/NodeId;

    iget-object v10, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->truckRoute:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->speeds:Lcom/valhalla/api/models/Speeds;

    iget-object v12, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->bikeNetwork:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->roundAbout:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->trafficSignal:Ljava/lang/Boolean;

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->accessRestriction:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->destinationOnly:Ljava/lang/Boolean;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->geoAttributes:Lcom/valhalla/api/models/GeoAttributes;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->startRestriction:Lcom/valhalla/api/models/Restrictions;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->cycleLane:Lcom/valhalla/api/models/LocateDetailedEdge$CycleLane;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->endRestriction:Lcom/valhalla/api/models/Restrictions;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->seasonal:Ljava/lang/Boolean;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->countryCrossing:Ljava/lang/Boolean;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->partOfComplexRestriction:Ljava/lang/Boolean;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->hasSign:Ljava/lang/Boolean;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->access:Lcom/valhalla/api/models/Restrictions;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->bridge:Ljava/lang/Boolean;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->classification:Lcom/valhalla/api/models/HighwayClassification;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->toll:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/valhalla/api/models/LocateDetailedEdge;->tunnel:Ljava/lang/Boolean;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v29, v15

    const-string v15, "LocateDetailedEdge(sidewalkLeft="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sidewalkRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", laneCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopSign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sacScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yieldSign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notThru="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forward="

    const-string v2, ", endNode="

    invoke-static {v0, v7, v1, v8, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", truckRoute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speeds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bikeNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roundAbout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trafficSignal="

    const-string v2, ", accessRestriction="

    invoke-static {v0, v13, v1, v14, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", destinationOnly="

    const-string v2, ", geoAttributes="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startRestriction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cycleLane="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endRestriction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seasonal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCrossing="

    const-string v2, ", partOfComplexRestriction="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", hasSign="

    const-string v2, ", access="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bridge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", classification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tunnel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
