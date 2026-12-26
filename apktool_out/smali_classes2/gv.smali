.class public final Lgv;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;


# instance fields
.field public E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

.field public final a:Lkf5;

.field public final b:Lrx;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:Le90;

.field public e:Low;

.field public f:Low;

.field public h:Low;

.field public n:Low;

.field public r:Z

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgv;->a:Lkf5;

    .line 5
    .line 6
    iput-object p3, p0, Lgv;->b:Lrx;

    .line 7
    .line 8
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgv;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    const/high16 p2, 0x41a00000    # 20.0f

    .line 16
    .line 17
    invoke-static {p2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 22
    .line 23
    .line 24
    const/high16 p2, 0x42000000    # 32.0f

    .line 25
    .line 26
    invoke-static {p2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-float p2, p2

    .line 31
    const/high16 p3, 0x41000000    # 8.0f

    .line 32
    .line 33
    invoke-static {p3}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    int-to-float p3, p3

    .line 38
    const/high16 v0, 0x42200000    # 40.0f

    .line 39
    .line 40
    invoke-static {v0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-static {v0}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p1, p2, p3, v1, v0}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Le90;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p2}, Le90;-><init>(Lckb;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lgv;->d:Le90;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgv;->f:Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lgv;->e:Low;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lgv;->h:Low;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p0, p0, Lgv;->n:Low;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgv;->f:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lgv;->e:Low;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lgv;->h:Low;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lgv;->n:Low;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgv;->f:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lgv;->e:Low;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lgv;->h:Low;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lgv;->n:Low;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    instance-of v0, v0, Lix;

    .line 6
    .line 7
    iget-object v1, p0, Lgv;->a:Lkf5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    iget-boolean v0, p0, Lgv;->r:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lgv;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, p1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lgv;->f:Low;

    .line 23
    .line 24
    const/16 v3, 0x36

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lgv;->r:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_0
    add-int/lit8 v0, v0, 0x20

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    invoke-static {v0}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    iget-object v4, p0, Lgv;->e:Low;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/high16 v4, 0x41200000    # 10.0f

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/high16 v4, 0x41980000    # 19.0f

    .line 54
    .line 55
    :goto_1
    invoke-static {v4}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p1, p0, v2}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lgv;->f:Low;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v0, v2

    .line 77
    :goto_2
    iget-object v4, p0, Lgv;->e:Low;

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    iget-boolean v4, p0, Lgv;->r:Z

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    move v3, v2

    .line 89
    :cond_4
    add-int/lit8 v3, v3, 0x20

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    invoke-static {v3}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    const/high16 v4, 0x41e80000    # 29.0f

    .line 98
    .line 99
    invoke-static {v4}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v0, 0x1

    .line 108
    .line 109
    invoke-static {v1, p1, p0, v0}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lgv;->e:Low;

    .line 113
    .line 114
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 118
    .line 119
    .line 120
    move v0, v3

    .line 121
    :cond_5
    const/high16 v3, 0x41900000    # 18.0f

    .line 122
    .line 123
    invoke-static {v3}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-float v5, v3

    .line 128
    const/high16 v3, 0x40c00000    # 6.0f

    .line 129
    .line 130
    invoke-static {v3}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    int-to-float v6, v4

    .line 135
    const/high16 v4, 0x41a00000    # 20.0f

    .line 136
    .line 137
    invoke-static {v4}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-float v7, v4

    .line 142
    iget v4, p0, Lgv;->y:I

    .line 143
    .line 144
    iget-object v8, p0, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 145
    .line 146
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 147
    .line 148
    if-nez v8, :cond_6

    .line 149
    .line 150
    invoke-static {v3}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :cond_6
    sub-int/2addr v4, v2

    .line 155
    int-to-float v8, v4

    .line 156
    sget-object v9, Lorg/telegram/ui/o;->s1:Landroid/graphics/Paint;

    .line 157
    .line 158
    move-object v4, p1

    .line 159
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    move v2, v0

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    move-object v4, p1

    .line 165
    :goto_3
    iget-object p1, p0, Lgv;->h:Low;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 170
    .line 171
    .line 172
    iget p1, p0, Lgv;->s:I

    .line 173
    .line 174
    int-to-float p1, p1

    .line 175
    iget v0, p0, Lgv;->w:I

    .line 176
    .line 177
    int-to-float v0, v0

    .line 178
    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 p1, v2, 0x1

    .line 182
    .line 183
    invoke-static {v1, v4, p0, v2}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lgv;->h:Low;

    .line 187
    .line 188
    invoke-virtual {v0, v4, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 192
    .line 193
    .line 194
    move v2, p1

    .line 195
    :cond_8
    iget-object p1, p0, Lgv;->n:Low;

    .line 196
    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 200
    .line 201
    .line 202
    iget p1, p0, Lgv;->s:I

    .line 203
    .line 204
    int-to-float p1, p1

    .line 205
    iget v0, p0, Lgv;->w:I

    .line 206
    .line 207
    iget v3, p0, Lgv;->x:I

    .line 208
    .line 209
    add-int/2addr v0, v3

    .line 210
    int-to-float v0, v0

    .line 211
    invoke-virtual {v4, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v4, p0, v2}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lgv;->n:Low;

    .line 218
    .line 219
    invoke-virtual {p1, v4, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 223
    .line 224
    .line 225
    :cond_9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const v1, 0x7f0fff6e

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lgv;->f:Low;

    .line 22
    .line 23
    const-string v2, ", "

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lgv;->f:Low;

    .line 31
    .line 32
    iget-object v1, v1, Low;->d:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lgv;->e:Low;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lgv;->e:Low;

    .line 49
    .line 50
    iget-object v1, v1, Low;->d:Landroid/text/StaticLayout;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lgv;->h:Low;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lgv;->h:Low;

    .line 67
    .line 68
    iget-object v1, v1, Low;->d:Landroid/text/StaticLayout;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lgv;->n:Low;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lgv;->n:Low;

    .line 85
    .line 86
    iget-object p0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onMeasure(II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    iget-object v0, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    instance-of v3, v0, Lix;

    .line 13
    .line 14
    const/high16 v11, 0x42480000    # 50.0f

    .line 15
    .line 16
    iget-object v12, v1, Lgv;->b:Lrx;

    .line 17
    .line 18
    const/high16 v13, 0x40800000    # 4.0f

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    const/high16 v0, 0x41900000    # 18.0f

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v1, Lgv;->s:I

    .line 30
    .line 31
    invoke-static {v13}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, v1, Lgv;->w:I

    .line 36
    .line 37
    invoke-static {v11}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int v4, v10, v0

    .line 42
    .line 43
    iget-object v6, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 44
    .line 45
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 46
    .line 47
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 48
    .line 49
    iget v5, v1, Lgv;->w:I

    .line 50
    .line 51
    iget-object v7, v1, Lgv;->b:Lrx;

    .line 52
    .line 53
    iget-object v0, v1, Lgv;->a:Lkf5;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/o;->m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, Lgv;->h:Low;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v13}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, v1, Lgv;->h:Low;

    .line 69
    .line 70
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    iput v2, v1, Lgv;->x:I

    .line 78
    .line 79
    invoke-static {v13}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int v14, v0, v2

    .line 84
    .line 85
    :cond_0
    iget-object v6, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 86
    .line 87
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 88
    .line 89
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 90
    .line 91
    iget-boolean v0, v12, Lrx;->H:Z

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    move-object v7, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    const/4 v5, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    iget-object v0, v1, Lgv;->a:Lkf5;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    iget-object v9, v1, Lgv;->b:Lrx;

    .line 110
    .line 111
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v1, Lgv;->n:Low;

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-static {v13}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v2, v1, Lgv;->n:Low;

    .line 124
    .line 125
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v0

    .line 132
    add-int/2addr v14, v2

    .line 133
    :cond_2
    move v2, v14

    .line 134
    goto/16 :goto_b

    .line 135
    .line 136
    :cond_3
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->author_photo_id:J

    .line 137
    .line 138
    const-wide/16 v16, 0x0

    .line 139
    .line 140
    cmp-long v0, v3, v16

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    move v0, v2

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v0, v14

    .line 147
    :goto_2
    iput-boolean v0, v1, Lgv;->r:Z

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v0, v12, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 154
    .line 155
    invoke-static {v0, v3, v4}, Lqx;->e(Lorg/telegram/tgnet/TLRPC$WebPage;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 160
    .line 161
    iput-boolean v3, v1, Lgv;->r:Z

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget-object v3, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 166
    .line 167
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->author:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    iget-object v15, v1, Lgv;->d:Le90;

    .line 172
    .line 173
    move-object/from16 v18, v3

    .line 174
    .line 175
    invoke-virtual/range {v15 .. v20}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v3, v19

    .line 179
    .line 180
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 181
    .line 182
    const/high16 v5, 0x42200000    # 40.0f

    .line 183
    .line 184
    invoke-static {v5}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v4, v5, v2, v3, v14}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    iget-object v0, v12, Lrx;->F:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 197
    .line 198
    const/16 v29, 0x1

    .line 199
    .line 200
    iget-object v2, v1, Lgv;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    .line 202
    const-string v23, "40_40"

    .line 203
    .line 204
    const-wide/16 v25, 0x0

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    move-object/from16 v28, v0

    .line 209
    .line 210
    move-object/from16 v21, v2

    .line 211
    .line 212
    move-object/from16 v24, v15

    .line 213
    .line 214
    invoke-virtual/range {v21 .. v29}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-object/from16 v3, v19

    .line 219
    .line 220
    :goto_3
    iget-object v0, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 221
    .line 222
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->author:Ljava/lang/String;

    .line 223
    .line 224
    iget-boolean v0, v1, Lgv;->r:Z

    .line 225
    .line 226
    const/16 v15, 0x36

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    move v0, v15

    .line 231
    goto :goto_4

    .line 232
    :cond_6
    move v0, v14

    .line 233
    :goto_4
    add-int/lit8 v0, v0, 0x32

    .line 234
    .line 235
    int-to-float v0, v0

    .line 236
    invoke-static {v0}, Lnl;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    sub-int v4, v10, v0

    .line 241
    .line 242
    iget-object v6, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 243
    .line 244
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 245
    .line 246
    const/4 v8, 0x1

    .line 247
    iget-object v9, v1, Lgv;->b:Lrx;

    .line 248
    .line 249
    iget-object v0, v1, Lgv;->a:Lkf5;

    .line 250
    .line 251
    move-object/from16 v19, v3

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    move/from16 p1, v11

    .line 256
    .line 257
    move-object/from16 v11, v19

    .line 258
    .line 259
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v8, v7

    .line 264
    iput-object v0, v1, Lgv;->f:Low;

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    iget-boolean v2, v1, Lgv;->r:Z

    .line 269
    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    move v2, v15

    .line 273
    goto :goto_5

    .line 274
    :cond_7
    move v2, v14

    .line 275
    :goto_5
    add-int/lit8 v2, v2, 0x20

    .line 276
    .line 277
    int-to-float v2, v2

    .line 278
    invoke-static {v2}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iput v2, v0, Low;->s:I

    .line 283
    .line 284
    iget-object v0, v1, Lgv;->f:Low;

    .line 285
    .line 286
    iget-object v2, v1, Lgv;->e:Low;

    .line 287
    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    const/high16 v2, 0x41200000    # 10.0f

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_8
    const/high16 v2, 0x41980000    # 19.0f

    .line 294
    .line 295
    :goto_6
    invoke-static {v2}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iput v2, v0, Low;->w:I

    .line 300
    .line 301
    :cond_9
    iget-object v0, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 302
    .line 303
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->date:I

    .line 304
    .line 305
    const/high16 v16, 0x41e80000    # 29.0f

    .line 306
    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    invoke-static {}, Ls76;->D0()Ls76;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ls76;->h0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v2, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 318
    .line 319
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->date:I

    .line 320
    .line 321
    int-to-long v2, v2

    .line 322
    const-wide/16 v4, 0x3e8

    .line 323
    .line 324
    mul-long/2addr v2, v4

    .line 325
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-boolean v0, v1, Lgv;->r:Z

    .line 330
    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    move v0, v15

    .line 334
    goto :goto_7

    .line 335
    :cond_a
    move v0, v14

    .line 336
    :goto_7
    add-int/lit8 v0, v0, 0x32

    .line 337
    .line 338
    int-to-float v0, v0

    .line 339
    invoke-static {v0}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    sub-int v4, v10, v0

    .line 344
    .line 345
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    iget-object v6, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 350
    .line 351
    iget-object v7, v1, Lgv;->b:Lrx;

    .line 352
    .line 353
    iget-object v0, v1, Lgv;->a:Lkf5;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/o;->m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v0, v1, Lgv;->e:Low;

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    iput-object v11, v1, Lgv;->e:Low;

    .line 364
    .line 365
    :goto_8
    const/high16 v0, 0x42600000    # 56.0f

    .line 366
    .line 367
    invoke-static {v0}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    iget-object v2, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 372
    .line 373
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->blocks:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_f

    .line 380
    .line 381
    const/high16 v2, 0x42000000    # 32.0f

    .line 382
    .line 383
    invoke-static {v2}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    iput v2, v1, Lgv;->s:I

    .line 388
    .line 389
    invoke-static {v0}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iput v0, v1, Lgv;->w:I

    .line 394
    .line 395
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    sub-int v4, v10, v0

    .line 400
    .line 401
    iget-object v6, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 402
    .line 403
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 404
    .line 405
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 406
    .line 407
    iget v5, v1, Lgv;->w:I

    .line 408
    .line 409
    iget-object v7, v1, Lgv;->b:Lrx;

    .line 410
    .line 411
    iget-object v0, v1, Lgv;->a:Lkf5;

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/o;->m(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lrx;)Low;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v0, v1, Lgv;->h:Low;

    .line 419
    .line 420
    if-eqz v0, :cond_c

    .line 421
    .line 422
    invoke-static {v13}, Lnl;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iget-object v2, v1, Lgv;->h:Low;

    .line 427
    .line 428
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    add-int/2addr v2, v0

    .line 435
    iput v2, v1, Lgv;->x:I

    .line 436
    .line 437
    invoke-static {v13, v2, v9}, Lug9;->v(FII)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    :cond_c
    move v11, v9

    .line 442
    iget-object v6, v1, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 443
    .line 444
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 445
    .line 446
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 447
    .line 448
    iget-boolean v0, v12, Lrx;->H:Z

    .line 449
    .line 450
    if-eqz v0, :cond_d

    .line 451
    .line 452
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    goto :goto_9

    .line 457
    :cond_d
    move-object v7, v8

    .line 458
    :goto_9
    const/4 v5, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    iget-object v0, v1, Lgv;->a:Lkf5;

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    iget-object v9, v1, Lgv;->b:Lrx;

    .line 464
    .line 465
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v1, Lgv;->n:Low;

    .line 470
    .line 471
    if-eqz v0, :cond_e

    .line 472
    .line 473
    invoke-static {v13}, Lnl;->M(F)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    iget-object v2, v1, Lgv;->n:Low;

    .line 478
    .line 479
    iget-object v2, v2, Low;->d:Landroid/text/StaticLayout;

    .line 480
    .line 481
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    add-int/2addr v2, v0

    .line 486
    add-int/2addr v2, v11

    .line 487
    move v9, v2

    .line 488
    goto :goto_a

    .line 489
    :cond_e
    move v9, v11

    .line 490
    goto :goto_a

    .line 491
    :cond_f
    iput-object v11, v1, Lgv;->h:Low;

    .line 492
    .line 493
    iput-object v11, v1, Lgv;->n:Low;

    .line 494
    .line 495
    :goto_a
    iget-object v0, v1, Lgv;->e:Low;

    .line 496
    .line 497
    if-eqz v0, :cond_11

    .line 498
    .line 499
    iget-boolean v2, v1, Lgv;->r:Z

    .line 500
    .line 501
    if-eqz v2, :cond_10

    .line 502
    .line 503
    move v14, v15

    .line 504
    :cond_10
    add-int/lit8 v14, v14, 0x20

    .line 505
    .line 506
    int-to-float v2, v14

    .line 507
    invoke-static {v2}, Lnl;->M(F)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    iput v2, v0, Low;->s:I

    .line 512
    .line 513
    iget-object v0, v1, Lgv;->e:Low;

    .line 514
    .line 515
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    iput v2, v0, Low;->w:I

    .line 520
    .line 521
    :cond_11
    iget-object v0, v1, Lgv;->h:Low;

    .line 522
    .line 523
    if-eqz v0, :cond_12

    .line 524
    .line 525
    iget v2, v1, Lgv;->s:I

    .line 526
    .line 527
    iput v2, v0, Low;->s:I

    .line 528
    .line 529
    iget v2, v1, Lgv;->w:I

    .line 530
    .line 531
    iput v2, v0, Low;->w:I

    .line 532
    .line 533
    :cond_12
    iget-object v0, v1, Lgv;->n:Low;

    .line 534
    .line 535
    if-eqz v0, :cond_13

    .line 536
    .line 537
    iget v2, v1, Lgv;->s:I

    .line 538
    .line 539
    iput v2, v0, Low;->s:I

    .line 540
    .line 541
    iget v2, v1, Lgv;->w:I

    .line 542
    .line 543
    iput v2, v0, Low;->w:I

    .line 544
    .line 545
    :cond_13
    move v2, v9

    .line 546
    :goto_b
    iput v2, v1, Lgv;->y:I

    .line 547
    .line 548
    :cond_14
    invoke-virtual {v1, v10, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 549
    .line 550
    .line 551
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lgv;->h:Low;

    .line 2
    .line 3
    iget v5, p0, Lgv;->s:I

    .line 4
    .line 5
    iget v6, p0, Lgv;->w:I

    .line 6
    .line 7
    iget-object v0, p0, Lgv;->a:Lkf5;

    .line 8
    .line 9
    iget-object v1, p0, Lgv;->b:Lrx;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object v4, v3, Lgv;->n:Low;

    .line 20
    .line 21
    iget v5, v3, Lgv;->s:I

    .line 22
    .line 23
    iget p0, v3, Lgv;->w:I

    .line 24
    .line 25
    iget p1, v3, Lgv;->x:I

    .line 26
    .line 27
    add-int v6, p0, p1

    .line 28
    .line 29
    iget-object v0, v3, Lgv;->a:Lkf5;

    .line 30
    .line 31
    iget-object v1, v3, Lgv;->b:Lrx;

    .line 32
    .line 33
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-super {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv;->E:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
