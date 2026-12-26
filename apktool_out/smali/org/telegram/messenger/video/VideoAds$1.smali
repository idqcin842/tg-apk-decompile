.class Lorg/telegram/messenger/video/VideoAds$1;
.super Lorg/telegram/messenger/video/VideoAds$AdLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/video/VideoAds;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/video/VideoAds;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/VideoAds;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds$1;->this$0:Lorg/telegram/messenger/video/VideoAds;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/messenger/video/VideoAds$AdLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updatePosition()V
    .locals 2

    .line 1
    invoke-super {p0}, Lwy0;->updatePosition()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$1;->this$0:Lorg/telegram/messenger/video/VideoAds;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/video/VideoAds;->x(Lorg/telegram/messenger/video/VideoAds;)Lrq5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$1;->this$0:Lorg/telegram/messenger/video/VideoAds;

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/video/VideoAds;->x(Lorg/telegram/messenger/video/VideoAds;)Lrq5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object p0, p0, Lorg/telegram/messenger/video/VideoAds$1;->this$0:Lorg/telegram/messenger/video/VideoAds;

    .line 23
    .line 24
    invoke-static {p0}, Lorg/telegram/messenger/video/VideoAds;->y(Lorg/telegram/messenger/video/VideoAds;)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-float/2addr v1, p0

    .line 29
    invoke-virtual {v0, v1}, Lrq5;->a0(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
