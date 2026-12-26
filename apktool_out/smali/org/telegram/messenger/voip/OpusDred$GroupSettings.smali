.class public final Lorg/telegram/messenger/voip/OpusDred$GroupSettings;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/voip/OpusDred;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupSettings"
.end annotation


# static fields
.field public static final NONE:Lorg/telegram/messenger/voip/OpusDred$GroupSettings;


# instance fields
.field public final fixedPacketLossPercent:I

.field public final receiveEnabled:Z

.field public final weightsPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;-><init>(Ljava/lang/String;IZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->NONE:Lorg/telegram/messenger/voip/OpusDred$GroupSettings;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->weightsPath:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->fixedPacketLossPercent:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->receiveEnabled:Z

    .line 9
    .line 10
    return-void
.end method
