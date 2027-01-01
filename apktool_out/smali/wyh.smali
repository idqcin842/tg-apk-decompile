.class public abstract Lwyh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "intent_activity"

    .line 2
    .line 3
    const-string v9, "thing_proto"

    .line 4
    .line 5
    const-string v0, "text1"

    .line 6
    .line 7
    const-string v1, "text2"

    .line 8
    .line 9
    const-string v2, "icon"

    .line 10
    .line 11
    const-string v3, "intent_action"

    .line 12
    .line 13
    const-string v4, "intent_data"

    .line 14
    .line 15
    const-string v5, "intent_data_id"

    .line 16
    .line 17
    const-string v6, "intent_extra_data"

    .line 18
    .line 19
    const-string v7, "suggest_large_icon"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lwyh;->a:[Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lwyh;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    sget-object v2, Lwyh;->a:[Ljava/lang/String;

    .line 38
    .line 39
    if-ge v0, v1, :cond_0

    .line 40
    .line 41
    sget-object v3, Lwyh;->b:Ljava/util/HashMap;

    .line 42
    .line 43
    aget-object v2, v2, v0

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method
