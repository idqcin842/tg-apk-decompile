.class public final Lo92;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lj6c;

.field public final b:Lckb;

.field public c:I

.field public d:I

.field public e:La92;

.field public f:F

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo92;->b:Lckb;

    .line 5
    .line 6
    new-instance p1, Lj6c;

    .line 7
    .line 8
    invoke-direct {p1}, Lj6c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo92;->a:Lj6c;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    const p2, 0x7f0fd27d

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p1, Lj6c;->n:Ljava/lang/String;

    .line 25
    .line 26
    const p2, 0x7f0fd27e

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, Lj6c;->o:Ljava/lang/String;

    .line 34
    .line 35
    const p2, 0x7f0fd27c

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p1, Lj6c;->p:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p2, Lfl1;

    .line 45
    .line 46
    const/16 v0, 0x1b

    .line 47
    .line 48
    invoke-direct {p2, p0, v0}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p1, Lj6c;->j:Ljava/lang/Runnable;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Lo92;->b:Lckb;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget v4, v0, Lo92;->h:I

    .line 13
    .line 14
    iget v5, v0, Lo92;->f:F

    .line 15
    .line 16
    invoke-interface {v2, v1, v5, v3, v4}, Lckb;->c(FFII)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, v0, Lo92;->h:I

    .line 25
    .line 26
    iget v5, v0, Lo92;->f:F

    .line 27
    .line 28
    invoke-static {v1, v5, v3, v4}, Lgkb;->q(FFII)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/high16 v1, 0x41900000    # 18.0f

    .line 32
    .line 33
    invoke-static {v1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v5, v3

    .line 38
    const/high16 v3, 0x40c00000    # 6.0f

    .line 39
    .line 40
    invoke-static {v3}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v6, v4

    .line 45
    invoke-static {v1}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v7, v0, Lo92;->c:I

    .line 50
    .line 51
    add-int/2addr v4, v7

    .line 52
    int-to-float v7, v4

    .line 53
    invoke-static {v3}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget v8, v0, Lo92;->d:I

    .line 58
    .line 59
    add-int/2addr v4, v8

    .line 60
    int-to-float v8, v4

    .line 61
    invoke-static {v1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-float v9, v4

    .line 66
    invoke-static {v1}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v10, v4

    .line 71
    const-string v4, "paintChatActionBackground"

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v2, v4}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v11, 0x0

    .line 81
    :goto_1
    if-eqz v11, :cond_2

    .line 82
    .line 83
    :goto_2
    move-object/from16 v4, p1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {v4}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {v2}, Lckb;->h()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    invoke-static {}, Lgkb;->d1()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_4
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-static {v1}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v13, v2

    .line 112
    invoke-static {v3}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v14, v2

    .line 117
    invoke-static {v1}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget v4, v0, Lo92;->c:I

    .line 122
    .line 123
    add-int/2addr v2, v4

    .line 124
    int-to-float v15, v2

    .line 125
    invoke-static {v3}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget v0, v0, Lo92;->d:I

    .line 130
    .line 131
    add-int/2addr v2, v0

    .line 132
    int-to-float v0, v2

    .line 133
    invoke-static {v1}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-float v2, v2

    .line 138
    invoke-static {v1}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    sget-object v19, Lgkb;->h2:Landroid/graphics/Paint;

    .line 144
    .line 145
    move-object/from16 v12, p1

    .line 146
    .line 147
    move/from16 v16, v0

    .line 148
    .line 149
    move/from16 v18, v1

    .line 150
    .line 151
    move/from16 v17, v2

    .line 152
    .line 153
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(FI)V
    .locals 0

    .line 1
    iput p1, p0, Lo92;->f:F

    .line 2
    .line 3
    iput p2, p0, Lo92;->h:I

    .line 4
    .line 5
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40c00000    # 6.0f

    .line 8
    .line 9
    invoke-static {v2}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v4, p0, Lo92;->c:I

    .line 18
    .line 19
    add-int/2addr v0, v4

    .line 20
    invoke-static {v2}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v4, p0, Lo92;->d:I

    .line 25
    .line 26
    add-int/2addr v2, v4

    .line 27
    iget-object p0, p0, Lo92;->a:Lj6c;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lj6c;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42100000    # 36.0f

    .line 6
    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int p2, p1, p2

    .line 12
    .line 13
    iput p2, p0, Lo92;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lo92;->a:Lj6c;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lj6c;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lo92;->d:I

    .line 22
    .line 23
    const/high16 v0, 0x41400000    # 12.0f

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p2

    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo92;->a:Lj6c;

    .line 2
    .line 3
    iget-object v0, v0, Lj6c;->i:Lmg2;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lmg2;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public setDelegate(La92;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo92;->e:La92;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo92;->a:Lj6c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6c;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lo92;->a:Lj6c;

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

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
