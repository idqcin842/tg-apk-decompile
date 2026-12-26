.class public final Lixb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Z

.field public F:Lt90;

.field public G:F

.field public H:Z

.field public I:Landroid/animation/ValueAnimator;

.field public J:I

.field public K:I

.field public L:Landroid/animation/ValueAnimator;

.field public M:I

.field public final a:I

.field public final b:Lckb;

.field public c:Lz8a;

.field public final d:Lu26;

.field public final e:Lsn;

.field public final f:Ljh4;

.field public final h:Landroid/widget/ImageView;

.field public n:Z

.field public final r:Lsm;

.field public s:Z

.field public w:I

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm;

    .line 5
    .line 6
    const-wide/16 v1, 0x168

    .line 7
    .line 8
    sget-object v3, Ld03;->h:Ld03;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p0, v3}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lixb;->r:Lsm;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lixb;->s:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lixb;->y:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lixb;->E:Z

    .line 21
    .line 22
    sget v1, Lgkb;->U8:I

    .line 23
    .line 24
    iput v1, p0, Lixb;->J:I

    .line 25
    .line 26
    iput v0, p0, Lixb;->M:I

    .line 27
    .line 28
    iput p1, p0, Lixb;->a:I

    .line 29
    .line 30
    iput-object p2, p0, Lixb;->b:Lckb;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lu26;

    .line 39
    .line 40
    invoke-direct {p1, p3, p2}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lixb;->d:Lu26;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/high16 v2, 0x41600000    # 14.0f

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x41300000    # 11.0f

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v2, -0x2

    .line 62
    const/high16 v3, -0x40000000    # -2.0f

    .line 63
    .line 64
    const/16 v4, 0x13

    .line 65
    .line 66
    const/high16 v5, 0x41300000    # 11.0f

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcte;->a(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-direct {p1, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lixb;->h:Landroid/widget/ImageView;

    .line 85
    .line 86
    const/16 v1, 0x22

    .line 87
    .line 88
    const/16 v2, 0x11

    .line 89
    .line 90
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lsn;

    .line 98
    .line 99
    invoke-direct {p1, v0, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lixb;->e:Lsn;

    .line 103
    .line 104
    const/high16 v0, 0x41300000    # 11.0f

    .line 105
    .line 106
    invoke-static {v0}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    invoke-virtual {p1, v0}, Lsn;->w(F)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 122
    .line 123
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 124
    .line 125
    iput v0, p1, Lsn;->N:I

    .line 126
    .line 127
    iput v2, p1, Lsn;->b:I

    .line 128
    .line 129
    new-instance p1, Ljh4;

    .line 130
    .line 131
    invoke-direct {p1, p0, p3, p2}, Ljh4;-><init>(Lixb;Landroid/content/Context;Lckb;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lixb;->f:Ljh4;

    .line 135
    .line 136
    const/4 v0, -0x2

    .line 137
    const/high16 v1, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/16 v2, 0x15

    .line 140
    .line 141
    const v3, 0x40951eb8    # 4.66f

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcte;->a(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lixb;->h()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static bridge synthetic a(Lixb;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lixb;->getTextColor()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getMeasuringWidth()I
    .locals 5

    .line 1
    const v0, 0x418547ae    # 16.66f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Lixb;->e:Lsn;

    .line 10
    .line 11
    iget v2, v1, Lsn;->d:F

    .line 12
    .line 13
    const/high16 v3, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-static {v3}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    add-float/2addr v2, v3

    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    const/high16 v2, 0x41300000    # 11.0f

    .line 27
    .line 28
    invoke-static {v2}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lixb;->d:Lu26;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v4, v3

    .line 39
    iget v1, v1, Lsn;->d:F

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    cmpl-float v1, v1, v3

    .line 43
    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    const v1, 0x40951eb8    # 4.66f

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    :goto_0
    add-int/2addr v4, v1

    .line 57
    invoke-static {v2}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v4

    .line 62
    iget p0, p0, Lixb;->M:I

    .line 63
    .line 64
    add-int/2addr v0, p0

    .line 65
    return v0
.end method

.method private getTextColor()I
    .locals 3

    .line 1
    sget v0, Lgkb;->z6:I

    .line 2
    .line 3
    iget-object v1, p0, Lixb;->b:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v2, Lgkb;->Di:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, p0, Lixb;->y:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p0, p0, Lixb;->G:F

    .line 23
    .line 24
    :goto_0
    invoke-static {p0, v0, v1}, Lfk2;->f(FII)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private setLayout(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lixb;->E:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lixb;->E:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->z6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->Di:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lixb;->setLayout(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lixb;->x:J

    .line 6
    .line 7
    iget v3, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    iput-wide v3, p0, Lixb;->x:J

    .line 19
    .line 20
    iget-object v3, p0, Lixb;->h:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lixb;->d:Lu26;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v5, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 38
    .line 39
    if-ne v5, v2, :cond_2

    .line 40
    .line 41
    const-string v5, "#"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v5, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-string v5, "\u200b"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v5, " "

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    new-instance v5, Lgk2;

    .line 59
    .line 60
    const v6, 0x7f08059d

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v6, v0}, Lgk2;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const v6, 0x3f28f5c3    # 0.66f

    .line 67
    .line 68
    .line 69
    iput v6, v5, Lgk2;->I:F

    .line 70
    .line 71
    iput v6, v5, Lgk2;->J:F

    .line 72
    .line 73
    const/16 v6, 0x12

    .line 74
    .line 75
    invoke-virtual {v4, v5, v0, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-wide v5, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 80
    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    cmp-long v5, v5, v7

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    const-string v5, "x "

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    new-instance v5, Lnm;

    .line 93
    .line 94
    iget-wide v6, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-direct {v5, v6, v7, v8}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 105
    .line 106
    .line 107
    const/16 v6, 0x21

    .line 108
    .line 109
    invoke-virtual {v4, v5, v0, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_2
    iget-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p4}, Lixb;->setSelected(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lixb;->h()V

    .line 128
    .line 129
    .line 130
    iget p4, p0, Lixb;->a:I

    .line 131
    .line 132
    invoke-static {p4}, Ld97;->s1(I)Ld97;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-wide v5, p0, Lixb;->x:J

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-wide v3, p1

    .line 140
    invoke-virtual/range {v2 .. v7}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1, v1}, Lixb;->e(IZZ)V

    .line 147
    .line 148
    .line 149
    iget-boolean p1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 150
    .line 151
    iget-boolean p2, p0, Lixb;->s:Z

    .line 152
    .line 153
    if-eq p2, p1, :cond_5

    .line 154
    .line 155
    iput-boolean p1, p0, Lixb;->s:Z

    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lixb;->setLayout(Z)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lixb;->x:J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lixb;->y:Z

    .line 11
    .line 12
    iget-object v2, p0, Lixb;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lixb;->d:Lu26;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    const-string v4, "e\u200b"

    .line 27
    .line 28
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lgk2;

    .line 32
    .line 33
    const v5, 0x7f0804ac

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5, v0}, Lgk2;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x21

    .line 40
    .line 41
    invoke-virtual {v3, v4, v0, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lixb;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lixb;->h()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1, v0}, Lixb;->e(IZZ)V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lixb;->s:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iput-boolean v0, p0, Lixb;->s:Z

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final d(ZZZ)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lixb;->setLayout(Z)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lixb;->x:J

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lixb;->y:Z

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lixb;->h:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lfxb;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v3}, Lfxb;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    sget v3, Lgkb;->Di:I

    .line 35
    .line 36
    iget-object v4, p0, Lixb;->b:Lckb;

    .line 37
    .line 38
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, v1, Lfxb;->b:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0ff85a

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const v1, 0x7f0ffd22

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 v2, 0x0

    .line 58
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lixb;->d:Lu26;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    move v0, p2

    .line 70
    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p3}, Lixb;->setSelected(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lixb;->h()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {p0, p2, p1, p2}, Lixb;->e(IZZ)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lixb;->s:Z

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iput-boolean p2, p0, Lixb;->s:Z

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lixb;->d:Lu26;

    .line 2
    .line 3
    if-ne p2, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lixb;->r:Lsm;

    .line 9
    .line 10
    iget-boolean v1, p0, Lixb;->n:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lixb;->c:Lz8a;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lz8a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lz8a;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lixb;->c:Lz8a;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    div-float/2addr v3, v2

    .line 46
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lixb;->c:Lz8a;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lz8a;->a(Landroid/graphics/Canvas;F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    neg-int v0, v0

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr v0, v2

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    neg-int v1, v1

    .line 66
    int-to-float v1, v1

    .line 67
    div-float/2addr v1, v2

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 76
    .line 77
    .line 78
    return p0

    .line 79
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final e(IZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lixb;->e:Lsn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget p2, Lgkb;->V8:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p2, Lgkb;->U8:I

    .line 12
    .line 13
    :goto_0
    iput p2, p0, Lixb;->J:I

    .line 14
    .line 15
    int-to-long v2, p1

    .line 16
    const/16 p2, 0x2c

    .line 17
    .line 18
    invoke-static {v2, v3, p2}, Ls76;->E(JC)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p2, p3, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget p2, Lgkb;->V8:I

    .line 27
    .line 28
    iput p2, p0, Lixb;->J:I

    .line 29
    .line 30
    const-string p2, ""

    .line 31
    .line 32
    invoke-virtual {v0, p2, p3, v1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget p2, p0, Lixb;->K:I

    .line 38
    .line 39
    if-ge p2, p1, :cond_3

    .line 40
    .line 41
    iget-object p2, p0, Lixb;->L:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    iput-object p2, p0, Lixb;->L:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    :cond_2
    const/4 p2, 0x2

    .line 52
    new-array p2, p2, [F

    .line 53
    .line 54
    fill-array-data p2, :array_0

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lixb;->L:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance p3, Lgxb;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p3, p0, v0}, Lgxb;-><init>(Lixb;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lixb;->L:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance p3, Lm1b;

    .line 75
    .line 76
    const/16 v0, 0xc

    .line 77
    .line 78
    invoke-direct {p3, p0, v0}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lixb;->L:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const/high16 p3, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-static {p3, p2}, Lpw;->q(FLandroid/animation/ValueAnimator;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lixb;->L:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    const-wide/16 v0, 0xc8

    .line 94
    .line 95
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lixb;->L:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    .line 102
    .line 103
    :cond_3
    iput p1, p0, Lixb;->K:I

    .line 104
    .line 105
    iget-object p1, p0, Lixb;->f:Ljh4;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lixb;->getMeasuringWidth()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eq p1, p2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lixb;->setLayout(Z)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    iput-wide v1, p0, Lixb;->x:J

    .line 8
    .line 9
    iget-object v1, p0, Lixb;->h:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lixb;->d:Lu26;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    const-string v3, "x"

    .line 24
    .line 25
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ld76;

    .line 29
    .line 30
    const/high16 v4, 0x42280000    # 42.0f

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4, v1}, Ld76;-><init>(ILandroid/view/View;)V

    .line 37
    .line 38
    .line 39
    const v4, 0x3f733333    # 0.95f

    .line 40
    .line 41
    .line 42
    iput v4, v3, Ld76;->e:F

    .line 43
    .line 44
    const/16 v4, 0x21

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-virtual {v2, v3, v0, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lixb;->setSelected(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lixb;->h()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v5, v0}, Lixb;->e(IZZ)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lixb;->s:Z

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iput-boolean v0, p0, Lixb;->s:Z

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final g(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1}, Lixb;->setLayout(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 8
    .line 9
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    iget-wide v2, p0, Lixb;->x:J

    .line 14
    .line 15
    cmp-long v2, v2, v6

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v9

    .line 23
    :goto_0
    iput-wide v6, p0, Lixb;->x:J

    .line 24
    .line 25
    iget-object v3, p0, Lixb;->h:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lixb;->d:Lu26;

    .line 33
    .line 34
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lixb;->F:Lt90;

    .line 38
    .line 39
    iget v5, p0, Lixb;->a:I

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v4, Lt90;

    .line 44
    .line 45
    const/high16 v8, 0x41900000    # 18.0f

    .line 46
    .line 47
    invoke-direct {v4, v8, v5, v3}, Lt90;-><init>(FILandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Lixb;->F:Lt90;

    .line 51
    .line 52
    iput-boolean v9, v4, Lt90;->w:Z

    .line 53
    .line 54
    :cond_1
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8, v6, v7}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    const-string v10, "x  "

    .line 70
    .line 71
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v10, p0, Lixb;->F:Lt90;

    .line 75
    .line 76
    iget-object v11, v10, Lt90;->c:Le90;

    .line 77
    .line 78
    invoke-virtual {v11, v8}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 79
    .line 80
    .line 81
    iget-object v10, v10, Lt90;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-virtual {v10, v8, v11, v12}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v8, p0, Lixb;->F:Lt90;

    .line 88
    .line 89
    const/16 v10, 0x21

    .line 90
    .line 91
    invoke-virtual {v4, v8, v9, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 92
    .line 93
    .line 94
    :cond_2
    sget v1, Le7c;->t0:I

    .line 95
    .line 96
    invoke-static {v1, v6, v7}, Lib3;->k(IJ)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/high16 v8, 0x43160000    # 150.0f

    .line 108
    .line 109
    invoke-static {v8}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    int-to-float v8, v8

    .line 114
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 115
    .line 116
    invoke-static {v4, v1, v8, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    move/from16 v1, p4

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lixb;->setSelected(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v8, 0x0

    .line 133
    move-wide v4, p1

    .line 134
    invoke-virtual/range {v3 .. v8}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget p2, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 139
    .line 140
    invoke-virtual {p0, p2, p1, v2}, Lixb;->e(IZZ)V

    .line 141
    .line 142
    .line 143
    iget-boolean p1, p0, Lixb;->s:Z

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    iput-boolean v9, p0, Lixb;->s:Z

    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public getTopicId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lixb;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lixb;->getTextColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lixb;->d:Lu26;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lu26;->setEmojiColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lixb;->f:Ljh4;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lixb;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int p2, p4, p2

    .line 10
    .line 11
    div-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    sub-int p3, p5, p3

    .line 18
    .line 19
    div-int/lit8 p3, p3, 0x2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, p2

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p3

    .line 31
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 32
    .line 33
    .line 34
    const/high16 p1, 0x41300000    # 11.0f

    .line 35
    .line 36
    invoke-static {p1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    div-int/lit8 p5, p5, 0x2

    .line 41
    .line 42
    iget-object p3, p0, Lixb;->d:Lu26;

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    div-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    sub-int v0, p5, v0

    .line 51
    .line 52
    invoke-static {p1}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v1

    .line 61
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    div-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    add-int/2addr v1, p5

    .line 68
    invoke-virtual {p3, p2, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lixb;->e:Lsn;

    .line 72
    .line 73
    iget p2, p2, Lsn;->d:F

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    cmpl-float p2, p2, v0

    .line 77
    .line 78
    iget-object v1, p0, Lixb;->f:Ljh4;

    .line 79
    .line 80
    if-lez p2, :cond_0

    .line 81
    .line 82
    invoke-static {p1}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    sub-int p2, p4, p2

    .line 87
    .line 88
    iget p3, p0, Lixb;->M:I

    .line 89
    .line 90
    sub-int/2addr p2, p3

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    sub-int/2addr p2, p3

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    div-int/lit8 p3, p3, 0x2

    .line 101
    .line 102
    sub-int p3, p5, p3

    .line 103
    .line 104
    invoke-static {p1}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    sub-int/2addr p4, p1

    .line 109
    iget p1, p0, Lixb;->M:I

    .line 110
    .line 111
    sub-int/2addr p4, p1

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    div-int/lit8 p1, p1, 0x2

    .line 117
    .line 118
    add-int/2addr p1, p5

    .line 119
    invoke-virtual {v1, p2, p3, p4, p1}, Landroid/view/View;->layout(IIII)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {p1}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    add-int/2addr p4, p2

    .line 132
    const p2, 0x40951eb8    # 4.66f

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr v2, p4

    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    div-int/lit8 p4, p4, 0x2

    .line 145
    .line 146
    sub-int p4, p5, p4

    .line 147
    .line 148
    invoke-static {p1}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    add-int/2addr p3, p1

    .line 157
    invoke-static {p2}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    add-int/2addr p1, p3

    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    add-int/2addr p2, p1

    .line 167
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    div-int/lit8 p1, p1, 0x2

    .line 172
    .line 173
    add-int/2addr p1, p5

    .line 174
    invoke-virtual {v1, v2, p4, p2, p1}, Landroid/view/View;->layout(IIII)V

    .line 175
    .line 176
    .line 177
    :goto_0
    iget p1, p0, Lixb;->w:I

    .line 178
    .line 179
    if-eqz p1, :cond_1

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iget p2, p0, Lixb;->w:I

    .line 186
    .line 187
    if-eq p1, p2, :cond_1

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    neg-int p1, p1

    .line 194
    iget p2, p0, Lixb;->w:I

    .line 195
    .line 196
    add-int/2addr p1, p2

    .line 197
    int-to-float p1, p1

    .line 198
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-wide/16 p2, 0x140

    .line 210
    .line 211
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget-object p2, Ld03;->h:Ld03;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 222
    .line 223
    .line 224
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, p0, Lixb;->w:I

    .line 229
    .line 230
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lixb;->d:Lu26;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lixb;->getMeasuringWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 p2, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x42100000    # 36.0f

    .line 17
    .line 18
    invoke-static {v0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setReorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lixb;->n:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelected(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lixb;->H:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lixb;->H:Z

    .line 7
    .line 8
    iget-object v0, p0, Lixb;->I:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lixb;->G:F

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v1, 0x0

    .line 23
    :goto_0
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lixb;->I:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v2, Lgxb;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lgxb;-><init>(Lixb;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lixb;->I:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v1, Lxy9;

    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    invoke-direct {v1, v2, p0, p1}, Lxy9;-><init>(BLjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lixb;->I:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    sget-object v0, Ld03;->h:Ld03;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lixb;->I:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    const-wide/16 v0, 0x140

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lixb;->I:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lixb;->d:Lu26;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lixb;->f:Ljh4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lixb;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lixb;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lfxb;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lfxb;

    .line 29
    .line 30
    sget v2, Lgkb;->Di:I

    .line 31
    .line 32
    iget-object p0, p0, Lixb;->b:Lckb;

    .line 33
    .line 34
    invoke-static {v2, p0}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iget-object v1, v1, Lfxb;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
