.class public abstract Lkb8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lorg/telegram/tgnet/TLRPC$WebPage;

.field public F:F

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public K:F

.field public L:Z

.field public M:Lmy7;

.field public a:I

.field public b:Lorg/telegram/ui/PhotoViewer;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lmq3;

.field public h:Lrb;

.field public n:Lorg/telegram/ui/Components/RadialProgressView;

.field public r:La8;

.field public s:Ljava/lang/String;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/lang/String;

.field public y:Z


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkb8;->M:Lmy7;

    .line 2
    .line 3
    iget-boolean p0, p0, Lkb8;->H:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-wide/16 p0, 0x1f4

    .line 10
    .line 11
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lkb8;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkb8;->getVideoDuration()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    div-int/2addr p0, v1

    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    const/high16 v3, 0x41c80000    # 25.0f

    .line 13
    .line 14
    if-gt p0, v2, :cond_0

    .line 15
    .line 16
    int-to-float p0, p1

    .line 17
    :goto_0
    div-float/2addr p0, v3

    .line 18
    float-to-int p0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/16 v2, 0xfa

    .line 21
    .line 22
    if-gt p0, v2, :cond_1

    .line 23
    .line 24
    int-to-float p0, p1

    .line 25
    const/high16 p1, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr p0, p1

    .line 28
    float-to-int p0, p0

    .line 29
    div-int/lit8 p0, p0, 0x19

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x1f4

    .line 33
    .line 34
    if-gt p0, v2, :cond_2

    .line 35
    .line 36
    int-to-float p0, p1

    .line 37
    const/high16 p1, 0x40800000    # 4.0f

    .line 38
    .line 39
    div-float/2addr p0, p1

    .line 40
    float-to-int p0, p0

    .line 41
    div-int/lit8 p0, p0, 0x19

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-gt p0, v1, :cond_3

    .line 45
    .line 46
    int-to-float p0, p1

    .line 47
    const/high16 p1, 0x40a00000    # 5.0f

    .line 48
    .line 49
    div-float/2addr p0, p1

    .line 50
    float-to-int p0, p0

    .line 51
    div-int/lit8 p0, p0, 0x19

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    int-to-float p0, p1

    .line 55
    const/high16 p1, 0x41200000    # 10.0f

    .line 56
    .line 57
    div-float/2addr p0, p1

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ge p0, p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb8;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lkb8;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 12
    .line 13
    iget-object p0, p0, Lqr;->T0:Lvp2;

    .line 14
    .line 15
    iget-object p0, p0, Lvp2;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "inapp"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lkb8;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lv73;->c()Lv73;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lv73;->b()Lic8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lic8;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lgb8;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lgb8;-><init>(Lkb8;B)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x12c

    .line 30
    .line 31
    invoke-static {v0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    iget-object v0, p0, Lkb8;->h:Lrb;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lkb8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->g0:Lha8;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->W()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V8:Lic8;

    .line 54
    .line 55
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, p0, v1, v2}, Lic8;->i(Landroid/app/Activity;Landroid/graphics/Bitmap;Z)Ljc8;

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb8;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb8;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkb8;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "pauseVideo();"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkb8;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lkb8;->H:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lkb8;->a(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb8;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkb8;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "playVideo();"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkb8;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lkb8;->H:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lkb8;->a(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lkb8;->getVideoDuration()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    iget-object p0, p0, Lkb8;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    if-le v0, v2, :cond_6

    .line 16
    .line 17
    const-string v2, "\\|"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget-object v4, p1, v3

    .line 30
    .line 31
    const-string v5, "\\$"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aget-object v4, v4, v3

    .line 38
    .line 39
    const-string v5, "2/"

    .line 40
    .line 41
    invoke-static {v2, v4, v5}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aget-object v4, p1, v3

    .line 46
    .line 47
    const-string v5, "\\$N"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x1

    .line 54
    aget-object v4, v4, v5

    .line 55
    .line 56
    array-length v6, p1

    .line 57
    const-string v7, "M#"

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    const/4 v9, 0x3

    .line 61
    if-ne v6, v9, :cond_0

    .line 62
    .line 63
    aget-object p1, p1, v8

    .line 64
    .line 65
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aget-object p1, p1, v5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    array-length v6, p1

    .line 73
    if-ne v6, v8, :cond_1

    .line 74
    .line 75
    aget-object p1, p1, v5

    .line 76
    .line 77
    const-string v6, "t#"

    .line 78
    .line 79
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    aget-object p1, p1, v5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    aget-object p1, p1, v9

    .line 87
    .line 88
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aget-object p1, p1, v5

    .line 93
    .line 94
    :goto_0
    const/16 v5, 0x64

    .line 95
    .line 96
    const/high16 v6, 0x41c80000    # 25.0f

    .line 97
    .line 98
    if-gt v0, v5, :cond_2

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    div-float/2addr v0, v6

    .line 102
    float-to-double v0, v0

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    :goto_1
    double-to-int v0, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/16 v5, 0xfa

    .line 110
    .line 111
    if-gt v0, v5, :cond_3

    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    const/high16 v1, 0x40000000    # 2.0f

    .line 115
    .line 116
    div-float/2addr v0, v1

    .line 117
    div-float/2addr v0, v6

    .line 118
    float-to-double v0, v0

    .line 119
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/16 v5, 0x1f4

    .line 125
    .line 126
    if-gt v0, v5, :cond_4

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    const/high16 v1, 0x40800000    # 4.0f

    .line 130
    .line 131
    div-float/2addr v0, v1

    .line 132
    div-float/2addr v0, v6

    .line 133
    float-to-double v0, v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    if-gt v0, v1, :cond_5

    .line 140
    .line 141
    int-to-float v0, v0

    .line 142
    const/high16 v1, 0x40a00000    # 5.0f

    .line 143
    .line 144
    div-float/2addr v0, v1

    .line 145
    div-float/2addr v0, v6

    .line 146
    float-to-double v0, v0

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    int-to-float v0, v0

    .line 153
    const/high16 v1, 0x41200000    # 10.0f

    .line 154
    .line 155
    div-float/2addr v0, v1

    .line 156
    div-float/2addr v0, v6

    .line 157
    float-to-double v0, v0

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    goto :goto_1

    .line 163
    :goto_2
    if-ge v3, v0, :cond_6

    .line 164
    .line 165
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v5, "M"

    .line 173
    .line 174
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v5, "&sigh="

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    return-void
.end method

.method public getBufferedPosition()F
    .locals 0

    .line 1
    iget p0, p0, Lkb8;->K:F

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lkb8;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public getEmbedHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkb8;->E:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_height:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getEmbedWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkb8;->E:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_width:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getVideoDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lkb8;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb8;->f:Lmq3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkb8;->f:Lmq3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkb8;->H:Z

    .line 2
    .line 3
    long-to-int v1, p1

    .line 4
    iput v1, p0, Lkb8;->J:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkb8;->e()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lwt;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p0, 0x64

    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "seekTo("

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    long-to-float p1, p1

    .line 32
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    div-float/2addr p1, p2

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, ", true);"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lkb8;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkb8;->f:Lmq3;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v1, p0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lkb8;->E:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 10
    .line 11
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_width:I

    .line 12
    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    :cond_0
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->embed_height:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v3, v1

    .line 23
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v5, v1

    .line 32
    int-to-float v2, v2

    .line 33
    div-float/2addr v5, v2

    .line 34
    int-to-float v6, v4

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v6, v3

    .line 37
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    mul-float/2addr v2, v5

    .line 48
    float-to-int v2, v2

    .line 49
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 50
    .line 51
    mul-float/2addr v3, v5

    .line 52
    float-to-int v3, v3

    .line 53
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 54
    .line 55
    sub-int/2addr v4, v3

    .line 56
    div-int/lit8 v4, v4, 0x2

    .line 57
    .line 58
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 59
    .line 60
    sub-int/2addr v1, v2

    .line 61
    div-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 64
    .line 65
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 2

    .line 1
    iput p1, p0, Lkb8;->F:F

    .line 2
    .line 3
    iget-object v0, p0, Lkb8;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lkb8;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "setPlaybackSpeed("

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ");"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lkb8;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lkb8;->G:Z

    .line 40
    .line 41
    return-void
.end method

.method public setTouchDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkb8;->L:Z

    .line 2
    .line 3
    return-void
.end method
