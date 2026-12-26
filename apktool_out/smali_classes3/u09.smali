.class public final Lu09;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public b:Lcm;

.field public final c:Landroid/graphics/Rect;

.field public final d:I

.field public e:Lb29;

.field public f:Landroid/view/View;

.field public g:Z

.field public h:F

.field public i:Z

.field public j:I

.field public k:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu09;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    sget v0, Le7c;->t0:I

    .line 12
    .line 13
    iput v0, p0, Lu09;->d:I

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lu09;->h:F

    .line 18
    .line 19
    iput-object p1, p0, Lu09;->f:Landroid/view/View;

    .line 20
    .line 21
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lu09;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    iput-boolean p0, v0, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu09;->b:Lcm;

    .line 2
    .line 3
    iget-object v1, p0, Lu09;->c:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcm;->k:Ltl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const v3, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    float-to-int v2, v2

    .line 21
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lu09;->b:Lcm;

    .line 25
    .line 26
    iget-object v2, p0, Lu09;->k:Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lu09;->b:Lcm;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lu09;->b:Lcm;

    .line 37
    .line 38
    const/high16 v1, 0x437f0000    # 255.0f

    .line 39
    .line 40
    iget v2, p0, Lu09;->h:F

    .line 41
    .line 42
    mul-float/2addr v2, v1

    .line 43
    float-to-int v1, v2

    .line 44
    invoke-virtual {v0, v1}, Lcm;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lu09;->b:Lcm;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    iget-object v4, p0, Lu09;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 70
    .line 71
    invoke-virtual {v4, v0, v2, v3, v1}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 72
    .line 73
    .line 74
    iget p0, p0, Lu09;->h:F

    .line 75
    .line 76
    invoke-virtual {v4, p0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    invoke-virtual {v4, p1, p0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lu09;->g:Z

    .line 2
    .line 3
    iget-object v0, p0, Lu09;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lu09;->b:Lcm;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lu09;->f:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcm;->b(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lu09;->b:Lcm;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lu09;->f:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcm;->o(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu09;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget v0, p0, Lu09;->j:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lu09;->j:I

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    iget v0, p0, Lu09;->j:I

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu09;->k:Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    iget-object p0, p0, Lu09;->f:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e(Lb29;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lu09;->e:Lb29;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lu09;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu09;->b:Lcm;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lu09;->f:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcm;->o(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lu09;->b:Lcm;

    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, Lu09;->e:Lb29;

    .line 27
    .line 28
    iget-boolean v0, p0, Lu09;->i:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v3, "60_60_firstframe"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v3, "60_60"

    .line 36
    .line 37
    :goto_0
    iget-object v4, p1, Lb29;->f:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget p0, p0, Lu09;->d:I

    .line 42
    .line 43
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lho6;->r:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v0, p1, Lb29;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 60
    .line 61
    sget v4, Lgkb;->m6:I

    .line 62
    .line 63
    const v5, 0x3e4ccccd    # 0.2f

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v4, v5, v2}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->select_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 71
    .line 72
    invoke-static {p0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v9, "tgs"

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    move-object v10, p1

    .line 84
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    move-object v10, p1

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const/16 p1, 0xd

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 p1, 0x1

    .line 95
    :goto_1
    new-instance v0, Lcm;

    .line 96
    .line 97
    sget v1, Le7c;->t0:I

    .line 98
    .line 99
    iget-wide v2, v10, Lb29;->g:J

    .line 100
    .line 101
    invoke-direct {v0, p1, v1, v2, v3}, Lcm;-><init>(IIJ)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lu09;->b:Lcm;

    .line 105
    .line 106
    iget-boolean p1, p0, Lu09;->g:Z

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lu09;->f:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcm;->b(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p1, p0, Lu09;->b:Lcm;

    .line 116
    .line 117
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 118
    .line 119
    const/high16 v1, -0x1000000

    .line 120
    .line 121
    iput v1, p0, Lu09;->j:I

    .line 122
    .line 123
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 124
    .line 125
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lu09;->k:Landroid/graphics/PorterDuffColorFilter;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
