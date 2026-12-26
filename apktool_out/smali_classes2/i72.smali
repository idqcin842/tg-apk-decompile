.class public abstract Li72;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final synthetic M:I


# instance fields
.field public E:Z

.field public F:Z

.field public G:Landroid/animation/AnimatorSet;

.field public H:Z

.field public I:Z

.field public J:F

.field public K:I

.field public L:Z

.field public a:Lorg/telegram/tgnet/TLRPC$Document;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Lh72;

.field public final e:I

.field public final f:Landroid/widget/FrameLayout;

.field public h:Lqb0;

.field public n:Lqb0;

.field public final r:Lckb;

.field public s:Z

.field public w:Lkz8;

.field public x:Landroid/widget/TextView;

.field public y:Lf72;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Document;Lckb;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Li72;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Li72;->r:Lckb;

    .line 11
    .line 12
    const/high16 p4, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-static {p4}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, p4, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-direct {p4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Li72;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    const/high16 v1, 0x41600000    # 14.0f

    .line 30
    .line 31
    invoke-virtual {p4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p4, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x11

    .line 46
    .line 47
    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Li72;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Li72;->f:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    new-instance v2, Lqb0;

    .line 77
    .line 78
    invoke-direct {v2, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Li72;->h:Lqb0;

    .line 82
    .line 83
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-boolean v0, v2, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 88
    .line 89
    iget-object v2, p0, Li72;->h:Lqb0;

    .line 90
    .line 91
    const/high16 v3, 0x42e00000    # 112.0f

    .line 92
    .line 93
    const/16 v5, 0x70

    .line 94
    .line 95
    invoke-static {v3, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Li72;->h:Lqb0;

    .line 103
    .line 104
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lqb0;

    .line 108
    .line 109
    invoke-direct {v2, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Li72;->n:Lqb0;

    .line 113
    .line 114
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-boolean v0, p1, Lorg/telegram/messenger/ImageReceiver;->S0:Z

    .line 119
    .line 120
    iget-object p1, p0, Li72;->n:Lqb0;

    .line 121
    .line 122
    invoke-static {v3, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Li72;->n:Lqb0;

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Li72;->n:Lqb0;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Li72;->n:Lqb0;

    .line 143
    .line 144
    invoke-static {p1}, Lcte;->a(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Li72;->e()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Li72;->updateColors()V

    .line 151
    .line 152
    .line 153
    const p1, 0x7f0fe420

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const v1, 0x7f0fe41e

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    invoke-static {p1, p4}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Li72;->h:Lqb0;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    invoke-virtual {p1, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iput-object p3, p0, Li72;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 199
    .line 200
    if-nez p3, :cond_0

    .line 201
    .line 202
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p2, p1, Lho6;->z0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 207
    .line 208
    invoke-virtual {p1}, Lho6;->p1()V

    .line 209
    .line 210
    .line 211
    iput-object p2, p0, Li72;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 212
    .line 213
    :cond_0
    return-void
.end method

.method public static a(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lnl;->Q0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const v1, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    :goto_0
    mul-float/2addr v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_2
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 48
    .line 49
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 54
    .line 55
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v2, v1

    .line 62
    :goto_3
    const/4 v3, 0x1

    .line 63
    invoke-static {p0, v3}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    const/16 v1, 0x200

    .line 74
    .line 75
    move v2, v1

    .line 76
    :cond_3
    if-nez v1, :cond_4

    .line 77
    .line 78
    float-to-int v2, v0

    .line 79
    const/high16 p0, 0x42c80000    # 100.0f

    .line 80
    .line 81
    invoke-static {p0}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int v1, p0, v2

    .line 86
    .line 87
    :cond_4
    int-to-float p0, v2

    .line 88
    int-to-float v1, v1

    .line 89
    div-float v1, v0, v1

    .line 90
    .line 91
    mul-float/2addr v1, p0

    .line 92
    float-to-int p0, v1

    .line 93
    float-to-int v1, v0

    .line 94
    int-to-float v2, p0

    .line 95
    cmpl-float v3, v2, v0

    .line 96
    .line 97
    if-lez v3, :cond_5

    .line 98
    .line 99
    int-to-float p0, v1

    .line 100
    div-float/2addr v0, v2

    .line 101
    mul-float/2addr v0, p0

    .line 102
    float-to-int p0, v0

    .line 103
    move v5, v1

    .line 104
    move v1, p0

    .line 105
    move p0, v5

    .line 106
    :cond_5
    int-to-float v0, v1

    .line 107
    sget v1, Lnl;->p:F

    .line 108
    .line 109
    div-float/2addr v0, v1

    .line 110
    float-to-int v0, v0

    .line 111
    int-to-float p0, p0

    .line 112
    div-float/2addr p0, v1

    .line 113
    float-to-int p0, p0

    .line 114
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 115
    .line 116
    const-string v1, "_"

    .line 117
    .line 118
    invoke-static {v0, p0, v1}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ZZLandroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 13

    .line 1
    iget-boolean v1, p0, Li72;->E:Z

    .line 2
    .line 3
    if-ne v1, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Li72;->E:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Li72;->F:Z

    .line 9
    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget-object p1, p0, Li72;->w:Lkz8;

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    new-instance p1, Lkz8;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Li72;->w:Lkz8;

    .line 26
    .line 27
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Li72;->w:Lkz8;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Li72;->w:Lkz8;

    .line 46
    .line 47
    const/high16 v1, 0x429c0000    # 78.0f

    .line 48
    .line 49
    invoke-static {v1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/high16 v2, 0x1c000000

    .line 54
    .line 55
    invoke-static {v1, v2}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Li72;->w:Lkz8;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    const v0, 0x7f08017e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lkz8;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const v0, 0x7f0e008e

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/16 v2, 0x50

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v2, v1}, Lkz8;->f(III[I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Li72;->w:Lkz8;

    .line 83
    .line 84
    new-instance v0, Lq51;

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    iget-object p1, p0, Li72;->w:Lkz8;

    .line 95
    .line 96
    invoke-virtual {p1}, Lkz8;->d()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Li72;->x:Landroid/widget/TextView;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    const/16 v1, 0x11

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    const/high16 v3, 0x41500000    # 13.0f

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    new-instance p1, Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {p1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Li72;->x:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Li72;->x:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Li72;->x:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Li72;->x:Landroid/widget/TextView;

    .line 134
    .line 135
    move-object/from16 v4, p3

    .line 136
    .line 137
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Li72;->x:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v5, p0, Li72;->x:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v4, v5}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Li72;->x:Landroid/widget/TextView;

    .line 160
    .line 161
    sget v4, Lgkb;->Zc:I

    .line 162
    .line 163
    iget-object v5, p0, Li72;->r:Lckb;

    .line 164
    .line 165
    invoke-static {p1, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Li72;->x:Landroid/widget/TextView;

    .line 169
    .line 170
    const/high16 v6, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-static {v6}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    int-to-float v6, v6

    .line 177
    const/high16 v7, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-virtual {p1, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Li72;->y:Lf72;

    .line 183
    .line 184
    if-nez p1, :cond_4

    .line 185
    .line 186
    new-instance p1, Lf72;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-direct {p1, v6}, Lf72;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Li72;->y:Lf72;

    .line 196
    .line 197
    invoke-virtual {p1, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Li72;->y:Lf72;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Li72;->y:Lf72;

    .line 206
    .line 207
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Li72;->y:Lf72;

    .line 215
    .line 216
    const/high16 v1, 0x41600000    # 14.0f

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Li72;->y:Lf72;

    .line 222
    .line 223
    invoke-static {v3}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/high16 v1, 0x40a00000    # 5.0f

    .line 228
    .line 229
    invoke-static {v1}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v3}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/high16 v3, 0x41000000    # 8.0f

    .line 238
    .line 239
    invoke-static {v3}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Li72;->y:Lf72;

    .line 247
    .line 248
    const/high16 v0, 0x41700000    # 15.0f

    .line 249
    .line 250
    invoke-static {v0}, Lnl;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/high16 v10, 0x1e000000

    .line 255
    .line 256
    const/high16 v11, 0x33000000

    .line 257
    .line 258
    move v7, v6

    .line 259
    move v8, v6

    .line 260
    move v9, v6

    .line 261
    move v12, v11

    .line 262
    invoke-static/range {v6 .. v12}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Li72;->y:Lf72;

    .line 270
    .line 271
    invoke-static {p1}, Lcte;->a(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    iget-object p1, p0, Li72;->y:Lf72;

    .line 275
    .line 276
    move-object/from16 v0, p4

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Li72;->y:Lf72;

    .line 282
    .line 283
    invoke-static {p1, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Li72;->y:Lf72;

    .line 287
    .line 288
    move-object/from16 v0, p5

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    :cond_5
    invoke-virtual {p0}, Li72;->e()V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li72;->I:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const p1, 0x7f0fe420

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    iget-object v1, p0, Li72;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    move-object p1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const p1, 0x7f0fe41e

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_3
    iget-object p0, p0, Li72;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/16 p2, 0x3c

    .line 74
    .line 75
    const/high16 v0, 0x3f000000    # 0.5f

    .line 76
    .line 77
    if-le p1, p2, :cond_4

    .line 78
    .line 79
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 80
    .line 81
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 82
    .line 83
    int-to-float p1, p1

    .line 84
    mul-float/2addr p1, v0

    .line 85
    float-to-int p1, p1

    .line 86
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p2, v0}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object p1, Lnl;->q:Landroid/graphics/Point;

    .line 104
    .line 105
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 106
    .line 107
    int-to-float p1, p1

    .line 108
    mul-float/2addr p1, v0

    .line 109
    float-to-int p1, p1

    .line 110
    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li72;->G:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Li72;->n:Lqb0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Li72;->h:Lqb0;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Li72;->G:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    const-wide/16 v3, 0x1a4

    .line 29
    .line 30
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Li72;->G:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    sget-object v3, Ld03;->h:Ld03;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Li72;->G:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    new-instance v3, Ly7;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Ly7;-><init>(Li72;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Li72;->G:Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    iget-object v3, v0, Li72;->n:Lqb0;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    new-array v5, v4, [F

    .line 56
    .line 57
    fill-array-data v5, :array_0

    .line 58
    .line 59
    .line 60
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 61
    .line 62
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v5, v0, Li72;->n:Lqb0;

    .line 67
    .line 68
    new-array v7, v4, [F

    .line 69
    .line 70
    fill-array-data v7, :array_1

    .line 71
    .line 72
    .line 73
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 74
    .line 75
    invoke-static {v5, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v7, v0, Li72;->n:Lqb0;

    .line 80
    .line 81
    new-array v9, v4, [F

    .line 82
    .line 83
    fill-array-data v9, :array_2

    .line 84
    .line 85
    .line 86
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 87
    .line 88
    invoke-static {v7, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v9, v0, Li72;->n:Lqb0;

    .line 93
    .line 94
    const/high16 v11, 0x41c00000    # 24.0f

    .line 95
    .line 96
    invoke-static {v11}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    neg-int v12, v12

    .line 101
    int-to-float v12, v12

    .line 102
    new-array v13, v4, [F

    .line 103
    .line 104
    aput v12, v13, v2

    .line 105
    .line 106
    const/4 v12, 0x1

    .line 107
    const/4 v14, 0x0

    .line 108
    aput v14, v13, v12

    .line 109
    .line 110
    sget-object v15, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 111
    .line 112
    invoke-static {v9, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iget-object v13, v0, Li72;->h:Lqb0;

    .line 117
    .line 118
    move/from16 v16, v2

    .line 119
    .line 120
    new-array v2, v4, [F

    .line 121
    .line 122
    fill-array-data v2, :array_3

    .line 123
    .line 124
    .line 125
    invoke-static {v13, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v6, v0, Li72;->h:Lqb0;

    .line 130
    .line 131
    new-array v13, v4, [F

    .line 132
    .line 133
    fill-array-data v13, :array_4

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v8, v0, Li72;->h:Lqb0;

    .line 141
    .line 142
    new-array v13, v4, [F

    .line 143
    .line 144
    fill-array-data v13, :array_5

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v10, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v10, v0, Li72;->h:Lqb0;

    .line 152
    .line 153
    invoke-static {v11}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    int-to-float v11, v11

    .line 158
    new-array v13, v4, [F

    .line 159
    .line 160
    aput v14, v13, v16

    .line 161
    .line 162
    aput v11, v13, v12

    .line 163
    .line 164
    invoke-static {v10, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    const/16 v11, 0x8

    .line 169
    .line 170
    new-array v11, v11, [Landroid/animation/Animator;

    .line 171
    .line 172
    aput-object v3, v11, v16

    .line 173
    .line 174
    aput-object v5, v11, v12

    .line 175
    .line 176
    aput-object v7, v11, v4

    .line 177
    .line 178
    const/4 v3, 0x3

    .line 179
    aput-object v9, v11, v3

    .line 180
    .line 181
    const/4 v3, 0x4

    .line 182
    aput-object v2, v11, v3

    .line 183
    .line 184
    const/4 v2, 0x5

    .line 185
    aput-object v6, v11, v2

    .line 186
    .line 187
    const/4 v2, 0x6

    .line 188
    aput-object v8, v11, v2

    .line 189
    .line 190
    const/4 v2, 0x7

    .line 191
    aput-object v10, v11, v2

    .line 192
    .line 193
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Li72;->G:Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_2
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Li72;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Li72;->r:Lckb;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget v4, p0, Li72;->K:I

    .line 17
    .line 18
    iget v5, p0, Li72;->J:F

    .line 19
    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    add-float/2addr v5, v0

    .line 26
    invoke-interface {v2, v1, v5, v3, v4}, Lckb;->c(FFII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v4, p0, Li72;->K:I

    .line 35
    .line 36
    iget v5, p0, Li72;->J:F

    .line 37
    .line 38
    invoke-static {v0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    add-float/2addr v5, v0

    .line 44
    invoke-static {v1, v5, v3, v4}, Lgkb;->q(FFII)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v6, v0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v7, v0

    .line 57
    const/high16 v0, 0x41800000    # 16.0f

    .line 58
    .line 59
    invoke-static {v0}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v8, v1

    .line 64
    invoke-static {v0}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v9, v0

    .line 69
    const-string v0, "paintChatActionBackground"

    .line 70
    .line 71
    invoke-static {v0, v2}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    move-object v3, p1

    .line 78
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v3, p1

    .line 83
    :goto_1
    iget-boolean p1, p0, Li72;->s:Z

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Li72;->s:Z

    .line 89
    .line 90
    iget-object p1, p0, Li72;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Li72;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-super {p0, v3}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Li72;->E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Li72;->w:Lkz8;

    .line 9
    .line 10
    const/16 v6, 0x14

    .line 11
    .line 12
    const/16 v7, 0x9

    .line 13
    .line 14
    const/16 v1, 0x4e

    .line 15
    .line 16
    const/16 v2, 0x4e

    .line 17
    .line 18
    const/16 v3, 0x31

    .line 19
    .line 20
    const/16 v4, 0x14

    .line 21
    .line 22
    const/16 v5, 0x9

    .line 23
    .line 24
    invoke-static/range {v1 .. v7}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Li72;->e:I

    .line 32
    .line 33
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Li72;->x:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    :goto_0
    move v9, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/16 v2, 0x9

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    const/4 v3, -0x2

    .line 53
    const/4 v4, -0x2

    .line 54
    const/16 v5, 0x31

    .line 55
    .line 56
    const/16 v6, 0x14

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x14

    .line 60
    .line 61
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Li72;->y:Lf72;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    :cond_1
    iget-boolean v0, p0, Li72;->F:Z

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Li72;->y:Lf72;

    .line 89
    .line 90
    const/16 v6, 0x14

    .line 91
    .line 92
    const/16 v7, 0xd

    .line 93
    .line 94
    const/4 v1, -0x2

    .line 95
    const/16 v2, 0x1e

    .line 96
    .line 97
    const/16 v3, 0x31

    .line 98
    .line 99
    const/16 v4, 0x14

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    invoke-static/range {v1 .. v7}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    const/16 v7, 0x14

    .line 111
    .line 112
    const/4 v8, 0x6

    .line 113
    const/4 v2, -0x2

    .line 114
    const/4 v3, -0x2

    .line 115
    const/4 v4, 0x1

    .line 116
    const/16 v5, 0x14

    .line 117
    .line 118
    const/4 v6, 0x6

    .line 119
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Li72;->b:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Li72;->c:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    const/16 v7, 0x10

    .line 138
    .line 139
    const/16 v8, 0x10

    .line 140
    .line 141
    const/16 v2, 0x70

    .line 142
    .line 143
    const/16 v3, 0x70

    .line 144
    .line 145
    const/16 v5, 0x10

    .line 146
    .line 147
    const/16 v6, 0xa

    .line 148
    .line 149
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Li72;->f:Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li72;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Li72;->e:I

    .line 9
    .line 10
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lho6;->z0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 15
    .line 16
    invoke-virtual {v0}, Lho6;->p1()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Li72;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    iget-boolean v0, p0, Li72;->s:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Li72;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li72;->H:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Li72;->I:Z

    .line 5
    .line 6
    iget-object v1, p0, Li72;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Li72;->h:Lqb0;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-le v0, v3, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Li72;->I:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Li72;->h:Lqb0;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean v0, p0, Li72;->I:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Li72;->h:Lqb0;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-boolean v2, p0, Li72;->H:Z

    .line 60
    .line 61
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li72;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Li72;->L:Z

    .line 6
    .line 7
    return-void
.end method

.method public setListener(Lh72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li72;->d:Lh72;

    .line 2
    .line 3
    return-void
.end method

.method public setSticker(Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Li72;->s:Z

    .line 81
    iget-object v0, p0, Li72;->n:Lqb0;

    invoke-virtual {v0}, Lqb0;->c()V

    .line 82
    iget-object v1, p0, Li72;->h:Lqb0;

    invoke-static {p1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "256_256"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public setSticker(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Li72;->s:Z

    .line 6
    .line 7
    iget-object v0, p0, Li72;->n:Lqb0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqb0;->c()V

    .line 10
    .line 11
    .line 12
    sget v0, Lgkb;->cd:I

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1, v0, v1, v2}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Li72;->h:Lqb0;

    .line 24
    .line 25
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1}, Li72;->a(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3, v0, p1}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v7, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v1, 0x5a

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, v1, v3, v2, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Li72;->h:Lqb0;

    .line 48
    .line 49
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1}, Li72;->a(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, p1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v7, p1

    .line 64
    invoke-virtual/range {v1 .. v7}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Li72;->h:Lqb0;

    .line 68
    .line 69
    new-instance v0, Lq81;

    .line 70
    .line 71
    const/16 v1, 0x11

    .line 72
    .line 73
    invoke-direct {v0, p0, v7, v1}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Li72;->r:Lckb;

    .line 2
    .line 3
    iget-object v1, p0, Li72;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget v2, Lgkb;->Zc:I

    .line 8
    .line 9
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Li72;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget v1, Lgkb;->Zc:I

    .line 21
    .line 22
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
