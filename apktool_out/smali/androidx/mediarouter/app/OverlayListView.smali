.class public final Landroidx/mediarouter/app/OverlayListView;
.super Landroid/widget/ListView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_7

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lgu7;

    .line 27
    .line 28
    iget-object v2, v1, Lgu7;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-object v4, v1, Lgu7;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    iget-object v5, v1, Lgu7;->c:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget-boolean v6, v1, Lgu7;->k:Z

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-wide v6, v1, Lgu7;->i:J

    .line 50
    .line 51
    sub-long/2addr v2, v6

    .line 52
    long-to-float v2, v2

    .line 53
    iget-wide v6, v1, Lgu7;->e:J

    .line 54
    .line 55
    long-to-float v3, v6

    .line 56
    const/high16 v6, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static {v2, v3, v6, v7}, Lfk6;->y(FFFF)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-boolean v3, v1, Lgu7;->j:Z

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    move v7, v2

    .line 68
    :cond_3
    iget-object v2, v1, Lgu7;->d:Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    move v2, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-interface {v2, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_1
    iget v3, v1, Lgu7;->g:I

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    mul-float/2addr v3, v2

    .line 82
    float-to-int v3, v3

    .line 83
    iget-object v8, v1, Lgu7;->f:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    add-int/2addr v9, v3

    .line 88
    iput v9, v5, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    add-int/2addr v8, v3

    .line 93
    iput v8, v5, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    iget v3, v1, Lgu7;->h:F

    .line 96
    .line 97
    invoke-static {v3, v6, v2, v6}, Lhb4;->A(FFFF)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, v1, Lgu7;->b:F

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    const/high16 v3, 0x437f0000    # 255.0f

    .line 106
    .line 107
    mul-float/2addr v2, v3

    .line 108
    float-to-int v2, v2

    .line 109
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-boolean v2, v1, Lgu7;->j:Z

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    cmpl-float v2, v7, v6

    .line 121
    .line 122
    if-ltz v2, :cond_6

    .line 123
    .line 124
    iput-boolean v3, v1, Lgu7;->k:Z

    .line 125
    .line 126
    iget-object v2, v1, Lgu7;->l:Lue4;

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    iget-object v4, v2, Lue4;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Lts6;

    .line 133
    .line 134
    iget-object v5, v4, Lts6;->d0:Ljava/util/HashSet;

    .line 135
    .line 136
    iget-object v2, v2, Lue4;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lau6;

    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v2, v4, Lts6;->Z:Lss6;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-boolean v1, v1, Lgu7;->k:Z

    .line 149
    .line 150
    xor-int/2addr v1, v3

    .line 151
    :goto_2
    if-nez v1, :cond_0

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    return-void
.end method
