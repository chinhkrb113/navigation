.class public final Lcom/valhalla/api/models/RouteManeuver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;,
        Lcom/valhalla/api/models/RouteManeuver$TravelType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008g\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0004\u008a\u0001\u008b\u0001B\u00c7\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0013\u0012\u0010\u0008\u0003\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0013\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u0016\u0008\u0003\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0001\u0018\u00010\"\u0012\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008&\u0010\'J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\t\u0010k\u001a\u00020\u0005H\u00c6\u0003J\t\u0010l\u001a\u00020\u0007H\u00c6\u0003J\t\u0010m\u001a\u00020\u0007H\u00c6\u0003J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u0003H\u00c6\u0003J\t\u0010p\u001a\u00020\u000cH\u00c6\u0003J\t\u0010q\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010s\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010u\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0013H\u00c6\u0003J\u0011\u0010v\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0013H\u00c6\u0003J\u0010\u0010w\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010KJ\u0010\u0010x\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010KJ\u0010\u0010y\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010KJ\u0010\u0010z\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010KJ\u000b\u0010{\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u0010\u0010|\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010XJ\u0010\u0010}\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010XJ\u0010\u0010~\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010XJ\u0010\u0010\u007f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010XJ\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010XJ\u0018\u0010\u0081\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0001\u0018\u00010\"H\u00c6\u0003J\u0011\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010KJ\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u00d0\u0002\u0010\u0084\u0001\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\t\u001a\u00020\u00032\u0008\u0008\u0003\u0010\n\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000e2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00132\u0010\u0008\u0003\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00132\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00162\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00162\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u00032\u0016\u0008\u0003\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0001\u0018\u00010\"2\n\u0008\u0003\u0010#\u001a\u0004\u0018\u00010\u00162\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010%H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0085\u0001J\u0016\u0010\u0086\u0001\u001a\u00020\u00162\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0088\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u000b\u0010\u0089\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010)\u001a\u0004\u0008-\u0010.R\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010)\u001a\u0004\u00080\u00101R\u001c\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010)\u001a\u0004\u00083\u00101R\u001c\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010)\u001a\u0004\u00085\u0010+R\u001c\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u0010)\u001a\u0004\u00087\u0010+R\u001c\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010)\u001a\u0004\u00089\u0010:R\u001c\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u0010)\u001a\u0004\u0008<\u0010=R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008>\u0010)\u001a\u0004\u0008?\u0010.R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008@\u0010)\u001a\u0004\u0008A\u0010.R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008B\u0010)\u001a\u0004\u0008C\u0010.R$\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008D\u0010)\u001a\u0004\u0008E\u0010FR$\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008G\u0010)\u001a\u0004\u0008H\u0010FR \u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010L\u0012\u0004\u0008I\u0010)\u001a\u0004\u0008J\u0010KR \u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010L\u0012\u0004\u0008M\u0010)\u001a\u0004\u0008N\u0010KR \u0010\u0018\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010L\u0012\u0004\u0008O\u0010)\u001a\u0004\u0008P\u0010KR \u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010L\u0012\u0004\u0008Q\u0010)\u001a\u0004\u0008R\u0010KR\u001e\u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008S\u0010)\u001a\u0004\u0008T\u0010UR \u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010Y\u0012\u0004\u0008V\u0010)\u001a\u0004\u0008W\u0010XR \u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010Y\u0012\u0004\u0008Z\u0010)\u001a\u0004\u0008[\u0010XR \u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010Y\u0012\u0004\u0008\\\u0010)\u001a\u0004\u0008]\u0010XR \u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010Y\u0012\u0004\u0008^\u0010)\u001a\u0004\u0008_\u0010XR \u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010Y\u0012\u0004\u0008`\u0010)\u001a\u0004\u0008a\u0010XR*\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0001\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008b\u0010)\u001a\u0004\u0008c\u0010dR \u0010#\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010L\u0012\u0004\u0008e\u0010)\u001a\u0004\u0008f\u0010KR\u001e\u0010$\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008g\u0010)\u001a\u0004\u0008h\u0010i\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/valhalla/api/models/RouteManeuver;",
        "",
        "type",
        "",
        "instruction",
        "",
        "time",
        "",
        "length",
        "beginShapeIndex",
        "endShapeIndex",
        "travelMode",
        "Lcom/valhalla/api/models/TravelMode;",
        "travelType",
        "Lcom/valhalla/api/models/RouteManeuver$TravelType;",
        "verbalTransitionAlertInstruction",
        "verbalPreTransitionInstruction",
        "verbalPostTransitionInstruction",
        "streetNames",
        "",
        "beginStreetNames",
        "toll",
        "",
        "rough",
        "gate",
        "ferry",
        "sign",
        "Lcom/valhalla/api/models/ManeuverSign;",
        "roundaboutExitCount",
        "departInstruction",
        "verbalDepartInstruction",
        "arriveInstruction",
        "verbalArriveInstruction",
        "transitInfo",
        "",
        "verbalMultiCue",
        "bssManeuverType",
        "Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;",
        "<init>",
        "(ILjava/lang/String;DDIILcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/RouteManeuver$TravelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/ManeuverSign;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;)V",
        "getType$annotations",
        "()V",
        "getType",
        "()I",
        "getInstruction$annotations",
        "getInstruction",
        "()Ljava/lang/String;",
        "getTime$annotations",
        "getTime",
        "()D",
        "getLength$annotations",
        "getLength",
        "getBeginShapeIndex$annotations",
        "getBeginShapeIndex",
        "getEndShapeIndex$annotations",
        "getEndShapeIndex",
        "getTravelMode$annotations",
        "getTravelMode",
        "()Lcom/valhalla/api/models/TravelMode;",
        "getTravelType$annotations",
        "getTravelType",
        "()Lcom/valhalla/api/models/RouteManeuver$TravelType;",
        "getVerbalTransitionAlertInstruction$annotations",
        "getVerbalTransitionAlertInstruction",
        "getVerbalPreTransitionInstruction$annotations",
        "getVerbalPreTransitionInstruction",
        "getVerbalPostTransitionInstruction$annotations",
        "getVerbalPostTransitionInstruction",
        "getStreetNames$annotations",
        "getStreetNames",
        "()Ljava/util/List;",
        "getBeginStreetNames$annotations",
        "getBeginStreetNames",
        "getToll$annotations",
        "getToll",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getRough$annotations",
        "getRough",
        "getGate$annotations",
        "getGate",
        "getFerry$annotations",
        "getFerry",
        "getSign$annotations",
        "getSign",
        "()Lcom/valhalla/api/models/ManeuverSign;",
        "getRoundaboutExitCount$annotations",
        "getRoundaboutExitCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDepartInstruction$annotations",
        "getDepartInstruction",
        "getVerbalDepartInstruction$annotations",
        "getVerbalDepartInstruction",
        "getArriveInstruction$annotations",
        "getArriveInstruction",
        "getVerbalArriveInstruction$annotations",
        "getVerbalArriveInstruction",
        "getTransitInfo$annotations",
        "getTransitInfo",
        "()Ljava/util/Map;",
        "getVerbalMultiCue$annotations",
        "getVerbalMultiCue",
        "getBssManeuverType$annotations",
        "getBssManeuverType",
        "()Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;",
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
        "copy",
        "(ILjava/lang/String;DDIILcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/RouteManeuver$TravelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/ManeuverSign;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;)Lcom/valhalla/api/models/RouteManeuver;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "TravelType",
        "BssManeuverType",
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
.field private final arriveInstruction:Ljava/lang/Integer;

.field private final beginShapeIndex:I

.field private final beginStreetNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final bssManeuverType:Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;

.field private final departInstruction:Ljava/lang/Integer;

.field private final endShapeIndex:I

.field private final ferry:Ljava/lang/Boolean;

.field private final gate:Ljava/lang/Boolean;

.field private final instruction:Ljava/lang/String;

.field private final length:D

.field private final rough:Ljava/lang/Boolean;

.field private final roundaboutExitCount:Ljava/lang/Integer;

.field private final sign:Lcom/valhalla/api/models/ManeuverSign;

.field private final streetNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final time:D

.field private final toll:Ljava/lang/Boolean;

.field private final transitInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final travelMode:Lcom/valhalla/api/models/TravelMode;

.field private final travelType:Lcom/valhalla/api/models/RouteManeuver$TravelType;

.field private final type:I

.field private final verbalArriveInstruction:Ljava/lang/Integer;

.field private final verbalDepartInstruction:Ljava/lang/Integer;

.field private final verbalMultiCue:Ljava/lang/Boolean;

.field private final verbalPostTransitionInstruction:Ljava/lang/String;

.field private final verbalPreTransitionInstruction:Ljava/lang/String;

.field private final verbalTransitionAlertInstruction:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;DDIILcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/RouteManeuver$TravelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/ManeuverSign;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "instruction"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lbs3;
            name = "time"
        .end annotation
    .end param
    .param p5    # D
        .annotation runtime Lbs3;
            name = "length"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lbs3;
            name = "begin_shape_index"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lbs3;
            name = "end_shape_index"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/api/models/TravelMode;
        .annotation runtime Lbs3;
            name = "travel_mode"
        .end annotation
    .end param
    .param p10    # Lcom/valhalla/api/models/RouteManeuver$TravelType;
        .annotation runtime Lbs3;
            name = "travel_type"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "verbal_transition_alert_instruction"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "verbal_pre_transition_instruction"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "verbal_post_transition_instruction"
        .end annotation
    .end param
    .param p14    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "street_names"
        .end annotation
    .end param
    .param p15    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "begin_street_names"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "toll"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "rough"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "gate"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "ferry"
        .end annotation
    .end param
    .param p20    # Lcom/valhalla/api/models/ManeuverSign;
        .annotation runtime Lbs3;
            name = "sign"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "roundabout_exit_count"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "depart_instruction"
        .end annotation
    .end param
    .param p23    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "verbal_depart_instruction"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "arrive_instruction"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "verbal_arrive_instruction"
        .end annotation
    .end param
    .param p26    # Ljava/util/Map<Ljava/lang/String;? extends Ljava/lang/Object;>;
        .annotation runtime Lbs3;
            name = "transit_info"
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "verbal_multi_cue"
        .end annotation
    .end param
    .param p28    # Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;
        .annotation runtime Lbs3;
            name = "bss_maneuver_type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "DDII",
            "Lcom/valhalla/api/models/TravelMode;",
            "Lcom/valhalla/api/models/RouteManeuver$TravelType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/valhalla/api/models/ManeuverSign;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;",
            ")V"
        }
    .end annotation

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput p1, p0, Lcom/valhalla/api/models/RouteManeuver;->type:I

    .line 210
    iput-object p2, p0, Lcom/valhalla/api/models/RouteManeuver;->instruction:Ljava/lang/String;

    .line 211
    iput-wide p3, p0, Lcom/valhalla/api/models/RouteManeuver;->time:D

    .line 212
    iput-wide p5, p0, Lcom/valhalla/api/models/RouteManeuver;->length:D

    .line 213
    iput p7, p0, Lcom/valhalla/api/models/RouteManeuver;->beginShapeIndex:I

    .line 214
    iput p8, p0, Lcom/valhalla/api/models/RouteManeuver;->endShapeIndex:I

    .line 215
    iput-object p9, p0, Lcom/valhalla/api/models/RouteManeuver;->travelMode:Lcom/valhalla/api/models/TravelMode;

    .line 216
    iput-object p10, p0, Lcom/valhalla/api/models/RouteManeuver;->travelType:Lcom/valhalla/api/models/RouteManeuver$TravelType;

    .line 217
    iput-object p11, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalTransitionAlertInstruction:Ljava/lang/String;

    .line 218
    iput-object p12, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalPreTransitionInstruction:Ljava/lang/String;

    .line 219
    iput-object p13, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalPostTransitionInstruction:Ljava/lang/String;

    .line 220
    iput-object p14, p0, Lcom/valhalla/api/models/RouteManeuver;->streetNames:Ljava/util/List;

    .line 221
    iput-object p15, p0, Lcom/valhalla/api/models/RouteManeuver;->beginStreetNames:Ljava/util/List;

    move-object/from16 p1, p16

    .line 222
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->toll:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 223
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->rough:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 224
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->gate:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 225
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->ferry:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 226
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->sign:Lcom/valhalla/api/models/ManeuverSign;

    move-object/from16 p1, p21

    .line 227
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->roundaboutExitCount:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 228
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->departInstruction:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 229
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalDepartInstruction:Ljava/lang/Integer;

    move-object/from16 p1, p24

    .line 230
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->arriveInstruction:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 231
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalArriveInstruction:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 232
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->transitInfo:Ljava/util/Map;

    move-object/from16 p1, p27

    .line 233
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalMultiCue:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 234
    iput-object p1, p0, Lcom/valhalla/api/models/RouteManeuver;->bssManeuverType:Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDIILcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/RouteManeuver$TravelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/ManeuverSign;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;ILg11;)V
    .locals 32

    move/from16 v0, p29

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object/from16 v14, p11

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p12

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p14

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    move-object/from16 v18, v2

    goto :goto_4

    :cond_4
    move-object/from16 v18, p15

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    goto :goto_5

    :cond_5
    move-object/from16 v19, p16

    :goto_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    goto :goto_6

    :cond_6
    move-object/from16 v20, p17

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    goto :goto_7

    :cond_7
    move-object/from16 v21, p18

    :goto_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    goto :goto_8

    :cond_8
    move-object/from16 v22, p19

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v23, v2

    goto :goto_9

    :cond_9
    move-object/from16 v23, p20

    :goto_9
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v24, v2

    goto :goto_a

    :cond_a
    move-object/from16 v24, p21

    :goto_a
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v25, v2

    goto :goto_b

    :cond_b
    move-object/from16 v25, p22

    :goto_b
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v26, v2

    goto :goto_c

    :cond_c
    move-object/from16 v26, p23

    :goto_c
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v27, v2

    goto :goto_d

    :cond_d
    move-object/from16 v27, p24

    :goto_d
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v28, v2

    goto :goto_e

    :cond_e
    move-object/from16 v28, p25

    :goto_e
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v29, v2

    goto :goto_f

    :cond_f
    move-object/from16 v29, p26

    :goto_f
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    goto :goto_10

    :cond_10
    move-object/from16 v30, p27

    :goto_10
    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v31, v2

    :goto_11
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    goto :goto_12

    :cond_11
    move-object/from16 v31, p28

    goto :goto_11

    :goto_12
    invoke-direct/range {v3 .. v31}, Lcom/valhalla/api/models/RouteManeuver;-><init>(ILjava/lang/String;DDIILcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/RouteManeuver$TravelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/ManeuverSign;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/RouteManeuver;ILjava/lang/String;DDIILcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/RouteManeuver$TravelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/ManeuverSign;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;ILjava/lang/Object;)Lcom/valhalla/api/models/RouteManeuver;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/valhalla/api/models/RouteManeuver;->type:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/valhalla/api/models/RouteManeuver;->instruction:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/valhalla/api/models/RouteManeuver;->time:D

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/valhalla/api/models/RouteManeuver;->length:D

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/valhalla/api/models/RouteManeuver;->beginShapeIndex:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget v9, v0, Lcom/valhalla/api/models/RouteManeuver;->endShapeIndex:I

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/valhalla/api/models/RouteManeuver;->travelMode:Lcom/valhalla/api/models/TravelMode;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/valhalla/api/models/RouteManeuver;->travelType:Lcom/valhalla/api/models/RouteManeuver$TravelType;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalTransitionAlertInstruction:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalPreTransitionInstruction:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalPostTransitionInstruction:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->streetNames:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/valhalla/api/models/RouteManeuver;->beginStreetNames:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/valhalla/api/models/RouteManeuver;->toll:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/valhalla/api/models/RouteManeuver;->rough:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->gate:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p29, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->ferry:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p29, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->sign:Lcom/valhalla/api/models/ManeuverSign;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p29, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->roundaboutExitCount:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p29, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->departInstruction:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p29, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalDepartInstruction:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p29, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->arriveInstruction:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p29, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalArriveInstruction:Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p29, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->transitInfo:Ljava/util/Map;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p29, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalMultiCue:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p29, v16

    if-eqz v16, :cond_19

    move-object/from16 p13, v1

    iget-object v1, v0, Lcom/valhalla/api/models/RouteManeuver;->bssManeuverType:Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;

    move-object/from16 p28, p13

    move-object/from16 p29, v1

    :goto_19
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p18, v2

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1a

    :cond_19
    move-object/from16 p29, p28

    move-object/from16 p28, v1

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p29}, Lcom/valhalla/api/models/RouteManeuver;->copy(ILjava/lang/String;DDIILcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/RouteManeuver$TravelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/ManeuverSign;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;)Lcom/valhalla/api/models/RouteManeuver;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getArriveInstruction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "arrive_instruction"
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

.method public static synthetic getBeginStreetNames$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "begin_street_names"
    .end annotation

    return-void
.end method

.method public static synthetic getBssManeuverType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "bss_maneuver_type"
    .end annotation

    return-void
.end method

.method public static synthetic getDepartInstruction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "depart_instruction"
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

.method public static synthetic getFerry$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "ferry"
    .end annotation

    return-void
.end method

.method public static synthetic getGate$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "gate"
    .end annotation

    return-void
.end method

.method public static synthetic getInstruction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "instruction"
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

.method public static synthetic getRough$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "rough"
    .end annotation

    return-void
.end method

.method public static synthetic getRoundaboutExitCount$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "roundabout_exit_count"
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

.method public static synthetic getStreetNames$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "street_names"
    .end annotation

    return-void
.end method

.method public static synthetic getTime$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "time"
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

.method public static synthetic getTransitInfo$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "transit_info"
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

.method public static synthetic getTravelType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "travel_type"
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "type"
    .end annotation

    return-void
.end method

.method public static synthetic getVerbalArriveInstruction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "verbal_arrive_instruction"
    .end annotation

    return-void
.end method

.method public static synthetic getVerbalDepartInstruction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "verbal_depart_instruction"
    .end annotation

    return-void
.end method

.method public static synthetic getVerbalMultiCue$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "verbal_multi_cue"
    .end annotation

    return-void
.end method

.method public static synthetic getVerbalPostTransitionInstruction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "verbal_post_transition_instruction"
    .end annotation

    return-void
.end method

.method public static synthetic getVerbalPreTransitionInstruction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "verbal_pre_transition_instruction"
    .end annotation

    return-void
.end method

.method public static synthetic getVerbalTransitionAlertInstruction$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "verbal_transition_alert_instruction"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/RouteManeuver;->type:I

    return p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalPreTransitionInstruction:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalPostTransitionInstruction:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->streetNames:Ljava/util/List;

    return-object p0
.end method

.method public final component13()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->beginStreetNames:Ljava/util/List;

    return-object p0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->toll:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->rough:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->gate:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->ferry:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component18()Lcom/valhalla/api/models/ManeuverSign;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->sign:Lcom/valhalla/api/models/ManeuverSign;

    return-object p0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->roundaboutExitCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->instruction:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->departInstruction:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalDepartInstruction:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->arriveInstruction:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component23()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalArriveInstruction:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component24()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->transitInfo:Ljava/util/Map;

    return-object p0
.end method

.method public final component25()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalMultiCue:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component26()Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->bssManeuverType:Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;

    return-object p0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/RouteManeuver;->time:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/RouteManeuver;->length:D

    return-wide v0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/RouteManeuver;->beginShapeIndex:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/RouteManeuver;->endShapeIndex:I

    return p0
.end method

.method public final component7()Lcom/valhalla/api/models/TravelMode;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->travelMode:Lcom/valhalla/api/models/TravelMode;

    return-object p0
.end method

.method public final component8()Lcom/valhalla/api/models/RouteManeuver$TravelType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->travelType:Lcom/valhalla/api/models/RouteManeuver$TravelType;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalTransitionAlertInstruction:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;DDIILcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/RouteManeuver$TravelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/ManeuverSign;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;)Lcom/valhalla/api/models/RouteManeuver;
    .locals 29
    .param p1    # I
        .annotation runtime Lbs3;
            name = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "instruction"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lbs3;
            name = "time"
        .end annotation
    .end param
    .param p5    # D
        .annotation runtime Lbs3;
            name = "length"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lbs3;
            name = "begin_shape_index"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lbs3;
            name = "end_shape_index"
        .end annotation
    .end param
    .param p9    # Lcom/valhalla/api/models/TravelMode;
        .annotation runtime Lbs3;
            name = "travel_mode"
        .end annotation
    .end param
    .param p10    # Lcom/valhalla/api/models/RouteManeuver$TravelType;
        .annotation runtime Lbs3;
            name = "travel_type"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "verbal_transition_alert_instruction"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "verbal_pre_transition_instruction"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "verbal_post_transition_instruction"
        .end annotation
    .end param
    .param p14    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "street_names"
        .end annotation
    .end param
    .param p15    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "begin_street_names"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "toll"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "rough"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "gate"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "ferry"
        .end annotation
    .end param
    .param p20    # Lcom/valhalla/api/models/ManeuverSign;
        .annotation runtime Lbs3;
            name = "sign"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "roundabout_exit_count"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "depart_instruction"
        .end annotation
    .end param
    .param p23    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "verbal_depart_instruction"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "arrive_instruction"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "verbal_arrive_instruction"
        .end annotation
    .end param
    .param p26    # Ljava/util/Map<Ljava/lang/String;? extends Ljava/lang/Object;>;
        .annotation runtime Lbs3;
            name = "transit_info"
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "verbal_multi_cue"
        .end annotation
    .end param
    .param p28    # Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;
        .annotation runtime Lbs3;
            name = "bss_maneuver_type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "DDII",
            "Lcom/valhalla/api/models/TravelMode;",
            "Lcom/valhalla/api/models/RouteManeuver$TravelType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/valhalla/api/models/ManeuverSign;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;",
            ")",
            "Lcom/valhalla/api/models/RouteManeuver;"
        }
    .end annotation

    new-instance v0, Lcom/valhalla/api/models/RouteManeuver;

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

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

    invoke-direct/range {v0 .. v28}, Lcom/valhalla/api/models/RouteManeuver;-><init>(ILjava/lang/String;DDIILcom/valhalla/api/models/TravelMode;Lcom/valhalla/api/models/RouteManeuver$TravelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/valhalla/api/models/ManeuverSign;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/RouteManeuver;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/RouteManeuver;

    iget v1, p0, Lcom/valhalla/api/models/RouteManeuver;->type:I

    iget v3, p1, Lcom/valhalla/api/models/RouteManeuver;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->instruction:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->instruction:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/valhalla/api/models/RouteManeuver;->time:D

    iget-wide v5, p1, Lcom/valhalla/api/models/RouteManeuver;->time:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/valhalla/api/models/RouteManeuver;->length:D

    iget-wide v5, p1, Lcom/valhalla/api/models/RouteManeuver;->length:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/valhalla/api/models/RouteManeuver;->beginShapeIndex:I

    iget v3, p1, Lcom/valhalla/api/models/RouteManeuver;->beginShapeIndex:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/valhalla/api/models/RouteManeuver;->endShapeIndex:I

    iget v3, p1, Lcom/valhalla/api/models/RouteManeuver;->endShapeIndex:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->travelMode:Lcom/valhalla/api/models/TravelMode;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->travelMode:Lcom/valhalla/api/models/TravelMode;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->travelType:Lcom/valhalla/api/models/RouteManeuver$TravelType;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->travelType:Lcom/valhalla/api/models/RouteManeuver$TravelType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalTransitionAlertInstruction:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->verbalTransitionAlertInstruction:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalPreTransitionInstruction:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->verbalPreTransitionInstruction:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalPostTransitionInstruction:Ljava/lang/String;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->verbalPostTransitionInstruction:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->streetNames:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->streetNames:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->beginStreetNames:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->beginStreetNames:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->toll:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->toll:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->rough:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->rough:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->gate:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->gate:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->ferry:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->ferry:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->sign:Lcom/valhalla/api/models/ManeuverSign;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->sign:Lcom/valhalla/api/models/ManeuverSign;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->roundaboutExitCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->roundaboutExitCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->departInstruction:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->departInstruction:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalDepartInstruction:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->verbalDepartInstruction:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->arriveInstruction:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->arriveInstruction:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalArriveInstruction:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->verbalArriveInstruction:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->transitInfo:Ljava/util/Map;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->transitInfo:Ljava/util/Map;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalMultiCue:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/RouteManeuver;->verbalMultiCue:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->bssManeuverType:Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;

    iget-object p1, p1, Lcom/valhalla/api/models/RouteManeuver;->bssManeuverType:Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;

    if-eq p0, p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getArriveInstruction()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->arriveInstruction:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBeginShapeIndex()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/RouteManeuver;->beginShapeIndex:I

    return p0
.end method

.method public final getBeginStreetNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->beginStreetNames:Ljava/util/List;

    return-object p0
.end method

.method public final getBssManeuverType()Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->bssManeuverType:Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;

    return-object p0
.end method

.method public final getDepartInstruction()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->departInstruction:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getEndShapeIndex()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/RouteManeuver;->endShapeIndex:I

    return p0
.end method

.method public final getFerry()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->ferry:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getGate()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->gate:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getInstruction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->instruction:Ljava/lang/String;

    return-object p0
.end method

.method public final getLength()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/RouteManeuver;->length:D

    return-wide v0
.end method

.method public final getRough()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->rough:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getRoundaboutExitCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->roundaboutExitCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSign()Lcom/valhalla/api/models/ManeuverSign;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->sign:Lcom/valhalla/api/models/ManeuverSign;

    return-object p0
.end method

.method public final getStreetNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->streetNames:Ljava/util/List;

    return-object p0
.end method

.method public final getTime()D
    .locals 2

    iget-wide v0, p0, Lcom/valhalla/api/models/RouteManeuver;->time:D

    return-wide v0
.end method

.method public final getToll()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->toll:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTransitInfo()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->transitInfo:Ljava/util/Map;

    return-object p0
.end method

.method public final getTravelMode()Lcom/valhalla/api/models/TravelMode;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->travelMode:Lcom/valhalla/api/models/TravelMode;

    return-object p0
.end method

.method public final getTravelType()Lcom/valhalla/api/models/RouteManeuver$TravelType;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->travelType:Lcom/valhalla/api/models/RouteManeuver$TravelType;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/valhalla/api/models/RouteManeuver;->type:I

    return p0
.end method

.method public final getVerbalArriveInstruction()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalArriveInstruction:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getVerbalDepartInstruction()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalDepartInstruction:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getVerbalMultiCue()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalMultiCue:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getVerbalPostTransitionInstruction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalPostTransitionInstruction:Ljava/lang/String;

    return-object p0
.end method

.method public final getVerbalPreTransitionInstruction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalPreTransitionInstruction:Ljava/lang/String;

    return-object p0
.end method

.method public final getVerbalTransitionAlertInstruction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalTransitionAlertInstruction:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/valhalla/api/models/RouteManeuver;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->instruction:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/valhalla/api/models/RouteManeuver;->time:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/valhalla/api/models/RouteManeuver;->length:D

    invoke-static {v2, v3, v0, v1}, Lhw6;->a(DII)I

    move-result v0

    iget v2, p0, Lcom/valhalla/api/models/RouteManeuver;->beginShapeIndex:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/valhalla/api/models/RouteManeuver;->endShapeIndex:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->travelMode:Lcom/valhalla/api/models/TravelMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/valhalla/api/models/RouteManeuver;->travelType:Lcom/valhalla/api/models/RouteManeuver$TravelType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalTransitionAlertInstruction:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalPreTransitionInstruction:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalPostTransitionInstruction:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->streetNames:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->beginStreetNames:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->toll:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->rough:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->gate:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->ferry:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->sign:Lcom/valhalla/api/models/ManeuverSign;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/valhalla/api/models/ManeuverSign;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->roundaboutExitCount:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->departInstruction:Ljava/lang/Integer;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalDepartInstruction:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->arriveInstruction:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalArriveInstruction:Ljava/lang/Integer;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->transitInfo:Ljava/util/Map;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/valhalla/api/models/RouteManeuver;->verbalMultiCue:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/valhalla/api/models/RouteManeuver;->bssManeuverType:Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;

    if-nez p0, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lcom/valhalla/api/models/RouteManeuver;->type:I

    iget-object v2, v0, Lcom/valhalla/api/models/RouteManeuver;->instruction:Ljava/lang/String;

    iget-wide v3, v0, Lcom/valhalla/api/models/RouteManeuver;->time:D

    iget-wide v5, v0, Lcom/valhalla/api/models/RouteManeuver;->length:D

    iget v7, v0, Lcom/valhalla/api/models/RouteManeuver;->beginShapeIndex:I

    iget v8, v0, Lcom/valhalla/api/models/RouteManeuver;->endShapeIndex:I

    iget-object v9, v0, Lcom/valhalla/api/models/RouteManeuver;->travelMode:Lcom/valhalla/api/models/TravelMode;

    iget-object v10, v0, Lcom/valhalla/api/models/RouteManeuver;->travelType:Lcom/valhalla/api/models/RouteManeuver$TravelType;

    iget-object v11, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalTransitionAlertInstruction:Ljava/lang/String;

    iget-object v12, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalPreTransitionInstruction:Ljava/lang/String;

    iget-object v13, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalPostTransitionInstruction:Ljava/lang/String;

    iget-object v14, v0, Lcom/valhalla/api/models/RouteManeuver;->streetNames:Ljava/util/List;

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->beginStreetNames:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->toll:Ljava/lang/Boolean;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->rough:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->gate:Ljava/lang/Boolean;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->ferry:Ljava/lang/Boolean;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->sign:Lcom/valhalla/api/models/ManeuverSign;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->roundaboutExitCount:Ljava/lang/Integer;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->departInstruction:Ljava/lang/Integer;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalDepartInstruction:Ljava/lang/Integer;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->arriveInstruction:Ljava/lang/Integer;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalArriveInstruction:Ljava/lang/Integer;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->transitInfo:Ljava/util/Map;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/valhalla/api/models/RouteManeuver;->verbalMultiCue:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/valhalla/api/models/RouteManeuver;->bssManeuverType:Lcom/valhalla/api/models/RouteManeuver$BssManeuverType;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v28, v15

    const-string v15, "RouteManeuver(type="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", instruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    const-string v2, ", beginShapeIndex="

    invoke-static {v0, v1, v5, v6, v2}, Lhw6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ", endShapeIndex="

    const-string v2, ", travelMode="

    invoke-static {v0, v7, v1, v8, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", travelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verbalTransitionAlertInstruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", verbalPreTransitionInstruction="

    const-string v2, ", verbalPostTransitionInstruction="

    invoke-static {v0, v11, v1, v12, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streetNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beginStreetNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rough="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gate="

    const-string v2, ", ferry="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roundaboutExitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", departInstruction="

    const-string v2, ", verbalDepartInstruction="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", arriveInstruction="

    const-string v2, ", verbalArriveInstruction="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verbalMultiCue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bssManeuverType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
