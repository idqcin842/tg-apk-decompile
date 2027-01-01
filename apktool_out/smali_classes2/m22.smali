.class public final Lm22;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCameraInit()V
    .locals 10

    .line 1
    iget-object v0, p0, Lm22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 8
    .line 9
    if-eqz v3, :cond_6

    .line 10
    .line 11
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_6

    .line 16
    .line 17
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 18
    .line 19
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getCurrentFlashMode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 28
    .line 29
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getNextFlashMode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move v3, v7

    .line 52
    :goto_0
    if-ge v3, v4, :cond_3

    .line 53
    .line 54
    aget-object v8, v2, v3

    .line 55
    .line 56
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    aget-object v8, v2, v3

    .line 60
    .line 61
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 62
    .line 63
    .line 64
    aget-object v8, v2, v3

    .line 65
    .line 66
    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    aget-object v3, v2, v7

    .line 73
    .line 74
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 75
    .line 76
    invoke-virtual {v8}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getCurrentFlashMode()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v3, v8}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move v3, v7

    .line 88
    :goto_1
    if-ge v3, v4, :cond_3

    .line 89
    .line 90
    aget-object v8, v2, v3

    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    move v9, v7

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move v9, v5

    .line 97
    :goto_2
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    aget-object v8, v2, v3

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    iget-boolean v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move v9, v6

    .line 112
    :goto_3
    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    aget-object v8, v2, v3

    .line 116
    .line 117
    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 124
    .line 125
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const v2, 0x7f0800d5

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    const v2, 0x7f0800d6

    .line 136
    .line 137
    .line 138
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 142
    .line 143
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->hasFrontFaceCamera()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    move v5, v7

    .line 150
    :cond_5
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 165
    .line 166
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 167
    .line 168
    new-array v4, v4, [F

    .line 169
    .line 170
    fill-array-data v4, :array_0

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/4 v3, 0x1

    .line 178
    new-array v3, v3, [Landroid/animation/Animator;

    .line 179
    .line 180
    aput-object v2, v3, v7

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Landroid/animation/AnimatorSet;

    .line 186
    .line 187
    const-wide/16 v2, 0xb4

    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Landroid/animation/AnimatorSet;

    .line 193
    .line 194
    new-instance v2, Lqv0;

    .line 195
    .line 196
    const/16 v3, 0x14

    .line 197
    .line 198
    invoke-direct {v2, p0, v3}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Landroid/animation/AnimatorSet;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void

    .line 210
    nop

    .line 211
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
