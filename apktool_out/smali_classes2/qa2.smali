.class public final Lqa2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/widget/ImageView;

.field public final c:Loia;

.field public final d:Loia;

.field public final e:Loia;

.field public final f:Lpa2;

.field public h:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqa2;->a:Lckb;

    .line 5
    .line 6
    new-instance p2, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lqa2;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x2e

    .line 19
    .line 20
    const/16 v1, 0x33

    .line 21
    .line 22
    const/16 v2, 0x34

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Loia;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lqa2;->c:Loia;

    .line 37
    .line 38
    const/16 v0, 0xe

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Loia;->setTextSize(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v2, -0x1

    .line 53
    const/high16 v3, 0x41900000    # 18.0f

    .line 54
    .line 55
    const/16 v4, 0x33

    .line 56
    .line 57
    const/high16 v5, 0x42500000    # 52.0f

    .line 58
    .line 59
    const/high16 v6, 0x40c00000    # 6.0f

    .line 60
    .line 61
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Loia;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lqa2;->d:Loia;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Loia;->setTextSize(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lzk7;->i(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v1, -0x1

    .line 83
    const/high16 v2, 0x41900000    # 18.0f

    .line 84
    .line 85
    const/16 v3, 0x33

    .line 86
    .line 87
    const/high16 v4, 0x42500000    # 52.0f

    .line 88
    .line 89
    const/high16 v5, 0x41c00000    # 24.0f

    .line 90
    .line 91
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Loia;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lqa2;->e:Loia;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Loia;->setTextSize(I)V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f0fd438

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p2, v0, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    const/4 v1, -0x1

    .line 125
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Lvla;

    .line 133
    .line 134
    invoke-direct {p2}, Lvla;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lpa2;

    .line 138
    .line 139
    invoke-direct {v0, p0, p1, p2}, Lpa2;-><init>(Lqa2;Landroid/content/Context;Lvla;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lqa2;->f:Lpa2;

    .line 143
    .line 144
    const/high16 p1, 0x40c00000    # 6.0f

    .line 145
    .line 146
    invoke-static {p1}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {v0, p1}, Lqb0;->setRoundRadius(I)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x22

    .line 154
    .line 155
    const/high16 v2, 0x42080000    # 34.0f

    .line 156
    .line 157
    const/high16 v5, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lqa2;->updateColors()V

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->lf:I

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
    sget p0, Lgkb;->nf:I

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
    sget p0, Lgkb;->Ml:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->Xc:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqa2;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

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

.method public final updateColors()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    sget v1, Lgkb;->lf:I

    .line 4
    .line 5
    iget-object v2, p0, Lqa2;->a:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lqa2;->b:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lgkb;->nf:I

    .line 22
    .line 23
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lqa2;->c:Loia;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Loia;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    sget v0, Lgkb;->Ml:I

    .line 33
    .line 34
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v3, p0, Lqa2;->d:Loia;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Loia;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    sget v1, Lgkb;->Xc:I

    .line 44
    .line 45
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v3, v1}, Loia;->setLinkTextColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lqa2;->e:Loia;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0}, Loia;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
