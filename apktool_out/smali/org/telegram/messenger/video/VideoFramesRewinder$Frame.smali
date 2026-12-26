.class Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/VideoFramesRewinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Frame"
.end annotation


# instance fields
.field bitmap:Landroid/graphics/Bitmap;

.field position:J

.field final synthetic this$0:Lorg/telegram/messenger/video/VideoFramesRewinder;


# direct methods
.method private constructor <init>(Lorg/telegram/messenger/video/VideoFramesRewinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;->this$0:Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/video/VideoFramesRewinder;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/messenger/video/VideoFramesRewinder$Frame;-><init>(Lorg/telegram/messenger/video/VideoFramesRewinder;)V

    return-void
.end method
