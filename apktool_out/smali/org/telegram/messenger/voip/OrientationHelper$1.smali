.class Lorg/telegram/messenger/voip/OrientationHelper$1;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/voip/OrientationHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/voip/OrientationHelper;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/voip/OrientationHelper;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/OrientationHelper$1;->this$0:Lorg/telegram/messenger/voip/OrientationHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/OrientationHelper$1;->this$0:Lorg/telegram/messenger/voip/OrientationHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/voip/OrientationHelper;->a(Lorg/telegram/messenger/voip/OrientationHelper;)Landroid/view/OrientationEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/voip/OrientationHelper$1;->this$0:Lorg/telegram/messenger/voip/OrientationHelper;

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/voip/OrientationHelper;->b(Lorg/telegram/messenger/voip/OrientationHelper;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/voip/OrientationHelper;->d(Lorg/telegram/messenger/voip/OrientationHelper;II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/voip/OrientationHelper$1;->this$0:Lorg/telegram/messenger/voip/OrientationHelper;

    .line 23
    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/voip/OrientationHelper;->b(Lorg/telegram/messenger/voip/OrientationHelper;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/messenger/voip/OrientationHelper$1;->this$0:Lorg/telegram/messenger/voip/OrientationHelper;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/OrientationHelper;->c(Lorg/telegram/messenger/voip/OrientationHelper;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/OrientationHelper;->onOrientationUpdate(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
