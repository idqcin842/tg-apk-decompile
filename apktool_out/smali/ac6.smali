.class public final synthetic Lac6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/LocationSharingService;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/LocationSharingService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lac6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lac6;->b:Lorg/telegram/messenger/LocationSharingService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lac6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lac6;->b:Lorg/telegram/messenger/LocationSharingService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/LocationSharingService;->a()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/LocationSharingService;->c(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0
    sget v0, Lorg/telegram/messenger/LocationSharingService;->d:I

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/messenger/LocationSharingService;->b:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/telegram/messenger/LocationSharingService;->c:Lac6;

    .line 32
    .line 33
    const-wide/16 v1, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 39
    .line 40
    new-instance v0, Lmk3;

    .line 41
    .line 42
    const/16 v1, 0x1b

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lmk3;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
