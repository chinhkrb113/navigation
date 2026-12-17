.class public final Lcom/valhalla/api/models/TruckCostingOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008n\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00e3\u0002\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010g\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010h\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010i\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010j\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010k\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0010\u0010l\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0010\u0010m\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0010\u0010n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010o\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010p\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0010\u0010q\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0010\u0010r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010s\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010u\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0010\u0010v\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0010\u0010w\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0010\u0010x\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010y\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010SJ\u0010\u0010z\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010SJ\u0010\u0010{\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010SJ\u0010\u0010|\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010SJ\u0010\u0010}\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010SJ\u0010\u0010~\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0010\u0010\u007f\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u00105J\u0011\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010SJ\u00ec\u0002\u0010\u0082\u0001\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00192\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u00192\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u00192\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0083\u0001J\u0016\u0010\u0084\u0001\u001a\u00020\u00192\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0086\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u000c\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008)\u0010%\u001a\u0004\u0008*\u0010\'R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008+\u0010%\u001a\u0004\u0008,\u0010\'R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008-\u0010%\u001a\u0004\u0008.\u0010\'R \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008/\u0010%\u001a\u0004\u00080\u0010\'R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u00081\u0010%\u001a\u0004\u00082\u0010\'R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u00083\u0010%\u001a\u0004\u00084\u00105R \u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u00087\u0010%\u001a\u0004\u00088\u00105R \u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u00089\u0010%\u001a\u0004\u0008:\u00105R \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008;\u0010%\u001a\u0004\u0008<\u0010\'R \u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008=\u0010%\u001a\u0004\u0008>\u0010\'R \u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u0008?\u0010%\u001a\u0004\u0008@\u00105R \u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u0008A\u0010%\u001a\u0004\u0008B\u00105R \u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008C\u0010%\u001a\u0004\u0008D\u0010\'R \u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008E\u0010%\u001a\u0004\u0008F\u0010\'R \u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008G\u0010%\u001a\u0004\u0008H\u0010\'R \u0010\u0014\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u0008I\u0010%\u001a\u0004\u0008J\u00105R \u0010\u0015\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u0008K\u0010%\u001a\u0004\u0008L\u00105R \u0010\u0016\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u0008M\u0010%\u001a\u0004\u0008N\u00105R \u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008O\u0010%\u001a\u0004\u0008P\u0010\'R \u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010T\u0012\u0004\u0008Q\u0010%\u001a\u0004\u0008R\u0010SR \u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010T\u0012\u0004\u0008U\u0010%\u001a\u0004\u0008V\u0010SR \u0010\u001b\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010T\u0012\u0004\u0008W\u0010%\u001a\u0004\u0008X\u0010SR \u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010T\u0012\u0004\u0008Y\u0010%\u001a\u0004\u0008Z\u0010SR \u0010\u001d\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010T\u0012\u0004\u0008[\u0010%\u001a\u0004\u0008\\\u0010SR \u0010\u001e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u0008]\u0010%\u001a\u0004\u0008^\u00105R \u0010\u001f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u0008_\u0010%\u001a\u0004\u0008`\u00105R \u0010 \u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00106\u0012\u0004\u0008a\u0010%\u001a\u0004\u0008b\u00105R \u0010!\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010T\u0012\u0004\u0008c\u0010%\u001a\u0004\u0008d\u0010S\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/valhalla/api/models/TruckCostingOptions;",
        "",
        "maneuverPenalty",
        "",
        "gateCost",
        "gatePenalty",
        "countryCrossingCost",
        "countryCrossingPenalty",
        "servicePenalty",
        "serviceFactor",
        "",
        "useLivingStreets",
        "useFerry",
        "destinationOnlyPenalty",
        "privateAccessPenalty",
        "height",
        "width",
        "tollBoothCost",
        "tollBoothPenalty",
        "ferryCost",
        "useHighways",
        "useTolls",
        "useTracks",
        "topSpeed",
        "shortest",
        "",
        "ignoreClosures",
        "includeHov2",
        "includeHov3",
        "includeHot",
        "length",
        "weight",
        "axleLoad",
        "hazmat",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V",
        "getManeuverPenalty$annotations",
        "()V",
        "getManeuverPenalty",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getGateCost$annotations",
        "getGateCost",
        "getGatePenalty$annotations",
        "getGatePenalty",
        "getCountryCrossingCost$annotations",
        "getCountryCrossingCost",
        "getCountryCrossingPenalty$annotations",
        "getCountryCrossingPenalty",
        "getServicePenalty$annotations",
        "getServicePenalty",
        "getServiceFactor$annotations",
        "getServiceFactor",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getUseLivingStreets$annotations",
        "getUseLivingStreets",
        "getUseFerry$annotations",
        "getUseFerry",
        "getDestinationOnlyPenalty$annotations",
        "getDestinationOnlyPenalty",
        "getPrivateAccessPenalty$annotations",
        "getPrivateAccessPenalty",
        "getHeight$annotations",
        "getHeight",
        "getWidth$annotations",
        "getWidth",
        "getTollBoothCost$annotations",
        "getTollBoothCost",
        "getTollBoothPenalty$annotations",
        "getTollBoothPenalty",
        "getFerryCost$annotations",
        "getFerryCost",
        "getUseHighways$annotations",
        "getUseHighways",
        "getUseTolls$annotations",
        "getUseTolls",
        "getUseTracks$annotations",
        "getUseTracks",
        "getTopSpeed$annotations",
        "getTopSpeed",
        "getShortest$annotations",
        "getShortest",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getIgnoreClosures$annotations",
        "getIgnoreClosures",
        "getIncludeHov2$annotations",
        "getIncludeHov2",
        "getIncludeHov3$annotations",
        "getIncludeHov3",
        "getIncludeHot$annotations",
        "getIncludeHot",
        "getLength$annotations",
        "getLength",
        "getWeight$annotations",
        "getWeight",
        "getAxleLoad$annotations",
        "getAxleLoad",
        "getHazmat$annotations",
        "getHazmat",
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
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)Lcom/valhalla/api/models/TruckCostingOptions;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final axleLoad:Ljava/lang/Double;

.field private final countryCrossingCost:Ljava/lang/Integer;

.field private final countryCrossingPenalty:Ljava/lang/Integer;

.field private final destinationOnlyPenalty:Ljava/lang/Integer;

.field private final ferryCost:Ljava/lang/Integer;

.field private final gateCost:Ljava/lang/Integer;

.field private final gatePenalty:Ljava/lang/Integer;

.field private final hazmat:Ljava/lang/Boolean;

.field private final height:Ljava/lang/Double;

.field private final ignoreClosures:Ljava/lang/Boolean;

.field private final includeHot:Ljava/lang/Boolean;

.field private final includeHov2:Ljava/lang/Boolean;

.field private final includeHov3:Ljava/lang/Boolean;

.field private final length:Ljava/lang/Double;

.field private final maneuverPenalty:Ljava/lang/Integer;

.field private final privateAccessPenalty:Ljava/lang/Integer;

.field private final serviceFactor:Ljava/lang/Double;

.field private final servicePenalty:Ljava/lang/Integer;

.field private final shortest:Ljava/lang/Boolean;

.field private final tollBoothCost:Ljava/lang/Integer;

.field private final tollBoothPenalty:Ljava/lang/Integer;

.field private final topSpeed:Ljava/lang/Integer;

.field private final useFerry:Ljava/lang/Double;

.field private final useHighways:Ljava/lang/Double;

.field private final useLivingStreets:Ljava/lang/Double;

.field private final useTolls:Ljava/lang/Double;

.field private final useTracks:Ljava/lang/Double;

.field private final weight:Ljava/lang/Double;

.field private final width:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 32

    .line 452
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

    invoke-direct/range {v0 .. v31}, Lcom/valhalla/api/models/TruckCostingOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "maneuver_penalty"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "gate_cost"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "gate_penalty"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "country_crossing_cost"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "country_crossing_penalty"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "service_penalty"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "service_factor"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_living_streets"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_ferry"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "destination_only_penalty"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "private_access_penalty"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "height"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "width"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "toll_booth_cost"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "toll_booth_penalty"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "ferry_cost"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_highways"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_tolls"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_tracks"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "top_speed"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "shortest"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "ignore_closures"
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "include_hov2"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "include_hov3"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "include_hot"
        .end annotation
    .end param
    .param p26    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "length"
        .end annotation
    .end param
    .param p27    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "weight"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "axle_load"
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "hazmat"
        .end annotation
    .end param

    .line 422
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 423
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    .line 424
    iput-object p2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->gateCost:Ljava/lang/Integer;

    .line 425
    iput-object p3, p0, Lcom/valhalla/api/models/TruckCostingOptions;->gatePenalty:Ljava/lang/Integer;

    .line 426
    iput-object p4, p0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    .line 427
    iput-object p5, p0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    .line 428
    iput-object p6, p0, Lcom/valhalla/api/models/TruckCostingOptions;->servicePenalty:Ljava/lang/Integer;

    .line 429
    iput-object p7, p0, Lcom/valhalla/api/models/TruckCostingOptions;->serviceFactor:Ljava/lang/Double;

    .line 430
    iput-object p8, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useLivingStreets:Ljava/lang/Double;

    .line 431
    iput-object p9, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useFerry:Ljava/lang/Double;

    .line 432
    iput-object p10, p0, Lcom/valhalla/api/models/TruckCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    .line 433
    iput-object p11, p0, Lcom/valhalla/api/models/TruckCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    .line 434
    iput-object p12, p0, Lcom/valhalla/api/models/TruckCostingOptions;->height:Ljava/lang/Double;

    .line 435
    iput-object p13, p0, Lcom/valhalla/api/models/TruckCostingOptions;->width:Ljava/lang/Double;

    .line 436
    iput-object p14, p0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothCost:Ljava/lang/Integer;

    .line 437
    iput-object p15, p0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothPenalty:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 438
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->ferryCost:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 439
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useHighways:Ljava/lang/Double;

    move-object/from16 p1, p18

    .line 440
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useTolls:Ljava/lang/Double;

    move-object/from16 p1, p19

    .line 441
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useTracks:Ljava/lang/Double;

    move-object/from16 p1, p20

    .line 442
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->topSpeed:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 443
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->shortest:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 444
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->ignoreClosures:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 445
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov2:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 446
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov3:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    .line 447
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHot:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    .line 448
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->length:Ljava/lang/Double;

    move-object/from16 p1, p27

    .line 449
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->weight:Ljava/lang/Double;

    move-object/from16 p1, p28

    .line 450
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->axleLoad:Ljava/lang/Double;

    move-object/from16 p1, p29

    .line 451
    iput-object p1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->hazmat:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;ILg11;)V
    .locals 28

    move/from16 v0, p30

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x12c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_0

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    const/16 v8, 0x258

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object/from16 v12, p7

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p8

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    move-object v14, v4

    goto :goto_8

    :cond_8
    move-object/from16 v14, p9

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    const/4 v11, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    move-object/from16 p31, v1

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide v16, 0x401070a3d70a3d71L    # 4.11

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide v16, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v1, p31

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    goto :goto_f

    :cond_f
    move-object/from16 v2, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v0, v16

    if-eqz v16, :cond_10

    move-object/from16 v16, v4

    goto :goto_10

    :cond_10
    move-object/from16 v16, p17

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, v0, v17

    if-eqz v17, :cond_11

    goto :goto_11

    :cond_11
    move-object/from16 v4, p18

    :goto_11
    const/high16 v17, 0x40000

    and-int v17, v0, v17

    if-eqz v17, :cond_12

    const/16 v17, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v17, p19

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, v0, v18

    if-eqz v18, :cond_13

    const/16 v18, 0x8c

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_13

    :cond_13
    move-object/from16 v18, p20

    :goto_13
    const/high16 v19, 0x100000

    and-int v19, v0, v19

    if-eqz v19, :cond_14

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v19, p21

    :goto_14
    const/high16 v20, 0x200000

    and-int v20, v0, v20

    if-eqz v20, :cond_15

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v20, p22

    :goto_15
    const/high16 v21, 0x400000

    and-int v21, v0, v21

    if-eqz v21, :cond_16

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v21, p23

    :goto_16
    const/high16 v22, 0x800000

    and-int v22, v0, v22

    if-eqz v22, :cond_17

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v22, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, v0, v23

    if-eqz v23, :cond_18

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v23, p25

    :goto_18
    const/high16 v24, 0x2000000

    and-int v24, v0, v24

    if-eqz v24, :cond_19

    const-wide v24, 0x4035a3d70a3d70a4L    # 21.64

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    goto :goto_19

    :cond_19
    move-object/from16 v24, p26

    :goto_19
    const/high16 v25, 0x4000000

    and-int v25, v0, v25

    if-eqz v25, :cond_1a

    const-wide v25, 0x4035c51eb851eb85L    # 21.77

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    goto :goto_1a

    :cond_1a
    move-object/from16 v25, p27

    :goto_1a
    const/high16 v26, 0x8000000

    and-int v26, v0, v26

    if-eqz v26, :cond_1b

    const-wide v26, 0x402223d70a3d70a4L    # 9.07

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    goto :goto_1b

    :cond_1b
    move-object/from16 v26, p28

    :goto_1b
    const/high16 v27, 0x10000000

    and-int v0, v0, v27

    if-eqz v0, :cond_1c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p30, v0

    :goto_1c
    move-object/from16 p1, p0

    move-object/from16 p13, p2

    move-object/from16 p14, p3

    move-object/from16 p16, v1

    move-object/from16 p17, v2

    move-object/from16 p15, v3

    move-object/from16 p19, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p12, v11

    move-object/from16 p8, v12

    move-object/from16 p9, v13

    move-object/from16 p10, v14

    move-object/from16 p11, v15

    move-object/from16 p18, v16

    move-object/from16 p20, v17

    move-object/from16 p21, v18

    move-object/from16 p22, v19

    move-object/from16 p23, v20

    move-object/from16 p24, v21

    move-object/from16 p25, v22

    move-object/from16 p26, v23

    move-object/from16 p27, v24

    move-object/from16 p28, v25

    move-object/from16 p29, v26

    goto :goto_1d

    :cond_1c
    move-object/from16 p30, p29

    goto :goto_1c

    :goto_1d
    invoke-direct/range {p1 .. p30}, Lcom/valhalla/api/models/TruckCostingOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/api/models/TruckCostingOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/valhalla/api/models/TruckCostingOptions;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/valhalla/api/models/TruckCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/valhalla/api/models/TruckCostingOptions;->gateCost:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/valhalla/api/models/TruckCostingOptions;->gatePenalty:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/valhalla/api/models/TruckCostingOptions;->servicePenalty:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/valhalla/api/models/TruckCostingOptions;->serviceFactor:Ljava/lang/Double;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/valhalla/api/models/TruckCostingOptions;->useLivingStreets:Ljava/lang/Double;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/valhalla/api/models/TruckCostingOptions;->useFerry:Ljava/lang/Double;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/valhalla/api/models/TruckCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/valhalla/api/models/TruckCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/valhalla/api/models/TruckCostingOptions;->height:Ljava/lang/Double;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/valhalla/api/models/TruckCostingOptions;->width:Ljava/lang/Double;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothCost:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothPenalty:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->ferryCost:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->useHighways:Ljava/lang/Double;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->useTolls:Ljava/lang/Double;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->useTracks:Ljava/lang/Double;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->topSpeed:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->shortest:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->ignoreClosures:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov2:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov3:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHot:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->length:Ljava/lang/Double;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->weight:Ljava/lang/Double;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->axleLoad:Ljava/lang/Double;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1c

    move-object/from16 p14, v1

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->hazmat:Ljava/lang/Boolean;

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
    invoke-virtual/range {p1 .. p30}, Lcom/valhalla/api/models/TruckCostingOptions;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)Lcom/valhalla/api/models/TruckCostingOptions;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAxleLoad$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "axle_load"
    .end annotation

    return-void
.end method

.method public static synthetic getCountryCrossingCost$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "country_crossing_cost"
    .end annotation

    return-void
.end method

.method public static synthetic getCountryCrossingPenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "country_crossing_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getDestinationOnlyPenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "destination_only_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getFerryCost$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "ferry_cost"
    .end annotation

    return-void
.end method

.method public static synthetic getGateCost$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "gate_cost"
    .end annotation

    return-void
.end method

.method public static synthetic getGatePenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "gate_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getHazmat$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "hazmat"
    .end annotation

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "height"
    .end annotation

    return-void
.end method

.method public static synthetic getIgnoreClosures$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "ignore_closures"
    .end annotation

    return-void
.end method

.method public static synthetic getIncludeHot$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "include_hot"
    .end annotation

    return-void
.end method

.method public static synthetic getIncludeHov2$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "include_hov2"
    .end annotation

    return-void
.end method

.method public static synthetic getIncludeHov3$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "include_hov3"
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

.method public static synthetic getManeuverPenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "maneuver_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getPrivateAccessPenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "private_access_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getServiceFactor$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "service_factor"
    .end annotation

    return-void
.end method

.method public static synthetic getServicePenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "service_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getShortest$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "shortest"
    .end annotation

    return-void
.end method

.method public static synthetic getTollBoothCost$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "toll_booth_cost"
    .end annotation

    return-void
.end method

.method public static synthetic getTollBoothPenalty$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "toll_booth_penalty"
    .end annotation

    return-void
.end method

.method public static synthetic getTopSpeed$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "top_speed"
    .end annotation

    return-void
.end method

.method public static synthetic getUseFerry$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_ferry"
    .end annotation

    return-void
.end method

.method public static synthetic getUseHighways$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_highways"
    .end annotation

    return-void
.end method

.method public static synthetic getUseLivingStreets$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_living_streets"
    .end annotation

    return-void
.end method

.method public static synthetic getUseTolls$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_tolls"
    .end annotation

    return-void
.end method

.method public static synthetic getUseTracks$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_tracks"
    .end annotation

    return-void
.end method

.method public static synthetic getWeight$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "weight"
    .end annotation

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "width"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component12()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->height:Ljava/lang/Double;

    return-object p0
.end method

.method public final component13()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->width:Ljava/lang/Double;

    return-object p0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->ferryCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component17()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useHighways:Ljava/lang/Double;

    return-object p0
.end method

.method public final component18()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useTolls:Ljava/lang/Double;

    return-object p0
.end method

.method public final component19()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useTracks:Ljava/lang/Double;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->gateCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->topSpeed:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->shortest:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->ignoreClosures:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov2:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component24()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov3:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component25()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHot:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component26()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->length:Ljava/lang/Double;

    return-object p0
.end method

.method public final component27()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->weight:Ljava/lang/Double;

    return-object p0
.end method

.method public final component28()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->axleLoad:Ljava/lang/Double;

    return-object p0
.end method

.method public final component29()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->hazmat:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->gatePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->servicePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->serviceFactor:Ljava/lang/Double;

    return-object p0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useLivingStreets:Ljava/lang/Double;

    return-object p0
.end method

.method public final component9()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useFerry:Ljava/lang/Double;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)Lcom/valhalla/api/models/TruckCostingOptions;
    .locals 30
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "maneuver_penalty"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "gate_cost"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "gate_penalty"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "country_crossing_cost"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "country_crossing_penalty"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "service_penalty"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "service_factor"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_living_streets"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_ferry"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "destination_only_penalty"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "private_access_penalty"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "height"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "width"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "toll_booth_cost"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "toll_booth_penalty"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "ferry_cost"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_highways"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_tolls"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "use_tracks"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation runtime Lbs3;
            name = "top_speed"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "shortest"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "ignore_closures"
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "include_hov2"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "include_hov3"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "include_hot"
        .end annotation
    .end param
    .param p26    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "length"
        .end annotation
    .end param
    .param p27    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "weight"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "axle_load"
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "hazmat"
        .end annotation
    .end param

    new-instance v0, Lcom/valhalla/api/models/TruckCostingOptions;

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

    invoke-direct/range {v0 .. v29}, Lcom/valhalla/api/models/TruckCostingOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/api/models/TruckCostingOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/api/models/TruckCostingOptions;

    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->gateCost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->gateCost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->gatePenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->gatePenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->servicePenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->servicePenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->serviceFactor:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->serviceFactor:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useLivingStreets:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->useLivingStreets:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useFerry:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->useFerry:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->height:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->height:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->width:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->width:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothCost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothCost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothPenalty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothPenalty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->ferryCost:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->ferryCost:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useHighways:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->useHighways:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useTolls:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->useTolls:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useTracks:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->useTracks:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->topSpeed:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->topSpeed:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->shortest:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->shortest:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->ignoreClosures:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->ignoreClosures:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov2:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov2:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov3:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov3:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHot:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->includeHot:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->length:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->length:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->weight:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->weight:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/valhalla/api/models/TruckCostingOptions;->axleLoad:Ljava/lang/Double;

    iget-object v3, p1, Lcom/valhalla/api/models/TruckCostingOptions;->axleLoad:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->hazmat:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/valhalla/api/models/TruckCostingOptions;->hazmat:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getAxleLoad()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->axleLoad:Ljava/lang/Double;

    return-object p0
.end method

.method public final getCountryCrossingCost()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCountryCrossingPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDestinationOnlyPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getFerryCost()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->ferryCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGateCost()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->gateCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGatePenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->gatePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHazmat()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->hazmat:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getHeight()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->height:Ljava/lang/Double;

    return-object p0
.end method

.method public final getIgnoreClosures()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->ignoreClosures:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getIncludeHot()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHot:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getIncludeHov2()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov2:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getIncludeHov3()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov3:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getLength()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->length:Ljava/lang/Double;

    return-object p0
.end method

.method public final getManeuverPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPrivateAccessPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getServiceFactor()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->serviceFactor:Ljava/lang/Double;

    return-object p0
.end method

.method public final getServicePenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->servicePenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getShortest()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->shortest:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTollBoothCost()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothCost:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTollBoothPenalty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothPenalty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTopSpeed()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->topSpeed:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getUseFerry()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useFerry:Ljava/lang/Double;

    return-object p0
.end method

.method public final getUseHighways()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useHighways:Ljava/lang/Double;

    return-object p0
.end method

.method public final getUseLivingStreets()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useLivingStreets:Ljava/lang/Double;

    return-object p0
.end method

.method public final getUseTolls()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useTolls:Ljava/lang/Double;

    return-object p0
.end method

.method public final getUseTracks()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useTracks:Ljava/lang/Double;

    return-object p0
.end method

.method public final getWeight()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->weight:Ljava/lang/Double;

    return-object p0
.end method

.method public final getWidth()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->width:Ljava/lang/Double;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->gateCost:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->gatePenalty:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->servicePenalty:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->serviceFactor:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useLivingStreets:Ljava/lang/Double;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useFerry:Ljava/lang/Double;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->height:Ljava/lang/Double;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->width:Ljava/lang/Double;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothCost:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothPenalty:Ljava/lang/Integer;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->ferryCost:Ljava/lang/Integer;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useHighways:Ljava/lang/Double;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useTolls:Ljava/lang/Double;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->useTracks:Ljava/lang/Double;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->topSpeed:Ljava/lang/Integer;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->shortest:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->ignoreClosures:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov2:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov3:Ljava/lang/Boolean;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHot:Ljava/lang/Boolean;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->length:Ljava/lang/Double;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->weight:Ljava/lang/Double;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/api/models/TruckCostingOptions;->axleLoad:Ljava/lang/Double;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/api/models/TruckCostingOptions;->hazmat:Ljava/lang/Boolean;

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
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/valhalla/api/models/TruckCostingOptions;->maneuverPenalty:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/valhalla/api/models/TruckCostingOptions;->gateCost:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/valhalla/api/models/TruckCostingOptions;->gatePenalty:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingCost:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/valhalla/api/models/TruckCostingOptions;->countryCrossingPenalty:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/valhalla/api/models/TruckCostingOptions;->servicePenalty:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/valhalla/api/models/TruckCostingOptions;->serviceFactor:Ljava/lang/Double;

    iget-object v8, v0, Lcom/valhalla/api/models/TruckCostingOptions;->useLivingStreets:Ljava/lang/Double;

    iget-object v9, v0, Lcom/valhalla/api/models/TruckCostingOptions;->useFerry:Ljava/lang/Double;

    iget-object v10, v0, Lcom/valhalla/api/models/TruckCostingOptions;->destinationOnlyPenalty:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/valhalla/api/models/TruckCostingOptions;->privateAccessPenalty:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/valhalla/api/models/TruckCostingOptions;->height:Ljava/lang/Double;

    iget-object v13, v0, Lcom/valhalla/api/models/TruckCostingOptions;->width:Ljava/lang/Double;

    iget-object v14, v0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothCost:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->tollBoothPenalty:Ljava/lang/Integer;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->ferryCost:Ljava/lang/Integer;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->useHighways:Ljava/lang/Double;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->useTolls:Ljava/lang/Double;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->useTracks:Ljava/lang/Double;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->topSpeed:Ljava/lang/Integer;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->shortest:Ljava/lang/Boolean;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->ignoreClosures:Ljava/lang/Boolean;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov2:Ljava/lang/Boolean;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHov3:Ljava/lang/Boolean;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->includeHot:Ljava/lang/Boolean;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->length:Ljava/lang/Double;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->weight:Ljava/lang/Double;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/valhalla/api/models/TruckCostingOptions;->axleLoad:Ljava/lang/Double;

    iget-object v0, v0, Lcom/valhalla/api/models/TruckCostingOptions;->hazmat:Ljava/lang/Boolean;

    move-object/from16 p0, v0

    const-string v0, ", gateCost="

    move-object/from16 v29, v15

    const-string v15, ", gatePenalty="

    move-object/from16 v30, v13

    const-string v13, "TruckCostingOptions(maneuverPenalty="

    invoke-static {v13, v1, v0, v2, v15}, Li3;->s(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", countryCrossingCost="

    const-string v2, ", countryCrossingPenalty="

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", servicePenalty="

    const-string v2, ", serviceFactor="

    invoke-static {v0, v5, v1, v6, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", useLivingStreets="

    const-string v2, ", useFerry="

    invoke-static {v0, v7, v1, v8, v2}, Lhw6;->y(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, ", destinationOnlyPenalty="

    const-string v2, ", privateAccessPenalty="

    invoke-static {v0, v9, v1, v10, v2}, Ldr2;->z(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tollBoothCost="

    const-string v2, ", tollBoothPenalty="

    move-object/from16 v3, v30

    invoke-static {v0, v3, v1, v14, v2}, Ldr2;->z(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", ferryCost="

    const-string v2, ", useHighways="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", useTolls="

    const-string v2, ", useTracks="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->y(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, ", topSpeed="

    const-string v2, ", shortest="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->z(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", ignoreClosures="

    const-string v2, ", includeHov2="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", includeHov3="

    const-string v2, ", includeHot="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", axleLoad="

    const-string v2, ", hazmat="

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static {v0, v3, v1, v4, v2}, Lhw6;->y(Ljava/lang/StringBuilder;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
