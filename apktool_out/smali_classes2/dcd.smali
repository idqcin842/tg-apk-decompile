.class public abstract Ldcd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Ad \u00b7 what\'s this?"

    .line 2
    .line 3
    const-string v1, "Sponsored"

    .line 4
    .line 5
    const-string v2, "Ad"

    .line 6
    .line 7
    const-string v3, "what\'s this?"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldcd;->a:[Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v0, 0x1

    .line 16
    .line 17
    sput-wide v0, Ldcd;->b:J

    .line 18
    .line 19
    return-void
.end method
