.class Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SlideTextView"
.end annotation


# instance fields
.field public H:Landroid/text/StaticLayout;

.field public I:Landroid/text/StaticLayout;

.field public J:Z

.field public K:Z

.field public final L:Landroid/graphics/Rect;

.field public M:Luk9;

.field public N:I

.field public final O:Z

.field public final synthetic P:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:F

.field public h:F

.field public n:F

.field public r:F

.field public s:F

.field public w:F

.field public final x:I

.field y:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->P:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->w:F

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->y:Landroid/graphics/Path;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->L:Landroid/graphics/Rect;

    .line 30
    .line 31
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 32
    .line 33
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    const/high16 v2, 0x43a00000    # 320.0f

    .line 36
    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-gt v1, v2, :cond_0

    .line 42
    .line 43
    move v1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->O:Z

    .line 47
    .line 48
    new-instance v2, Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->a:Landroid/text/TextPaint;

    .line 54
    .line 55
    const/high16 v3, 0x41700000    # 15.0f

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/high16 v4, 0x41500000    # 13.0f

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v4, v3

    .line 63
    :goto_1
    invoke-static {v4}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/text/TextPaint;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->b:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-static {v3}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    invoke-static {v2, v0}, Lkx8;->p(Landroid/text/TextPaint;F)V

    .line 84
    .line 85
    .line 86
    sget v0, Lw7e;->Fl:I

    .line 87
    .line 88
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    const/high16 p1, 0x3f800000    # 1.0f

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const p1, 0x3fcccccd    # 1.6f

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-static {p1}, Lgm;->O(F)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 125
    .line 126
    .line 127
    const p1, 0x7f0fd848

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->d:Ljava/lang/String;

    .line 136
    .line 137
    const-string p2, "Cancel"

    .line 138
    .line 139
    const v0, 0x7f0ff654

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->x:I

    .line 161
    .line 162
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->b()V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    sget v0, Lw7e;->Yf:I

    .line 2
    .line 3
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->P:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->a:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    sget v0, Lw7e;->Xf:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->b:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    iput v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->s:F

    .line 36
    .line 37
    const/high16 v2, 0x42700000    # 60.0f

    .line 38
    .line 39
    invoke-static {v2}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x1a

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljk2;->p(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v2, v1, v0}, Lw7e;->g0(III)Luk9;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Luk9;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Luk9;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getSlideToCancelWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Luk9;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->H:Landroid/text/StaticLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_13

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/text/StaticLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_13

    .line 10
    .line 11
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->P:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    .line 13
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 14
    .line 15
    if-eqz v2, :cond_13

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v8, 0x41800000    # 16.0f

    .line 22
    .line 23
    invoke-static {v8}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int v9, v2, v1

    .line 28
    .line 29
    sget v1, Lw7e;->X5:I

    .line 30
    .line 31
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lgm;->B(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v2, 0x3f000000    # 0.5f

    .line 40
    .line 41
    cmpg-float v1, v1, v2

    .line 42
    .line 43
    if-gez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Lorg/telegram/ui/Components/l;->s:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget v1, Lw7e;->Yf:I

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->a:Landroid/text/TextPaint;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 77
    .line 78
    const v6, 0x3ecccccd    # 0.4f

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/high16 v11, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    div-float/2addr v5, v6

    .line 87
    sub-float v5, v11, v5

    .line 88
    .line 89
    invoke-static {v5, v11, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sub-float v5, v11, v5

    .line 95
    .line 96
    :goto_1
    mul-float/2addr v1, v5

    .line 97
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 98
    .line 99
    mul-float/2addr v1, v5

    .line 100
    float-to-int v1, v1

    .line 101
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->s:F

    .line 105
    .line 106
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    sub-float/2addr v5, v6

    .line 111
    const v4, 0x3f19999a    # 0.6f

    .line 112
    .line 113
    .line 114
    div-float/2addr v5, v4

    .line 115
    invoke-static {v5, v11, v10}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    :cond_2
    mul-float/2addr v1, v5

    .line 120
    float-to-int v1, v1

    .line 121
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->b:Landroid/text/TextPaint;

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->c:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    iget-boolean v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->O:Z

    .line 136
    .line 137
    const/high16 v14, 0x40800000    # 4.0f

    .line 138
    .line 139
    if-eqz v13, :cond_3

    .line 140
    .line 141
    invoke-static {v8}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    int-to-float v1, v1

    .line 146
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->w:F

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 156
    .line 157
    cmpl-float v1, v1, v10

    .line 158
    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 162
    .line 163
    const v4, 0x3f4ccccd    # 0.8f

    .line 164
    .line 165
    .line 166
    cmpl-float v1, v1, v4

    .line 167
    .line 168
    if-lez v1, :cond_5

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    const-wide/16 v15, 0x7d0

    .line 175
    .line 176
    rem-long/2addr v4, v15

    .line 177
    long-to-float v1, v4

    .line 178
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 179
    .line 180
    div-float/2addr v1, v4

    .line 181
    cmpg-float v2, v1, v2

    .line 182
    .line 183
    if-gez v2, :cond_4

    .line 184
    .line 185
    const/high16 v2, -0x40800000    # -1.0f

    .line 186
    .line 187
    mul-float/2addr v1, v14

    .line 188
    add-float/2addr v1, v2

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const/high16 v2, 0x40400000    # 3.0f

    .line 191
    .line 192
    mul-float/2addr v1, v14

    .line 193
    sub-float v1, v2, v1

    .line 194
    .line 195
    :goto_2
    const/high16 v2, 0x40c00000    # 6.0f

    .line 196
    .line 197
    invoke-static {v2}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    neg-int v2, v2

    .line 202
    int-to-float v2, v2

    .line 203
    mul-float/2addr v2, v1

    .line 204
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->w:F

    .line 205
    .line 206
    :cond_5
    :goto_3
    const/4 v15, 0x0

    .line 207
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->x:I

    .line 208
    .line 209
    if-ltz v1, :cond_6

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    move/from16 v16, v2

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move/from16 v16, v15

    .line 216
    .line 217
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    int-to-float v2, v2

    .line 222
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->f:F

    .line 223
    .line 224
    sub-float/2addr v2, v4

    .line 225
    const/high16 v17, 0x40000000    # 2.0f

    .line 226
    .line 227
    div-float v2, v2, v17

    .line 228
    .line 229
    float-to-int v2, v2

    .line 230
    const/high16 v4, 0x40a00000    # 5.0f

    .line 231
    .line 232
    invoke-static {v4}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    add-int/2addr v4, v2

    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-float v2, v2

    .line 242
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->h:F

    .line 243
    .line 244
    sub-float/2addr v2, v5

    .line 245
    div-float v2, v2, v17

    .line 246
    .line 247
    float-to-int v2, v2

    .line 248
    if-eqz v16, :cond_7

    .line 249
    .line 250
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->H:Landroid/text/StaticLayout;

    .line 251
    .line 252
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    int-to-float v5, v4

    .line 257
    add-float/2addr v5, v1

    .line 258
    int-to-float v6, v2

    .line 259
    sub-float/2addr v5, v6

    .line 260
    move/from16 v18, v1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    move v5, v10

    .line 264
    move/from16 v18, v5

    .line 265
    .line 266
    :goto_5
    int-to-float v1, v4

    .line 267
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->w:F

    .line 268
    .line 269
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 270
    .line 271
    sub-float v19, v11, v6

    .line 272
    .line 273
    mul-float v19, v19, v4

    .line 274
    .line 275
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 276
    .line 277
    mul-float v19, v19, v4

    .line 278
    .line 279
    add-float v19, v19, v1

    .line 280
    .line 281
    mul-float/2addr v5, v6

    .line 282
    sub-float v19, v19, v5

    .line 283
    .line 284
    invoke-static {v8}, Lgm;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-float v1, v1

    .line 289
    add-float v19, v19, v1

    .line 290
    .line 291
    const/high16 v20, 0x41400000    # 12.0f

    .line 292
    .line 293
    if-eqz v16, :cond_8

    .line 294
    .line 295
    move v1, v10

    .line 296
    goto :goto_6

    .line 297
    :cond_8
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 298
    .line 299
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    int-to-float v4, v4

    .line 304
    mul-float/2addr v1, v4

    .line 305
    :goto_6
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 306
    .line 307
    cmpl-float v4, v4, v11

    .line 308
    .line 309
    if-eqz v4, :cond_f

    .line 310
    .line 311
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 312
    .line 313
    .line 314
    move-result v21

    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    neg-int v4, v4

    .line 320
    int-to-float v4, v4

    .line 321
    div-float/2addr v4, v14

    .line 322
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 323
    .line 324
    sub-float v5, v11, v5

    .line 325
    .line 326
    mul-float/2addr v5, v4

    .line 327
    iget-object v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const v6, 0x3e99999a    # 0.3f

    .line 334
    .line 335
    .line 336
    mul-float/2addr v4, v6

    .line 337
    add-float/2addr v4, v5

    .line 338
    if-eqz v21, :cond_9

    .line 339
    .line 340
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 345
    .line 346
    invoke-static {v5}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    int-to-float v5, v5

    .line 351
    neg-float v4, v4

    .line 352
    const v6, 0x3f0ccccd    # 0.55f

    .line 353
    .line 354
    .line 355
    mul-float/2addr v4, v6

    .line 356
    div-float/2addr v4, v5

    .line 357
    add-float/2addr v4, v11

    .line 358
    div-float v4, v11, v4

    .line 359
    .line 360
    sub-float v4, v11, v4

    .line 361
    .line 362
    mul-float/2addr v4, v5

    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    neg-int v5, v5

    .line 368
    int-to-float v5, v5

    .line 369
    div-float/2addr v5, v14

    .line 370
    iget v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 371
    .line 372
    sub-float v6, v11, v6

    .line 373
    .line 374
    mul-float/2addr v6, v5

    .line 375
    sub-float v5, v6, v4

    .line 376
    .line 377
    const/high16 v6, 0x430c0000    # 140.0f

    .line 378
    .line 379
    invoke-static {v6}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    int-to-float v6, v6

    .line 384
    invoke-static {v4, v6, v11, v10}, Ltc1;->v(FFFF)F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    int-to-float v6, v6

    .line 393
    mul-float/2addr v6, v4

    .line 394
    float-to-int v4, v6

    .line 395
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 403
    .line 404
    .line 405
    move/from16 v22, v5

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_9
    move/from16 v22, v4

    .line 409
    .line 410
    :goto_7
    iget-boolean v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->J8:Z

    .line 411
    .line 412
    if-eqz v3, :cond_a

    .line 413
    .line 414
    iget-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->H8:Landroid/graphics/Paint;

    .line 415
    .line 416
    :goto_8
    move-object v6, v3

    .line 417
    goto :goto_9

    .line 418
    :cond_a
    const/4 v3, 0x0

    .line 419
    goto :goto_8

    .line 420
    :goto_9
    if-eqz v6, :cond_b

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    int-to-float v4, v3

    .line 427
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    int-to-float v5, v3

    .line 432
    move v3, v2

    .line 433
    const/4 v2, 0x0

    .line 434
    move/from16 v23, v3

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    move/from16 v24, v19

    .line 438
    .line 439
    move/from16 v19, v11

    .line 440
    .line 441
    move/from16 v11, v24

    .line 442
    .line 443
    move/from16 v24, v8

    .line 444
    .line 445
    move/from16 v8, v23

    .line 446
    .line 447
    move/from16 v23, v14

    .line 448
    .line 449
    move v14, v1

    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    goto :goto_a

    .line 457
    :cond_b
    move/from16 v23, v19

    .line 458
    .line 459
    move/from16 v19, v11

    .line 460
    .line 461
    move/from16 v11, v23

    .line 462
    .line 463
    move/from16 v24, v8

    .line 464
    .line 465
    move/from16 v23, v14

    .line 466
    .line 467
    move v14, v1

    .line 468
    move v8, v2

    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    const/4 v2, -0x1

    .line 472
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 473
    .line 474
    .line 475
    if-nez v21, :cond_d

    .line 476
    .line 477
    iget-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1:Lzv1;

    .line 478
    .line 479
    if-nez v3, :cond_c

    .line 480
    .line 481
    move v3, v10

    .line 482
    goto :goto_b

    .line 483
    :cond_c
    invoke-virtual {v3}, Lzv1;->getLeftProperty()F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    :goto_b
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    int-to-float v4, v4

    .line 492
    add-float/2addr v3, v4

    .line 493
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    int-to-float v4, v4

    .line 498
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    int-to-float v5, v5

    .line 503
    invoke-virtual {v1, v3, v10, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 504
    .line 505
    .line 506
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 507
    .line 508
    .line 509
    float-to-int v3, v11

    .line 510
    if-eqz v13, :cond_e

    .line 511
    .line 512
    const/high16 v4, 0x40e00000    # 7.0f

    .line 513
    .line 514
    :goto_c
    invoke-static {v4}, Lgm;->M(F)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    goto :goto_d

    .line 519
    :cond_e
    const/high16 v4, 0x41200000    # 10.0f

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :goto_d
    sub-int v4, v3, v4

    .line 523
    .line 524
    int-to-float v4, v4

    .line 525
    add-float v4, v4, v22

    .line 526
    .line 527
    invoke-virtual {v1, v4, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 528
    .line 529
    .line 530
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->y:Landroid/graphics/Path;

    .line 531
    .line 532
    invoke-virtual {v1, v4, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 539
    .line 540
    .line 541
    int-to-float v3, v3

    .line 542
    add-float v3, v3, v22

    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->H:Landroid/text/StaticLayout;

    .line 549
    .line 550
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    sub-int/2addr v4, v5

    .line 555
    int-to-float v4, v4

    .line 556
    div-float v4, v4, v17

    .line 557
    .line 558
    add-float/2addr v4, v14

    .line 559
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 560
    .line 561
    .line 562
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->H:Landroid/text/StaticLayout;

    .line 563
    .line 564
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 571
    .line 572
    .line 573
    if-ltz v2, :cond_10

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 576
    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_f
    move/from16 v14, v19

    .line 580
    .line 581
    move/from16 v19, v11

    .line 582
    .line 583
    move v11, v14

    .line 584
    move v14, v1

    .line 585
    move/from16 v24, v8

    .line 586
    .line 587
    move-object/from16 v1, p1

    .line 588
    .line 589
    move v8, v2

    .line 590
    :cond_10
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/text/StaticLayout;

    .line 595
    .line 596
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    sub-int/2addr v2, v3

    .line 601
    int-to-float v2, v2

    .line 602
    div-float v2, v2, v17

    .line 603
    .line 604
    if-nez v16, :cond_11

    .line 605
    .line 606
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    int-to-float v3, v3

    .line 611
    sub-float/2addr v3, v14

    .line 612
    sub-float/2addr v2, v3

    .line 613
    int-to-float v3, v8

    .line 614
    goto :goto_f

    .line 615
    :cond_11
    add-float v3, v11, v18

    .line 616
    .line 617
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    int-to-float v4, v4

    .line 622
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 623
    .line 624
    mul-float/2addr v4, v5

    .line 625
    sub-float/2addr v3, v4

    .line 626
    :goto_f
    float-to-int v4, v3

    .line 627
    float-to-int v5, v2

    .line 628
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/text/StaticLayout;

    .line 629
    .line 630
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    int-to-float v6, v6

    .line 635
    add-float/2addr v6, v3

    .line 636
    float-to-int v6, v6

    .line 637
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/text/StaticLayout;

    .line 638
    .line 639
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    int-to-float v7, v7

    .line 644
    add-float/2addr v7, v2

    .line 645
    float-to-int v7, v7

    .line 646
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->L:Landroid/graphics/Rect;

    .line 647
    .line 648
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 649
    .line 650
    .line 651
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    neg-int v4, v4

    .line 656
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    neg-int v5, v5

    .line 661
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 662
    .line 663
    .line 664
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 665
    .line 666
    cmpl-float v4, v4, v10

    .line 667
    .line 668
    if-lez v4, :cond_12

    .line 669
    .line 670
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Luk9;

    .line 671
    .line 672
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    div-int/lit8 v5, v5, 0x2

    .line 677
    .line 678
    sub-int/2addr v5, v9

    .line 679
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    div-int/lit8 v6, v6, 0x2

    .line 684
    .line 685
    sub-int/2addr v6, v9

    .line 686
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    div-int/lit8 v7, v7, 0x2

    .line 691
    .line 692
    add-int/2addr v7, v9

    .line 693
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    div-int/lit8 v8, v8, 0x2

    .line 698
    .line 699
    add-int/2addr v8, v9

    .line 700
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 701
    .line 702
    .line 703
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Luk9;

    .line 704
    .line 705
    invoke-virtual {v4, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/text/StaticLayout;

    .line 715
    .line 716
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_12
    invoke-virtual {v0, v15}, Landroid/view/View;->setPressed(Z)V

    .line 724
    .line 725
    .line 726
    :goto_10
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 727
    .line 728
    cmpl-float v1, v1, v19

    .line 729
    .line 730
    if-eqz v1, :cond_13

    .line 731
    .line 732
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->K:Z

    .line 733
    .line 734
    if-nez v1, :cond_13

    .line 735
    .line 736
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 737
    .line 738
    .line 739
    :cond_13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    shl-int/lit8 p2, p2, 0x10

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    iget p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->N:I

    .line 16
    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->N:I

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->a:Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->f:F

    .line 30
    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->b:Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->h:F

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    shr-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->y:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->y:Landroid/graphics/Path;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->O:Z

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    const/high16 v3, 0x40200000    # 2.5f

    .line 63
    .line 64
    invoke-static {v3}, Lgm;->O(F)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float p1, p1

    .line 69
    const v5, 0x4047ae14    # 3.12f

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lgm;->O(F)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    sub-float v6, p1, v6

    .line 77
    .line 78
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->setLastPoint(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->y:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->y:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-static {v3}, Lgm;->O(F)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v5}, Lgm;->O(F)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-float/2addr v3, p1

    .line 97
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/high16 v3, 0x40800000    # 4.0f

    .line 102
    .line 103
    invoke-static {v3}, Lgm;->O(F)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-float p1, p1

    .line 108
    const/high16 v5, 0x40a00000    # 5.0f

    .line 109
    .line 110
    invoke-static {v5}, Lgm;->O(F)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    sub-float v6, p1, v6

    .line 115
    .line 116
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->setLastPoint(FF)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->y:Landroid/graphics/Path;

    .line 120
    .line 121
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->y:Landroid/graphics/Path;

    .line 125
    .line 126
    invoke-static {v3}, Lgm;->O(F)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v5}, Lgm;->O(F)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-float/2addr v3, p1

    .line 135
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 136
    .line 137
    .line 138
    :goto_0
    new-instance v0, Landroid/text/StaticLayout;

    .line 139
    .line 140
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->f:F

    .line 141
    .line 142
    float-to-int v3, p1

    .line 143
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->d:Ljava/lang/String;

    .line 148
    .line 149
    const/high16 v5, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->H:Landroid/text/StaticLayout;

    .line 155
    .line 156
    new-instance v3, Landroid/text/StaticLayout;

    .line 157
    .line 158
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->h:F

    .line 159
    .line 160
    float-to-int v6, p1

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    move-object v7, v4

    .line 164
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->e:Ljava/lang/String;

    .line 165
    .line 166
    const/high16 v8, 0x3f800000    # 1.0f

    .line 167
    .line 168
    move-object v5, p2

    .line 169
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/text/StaticLayout;

    .line 173
    .line 174
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v4, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_a

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    float-to-int v1, v1

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    float-to-int v2, v2

    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->L:Landroid/graphics/Rect;

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->J:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Luk9;

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->J:Z

    .line 71
    .line 72
    return v0

    .line 73
    :cond_3
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->J:Z

    .line 74
    .line 75
    if-eqz v5, :cond_9

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v7, 0x2

    .line 82
    if-ne v5, v7, :cond_4

    .line 83
    .line 84
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ne v5, v4, :cond_8

    .line 99
    .line 100
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->P:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 107
    .line 108
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W2:Z

    .line 109
    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 119
    .line 120
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    const v1, 0x7fffffff

    .line 125
    .line 126
    .line 127
    move v12, v1

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    move v12, v3

    .line 130
    :goto_0
    iget-wide v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 131
    .line 132
    const-wide/16 v15, 0x0

    .line 133
    .line 134
    const/4 v9, 0x5

    .line 135
    const/4 v10, 0x1

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-interface/range {v8 .. v16}, Lpv1;->l(IZIIJJ)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:Ltt1;

    .line 141
    .line 142
    iput-wide v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 143
    .line 144
    invoke-virtual {v1, v5, v6}, Lwv1;->setEffect(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 149
    .line 150
    invoke-interface {v1, v3}, Lpv1;->C(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 158
    .line 159
    invoke-virtual {v1, v3, v3, v3, v2}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 160
    .line 161
    .line 162
    :goto_1
    const/4 v1, 0x0

    .line 163
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 164
    .line 165
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V3:Lh27;

    .line 166
    .line 167
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W3:Lrye;

    .line 168
    .line 169
    iput-wide v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:J

    .line 170
    .line 171
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 172
    .line 173
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 174
    .line 175
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-wide v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 180
    .line 181
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    iget-boolean v2, v1, Lpr1;->B4:Z

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-virtual {v1}, Lpr1;->d()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    :cond_7
    move-wide v11, v5

    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-virtual/range {v8 .. v13}, Ldq6;->F1(JJLyp6;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v7, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(IZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q(Z)V

    .line 202
    .line 203
    .line 204
    :cond_8
    return v4

    .line 205
    :cond_9
    return v5

    .line 206
    :cond_a
    return v3
.end method

.method public setCancelToProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Luk9;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
