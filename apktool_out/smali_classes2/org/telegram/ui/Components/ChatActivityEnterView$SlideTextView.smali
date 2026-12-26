.class Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SlideTextView"
.end annotation


# instance fields
.field public E:Landroid/text/StaticLayout;

.field public F:Landroid/text/StaticLayout;

.field public G:Z

.field public H:Z

.field public final I:Landroid/graphics/Rect;

.field public J:Ltc0;

.field public K:I

.field public final L:Z

.field public final synthetic M:Lorg/telegram/ui/Components/ChatActivityEnterView;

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
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Lorg/telegram/ui/Components/ChatActivityEnterView;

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
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/graphics/Rect;

    .line 30
    .line 31
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 32
    .line 33
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    const/high16 v2, 0x43a00000    # 320.0f

    .line 36
    .line 37
    invoke-static {v2}, Lnl;->M(F)I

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
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->L:Z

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
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    invoke-static {v2, v0}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 84
    .line 85
    .line 86
    sget v0, Lgkb;->Ll:I

    .line 87
    .line 88
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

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
    invoke-static {p1}, Lnl;->O(F)F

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
    const p1, 0x7f0fd8da

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v0, 0x7f0ff673

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget v0, Lgkb;->eg:I

    .line 2
    .line 3
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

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
    sget v0, Lgkb;->dg:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x1a

    .line 48
    .line 49
    invoke-static {v0, v1}, Lfk2;->o(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v2, v1, v0}, Lgkb;->h0(III)Ltc0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->J:Ltc0;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->J:Ltc0;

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->J:Ltc0;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->E:Landroid/text/StaticLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_f

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->F:Landroid/text/StaticLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_f

    .line 10
    .line 11
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    .line 13
    iget-object v2, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 14
    .line 15
    if-eqz v2, :cond_f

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int v9, v2, v1

    .line 28
    .line 29
    sget v1, Lgkb;->d6:I

    .line 30
    .line 31
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Lnl;->B(I)F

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
    iget-object v1, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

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
    sget v1, Lgkb;->eg:I

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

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
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 73
    .line 74
    const/high16 v10, 0x3f800000    # 1.0f

    .line 75
    .line 76
    sub-float v4, v10, v4

    .line 77
    .line 78
    mul-float/2addr v4, v1

    .line 79
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 80
    .line 81
    mul-float/2addr v4, v1

    .line 82
    float-to-int v1, v4

    .line 83
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 84
    .line 85
    .line 86
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->s:F

    .line 87
    .line 88
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 89
    .line 90
    mul-float/2addr v1, v4

    .line 91
    float-to-int v1, v1

    .line 92
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->b:Landroid/text/TextPaint;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->c:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    iget-boolean v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->L:Z

    .line 107
    .line 108
    const/high16 v13, 0x40800000    # 4.0f

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    if-eqz v12, :cond_1

    .line 112
    .line 113
    invoke-static {v8}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v1, v1

    .line 118
    iput v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->w:F

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 128
    .line 129
    cmpl-float v1, v1, v14

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 134
    .line 135
    const v3, 0x3f4ccccd    # 0.8f

    .line 136
    .line 137
    .line 138
    cmpl-float v1, v1, v3

    .line 139
    .line 140
    if-lez v1, :cond_3

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    const-wide/16 v5, 0x7d0

    .line 147
    .line 148
    rem-long/2addr v3, v5

    .line 149
    long-to-float v1, v3

    .line 150
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 151
    .line 152
    div-float/2addr v1, v3

    .line 153
    cmpg-float v2, v1, v2

    .line 154
    .line 155
    if-gez v2, :cond_2

    .line 156
    .line 157
    const/high16 v2, -0x40800000    # -1.0f

    .line 158
    .line 159
    mul-float/2addr v1, v13

    .line 160
    add-float/2addr v1, v2

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    const/high16 v2, 0x40400000    # 3.0f

    .line 163
    .line 164
    mul-float/2addr v1, v13

    .line 165
    sub-float v1, v2, v1

    .line 166
    .line 167
    :goto_1
    const/high16 v2, 0x40c00000    # 6.0f

    .line 168
    .line 169
    invoke-static {v2}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    neg-int v2, v2

    .line 174
    int-to-float v2, v2

    .line 175
    mul-float/2addr v2, v1

    .line 176
    iput v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->w:F

    .line 177
    .line 178
    :cond_3
    :goto_2
    const/4 v15, 0x0

    .line 179
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->x:I

    .line 180
    .line 181
    if-ltz v1, :cond_4

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    move/from16 v16, v2

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    move/from16 v16, v15

    .line 188
    .line 189
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-float v2, v2

    .line 194
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->f:F

    .line 195
    .line 196
    sub-float/2addr v2, v3

    .line 197
    const/high16 v17, 0x40000000    # 2.0f

    .line 198
    .line 199
    div-float v2, v2, v17

    .line 200
    .line 201
    float-to-int v2, v2

    .line 202
    const/high16 v3, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-static {v3}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    add-int/2addr v3, v2

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-float v2, v2

    .line 214
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->h:F

    .line 215
    .line 216
    sub-float/2addr v2, v4

    .line 217
    div-float v2, v2, v17

    .line 218
    .line 219
    float-to-int v2, v2

    .line 220
    if-eqz v16, :cond_5

    .line 221
    .line 222
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->E:Landroid/text/StaticLayout;

    .line 223
    .line 224
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    int-to-float v4, v3

    .line 229
    add-float/2addr v4, v1

    .line 230
    int-to-float v5, v2

    .line 231
    sub-float/2addr v4, v5

    .line 232
    move/from16 v18, v1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    move v4, v14

    .line 236
    move/from16 v18, v4

    .line 237
    .line 238
    :goto_4
    int-to-float v1, v3

    .line 239
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->w:F

    .line 240
    .line 241
    iget v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 242
    .line 243
    sub-float v6, v10, v5

    .line 244
    .line 245
    mul-float/2addr v6, v3

    .line 246
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 247
    .line 248
    mul-float/2addr v6, v3

    .line 249
    add-float/2addr v6, v1

    .line 250
    mul-float/2addr v4, v5

    .line 251
    sub-float/2addr v6, v4

    .line 252
    invoke-static {v8}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    int-to-float v1, v1

    .line 257
    add-float/2addr v6, v1

    .line 258
    const/high16 v19, 0x41400000    # 12.0f

    .line 259
    .line 260
    if-eqz v16, :cond_6

    .line 261
    .line 262
    move v1, v14

    .line 263
    goto :goto_5

    .line 264
    :cond_6
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 265
    .line 266
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    int-to-float v3, v3

    .line 271
    mul-float/2addr v1, v3

    .line 272
    :goto_5
    iget v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 273
    .line 274
    cmpl-float v3, v3, v10

    .line 275
    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    neg-int v3, v3

    .line 283
    div-int/lit8 v3, v3, 0x4

    .line 284
    .line 285
    int-to-float v3, v3

    .line 286
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 287
    .line 288
    sub-float v4, v10, v4

    .line 289
    .line 290
    mul-float/2addr v4, v3

    .line 291
    iget-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    const v5, 0x3e99999a    # 0.3f

    .line 298
    .line 299
    .line 300
    mul-float/2addr v3, v5

    .line 301
    add-float/2addr v3, v4

    .line 302
    float-to-int v3, v3

    .line 303
    iget-boolean v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->q7:Z

    .line 304
    .line 305
    if-eqz v4, :cond_7

    .line 306
    .line 307
    iget-object v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->o7:Landroid/graphics/Paint;

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_7
    const/4 v4, 0x0

    .line 311
    :goto_6
    if-eqz v4, :cond_8

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    int-to-float v5, v5

    .line 318
    move/from16 v20, v8

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    int-to-float v8, v8

    .line 325
    move/from16 v21, v2

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    move/from16 v22, v3

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    move/from16 v23, v6

    .line 332
    .line 333
    move-object v6, v4

    .line 334
    move v4, v5

    .line 335
    move v5, v8

    .line 336
    move/from16 v8, v21

    .line 337
    .line 338
    move/from16 v21, v10

    .line 339
    .line 340
    move/from16 v10, v23

    .line 341
    .line 342
    move/from16 v23, v22

    .line 343
    .line 344
    move/from16 v22, v13

    .line 345
    .line 346
    move v13, v1

    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    goto :goto_7

    .line 354
    :cond_8
    move/from16 v23, v3

    .line 355
    .line 356
    move/from16 v20, v8

    .line 357
    .line 358
    move/from16 v21, v10

    .line 359
    .line 360
    move/from16 v22, v13

    .line 361
    .line 362
    move v13, v1

    .line 363
    move v8, v2

    .line 364
    move v10, v6

    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    const/4 v2, -0x1

    .line 368
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 369
    .line 370
    .line 371
    iget-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0:Lyv1;

    .line 372
    .line 373
    if-nez v3, :cond_9

    .line 374
    .line 375
    move v3, v14

    .line 376
    goto :goto_8

    .line 377
    :cond_9
    invoke-virtual {v3}, Lyv1;->getLeftProperty()F

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    :goto_8
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    int-to-float v4, v4

    .line 386
    add-float/2addr v3, v4

    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    int-to-float v4, v4

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    int-to-float v5, v5

    .line 397
    invoke-virtual {v1, v3, v14, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 401
    .line 402
    .line 403
    float-to-int v3, v10

    .line 404
    if-eqz v12, :cond_a

    .line 405
    .line 406
    const/high16 v4, 0x40e00000    # 7.0f

    .line 407
    .line 408
    :goto_9
    invoke-static {v4}, Lnl;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    goto :goto_a

    .line 413
    :cond_a
    const/high16 v4, 0x41200000    # 10.0f

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :goto_a
    sub-int v4, v3, v4

    .line 417
    .line 418
    add-int v4, v4, v23

    .line 419
    .line 420
    int-to-float v4, v4

    .line 421
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 422
    .line 423
    .line 424
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->y:Landroid/graphics/Path;

    .line 425
    .line 426
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 433
    .line 434
    .line 435
    add-int v3, v3, v23

    .line 436
    .line 437
    int-to-float v3, v3

    .line 438
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->E:Landroid/text/StaticLayout;

    .line 443
    .line 444
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    sub-int/2addr v4, v5

    .line 449
    int-to-float v4, v4

    .line 450
    div-float v4, v4, v17

    .line 451
    .line 452
    add-float/2addr v4, v13

    .line 453
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 454
    .line 455
    .line 456
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->E:Landroid/text/StaticLayout;

    .line 457
    .line 458
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 465
    .line 466
    .line 467
    if-ltz v2, :cond_c

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_b
    move v13, v1

    .line 474
    move/from16 v20, v8

    .line 475
    .line 476
    move/from16 v21, v10

    .line 477
    .line 478
    move-object/from16 v1, p1

    .line 479
    .line 480
    move v8, v2

    .line 481
    move v10, v6

    .line 482
    :cond_c
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->F:Landroid/text/StaticLayout;

    .line 487
    .line 488
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    sub-int/2addr v2, v3

    .line 493
    int-to-float v2, v2

    .line 494
    div-float v2, v2, v17

    .line 495
    .line 496
    if-nez v16, :cond_d

    .line 497
    .line 498
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    int-to-float v3, v3

    .line 503
    sub-float/2addr v3, v13

    .line 504
    sub-float/2addr v2, v3

    .line 505
    int-to-float v3, v8

    .line 506
    goto :goto_c

    .line 507
    :cond_d
    add-float v6, v10, v18

    .line 508
    .line 509
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    int-to-float v3, v3

    .line 514
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 515
    .line 516
    mul-float/2addr v3, v4

    .line 517
    sub-float v3, v6, v3

    .line 518
    .line 519
    :goto_c
    float-to-int v4, v3

    .line 520
    float-to-int v5, v2

    .line 521
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->F:Landroid/text/StaticLayout;

    .line 522
    .line 523
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    int-to-float v6, v6

    .line 528
    add-float/2addr v6, v3

    .line 529
    float-to-int v6, v6

    .line 530
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->F:Landroid/text/StaticLayout;

    .line 531
    .line 532
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    int-to-float v7, v7

    .line 537
    add-float/2addr v7, v2

    .line 538
    float-to-int v7, v7

    .line 539
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/graphics/Rect;

    .line 540
    .line 541
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 542
    .line 543
    .line 544
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    neg-int v4, v4

    .line 549
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    neg-int v5, v5

    .line 554
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 555
    .line 556
    .line 557
    iget v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 558
    .line 559
    cmpl-float v4, v4, v14

    .line 560
    .line 561
    if-lez v4, :cond_e

    .line 562
    .line 563
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->J:Ltc0;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    div-int/lit8 v5, v5, 0x2

    .line 570
    .line 571
    sub-int/2addr v5, v9

    .line 572
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    div-int/lit8 v6, v6, 0x2

    .line 577
    .line 578
    sub-int/2addr v6, v9

    .line 579
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    div-int/lit8 v7, v7, 0x2

    .line 584
    .line 585
    add-int/2addr v7, v9

    .line 586
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    div-int/lit8 v8, v8, 0x2

    .line 591
    .line 592
    add-int/2addr v8, v9

    .line 593
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 594
    .line 595
    .line 596
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->J:Ltc0;

    .line 597
    .line 598
    invoke-virtual {v4, v1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->F:Landroid/text/StaticLayout;

    .line 608
    .line 609
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_e
    invoke-virtual {v0, v15}, Landroid/view/View;->setPressed(Z)V

    .line 617
    .line 618
    .line 619
    :goto_d
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->n:F

    .line 620
    .line 621
    cmpl-float v1, v1, v21

    .line 622
    .line 623
    if-eqz v1, :cond_f

    .line 624
    .line 625
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->H:Z

    .line 626
    .line 627
    if-nez v1, :cond_f

    .line 628
    .line 629
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 630
    .line 631
    .line 632
    :cond_f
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
    iget p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->K:I

    .line 16
    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->K:I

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
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->L:Z

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    const/high16 v3, 0x40200000    # 2.5f

    .line 63
    .line 64
    invoke-static {v3}, Lnl;->O(F)F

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
    invoke-static {v5}, Lnl;->O(F)F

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
    invoke-static {v3}, Lnl;->O(F)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v5}, Lnl;->O(F)F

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
    invoke-static {v3}, Lnl;->O(F)F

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
    invoke-static {v5}, Lnl;->O(F)F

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
    invoke-static {v3}, Lnl;->O(F)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v5}, Lnl;->O(F)F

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
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->E:Landroid/text/StaticLayout;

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
    iput-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->F:Landroid/text/StaticLayout;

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
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/graphics/Rect;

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
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->G:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->J:Ltc0;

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
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->G:Z

    .line 71
    .line 72
    return v0

    .line 73
    :cond_3
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->G:Z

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
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->M:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 107
    .line 108
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Z

    .line 109
    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 119
    .line 120
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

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
    iget-wide v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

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
    invoke-interface/range {v8 .. v16}, Lsv1;->o(IZIIJJ)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:Lxt1;

    .line 141
    .line 142
    iput-wide v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 143
    .line 144
    invoke-virtual {v1, v5, v6}, Lvv1;->setEffect(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 149
    .line 150
    invoke-interface {v1, v3}, Lsv1;->a0(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 158
    .line 159
    invoke-virtual {v1, v3, v3, v3, v2}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 160
    .line 161
    .line 162
    :goto_1
    const/4 v1, 0x0

    .line 163
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 164
    .line 165
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S3:Lw07;

    .line 166
    .line 167
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lsac;

    .line 168
    .line 169
    iput-wide v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X1:J

    .line 170
    .line 171
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 172
    .line 173
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 174
    .line 175
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-wide v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 180
    .line 181
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    iget-boolean v2, v1, Lvr1;->x4:Z

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-virtual {v1}, Lvr1;->c()J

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
    invoke-virtual/range {v8 .. v13}, Lho6;->E1(JJLco6;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v7, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->J:Ltc0;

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
