.class Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;
.super Landroid/graphics/drawable/ColorDrawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PhotoViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BackgroundDrawable"
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public d:Ld98;

.field public e:Z

.field public final synthetic f:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->f:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    const/high16 p1, -0x1000000

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->a:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->b:Landroid/graphics/RectF;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->c:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->f:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->v7:Lu06;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v3, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->e:Z

    .line 9
    .line 10
    xor-int/2addr v3, v2

    .line 11
    invoke-virtual {v1, v3}, Lu06;->b(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->f2:Lu06;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v3, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->e:Z

    .line 19
    .line 20
    xor-int/2addr v3, v2

    .line 21
    invoke-virtual {v1, v3}, Lu06;->b(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->e2:Lny1;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-boolean p0, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->e:Z

    .line 29
    .line 30
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lby1;->u()V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, v0, Lny1;->w4:Z

    .line 36
    .line 37
    if-eq v1, p0, :cond_4

    .line 38
    .line 39
    iput-boolean p0, v0, Lny1;->w4:Z

    .line 40
    .line 41
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 42
    .line 43
    iget-object v3, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 44
    .line 45
    if-ne v1, v3, :cond_4

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-boolean v1, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Z

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget-boolean p0, v0, Lny1;->x4:Z

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move p0, v2

    .line 62
    :goto_0
    iget-boolean v0, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-boolean v0, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object p0, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0(Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0()V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->f:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-byte v1, v0, Lorg/telegram/ui/PhotoViewer;->p4:B

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-static {}, Lgm;->T1()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->f5:Lqc8;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v1, v1, Lqc8;->m:Lyda;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->l0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->b:Landroid/graphics/RectF;

    .line 30
    .line 31
    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ClippingImageView;->getTranslationY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v2, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    mul-float/2addr v4, v3

    .line 51
    add-float/2addr v4, v1

    .line 52
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    mul-float/2addr v4, v3

    .line 66
    add-float/2addr v4, v1

    .line 67
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->b:I

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    add-float/2addr v1, v3

    .line 73
    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->d:I

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    add-float/2addr v1, v3

    .line 81
    iput v1, v2, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    iget v3, v0, Lorg/telegram/ui/Components/ClippingImageView;->c:I

    .line 86
    .line 87
    int-to-float v3, v3

    .line 88
    sub-float/2addr v1, v3

    .line 89
    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    iget v0, v0, Lorg/telegram/ui/Components/ClippingImageView;->a:I

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    sub-float/2addr v4, v0

    .line 95
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v0}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    invoke-static {v0}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v0, v0

    .line 115
    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 126
    .line 127
    int-to-float v0, v0

    .line 128
    const/4 v3, 0x0

    .line 129
    :goto_0
    const/4 v4, 0x4

    .line 130
    if-ge v3, v4, :cond_5

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->a:Landroid/graphics/RectF;

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    if-eq v3, v6, :cond_1

    .line 139
    .line 140
    const/4 v6, 0x2

    .line 141
    if-eq v3, v6, :cond_0

    .line 142
    .line 143
    const/4 v6, 0x3

    .line 144
    if-ne v3, v6, :cond_3

    .line 145
    .line 146
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 147
    .line 148
    invoke-virtual {v5, v4, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_0
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 153
    .line 154
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 155
    .line 156
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 157
    .line 158
    invoke-virtual {v5, v4, v6, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    invoke-virtual {v5, v4, v4, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 171
    .line 172
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 173
    .line 174
    invoke-virtual {v5, v4, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->c:Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    invoke-super {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->d:Ld98;

    .line 195
    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->d:Ld98;

    .line 203
    .line 204
    :cond_6
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->f:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 4
    .line 5
    instance-of v1, v1, Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xff

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->e:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->a()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v0, Lorg/telegram/ui/v;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lorg/telegram/ui/v;-><init>(Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0x46

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;->c:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
