.class public final Lg22;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzga;


# instance fields
.field public a:Ljava/io/File;

.field public b:Z

.field public final synthetic c:Ls7e;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Ls7e;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg22;->e:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lg22;->c:Ls7e;

    .line 7
    .line 8
    iput-object p3, p0, Lg22;->d:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg22;->e:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Lorg/telegram/ui/Components/ShutterButton;

    .line 6
    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 8
    .line 9
    if-nez v3, :cond_4

    .line 10
    .line 11
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 12
    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ShutterButton;->getState()Laha;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Laha;->b:Laha;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, v5}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Laha;->a:Laha;

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Lorg/telegram/ui/Components/ShutterButton;->a(Laha;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0:Z

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 58
    .line 59
    new-instance v1, Lq01;

    .line 60
    .line 61
    iget-object p0, p0, Lg22;->c:Ls7e;

    .line 62
    .line 63
    invoke-direct {v1, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 64
    .line 65
    .line 66
    const p0, 0x7f0fe951

    .line 67
    .line 68
    .line 69
    invoke-static {v3, p0, v1, v3}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v2, v1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    instance-of v4, v2, Lpr1;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    check-cast v2, Lpr1;

    .line 81
    .line 82
    invoke-virtual {v2}, Lpr1;->D()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move v2, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v2, v5

    .line 91
    :goto_0
    invoke-static {v3, v2}, Lgm;->r0(Ljava/lang/String;Z)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 96
    .line 97
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->isSameTakePictureOrientation()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 106
    .line 107
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v7, v1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 112
    .line 113
    instance-of v7, v7, Lpr1;

    .line 114
    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    iget-byte v1, v1, Lny1;->c2:B

    .line 118
    .line 119
    const/4 v7, 0x2

    .line 120
    if-eq v1, v7, :cond_3

    .line 121
    .line 122
    move v1, v5

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v1, v6

    .line 125
    :goto_1
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setFlipFront(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 133
    .line 134
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionObject()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v7, Le22;

    .line 139
    .line 140
    invoke-direct {v7, p0, v2, v3, v5}, Le22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v5, v4, v7}, Lorg/telegram/messenger/camera/CameraController;->takePicture(Ljava/io/File;ZLjava/lang/Object;Ltwe;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    iput-boolean p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 148
    .line 149
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 150
    .line 151
    invoke-virtual {p0, v6}, Lorg/telegram/messenger/camera/CameraView;->startTakePictureAnimation(Z)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method
