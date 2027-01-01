.class public final Lcca;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lmc0;

.field public final b:Luba;

.field public final c:Landroid/widget/TextView;

.field public d:J

.field public e:J

.field public final f:I

.field public final h:Ls7e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lsue;->w0:I

    .line 5
    .line 6
    iput v0, p0, Lcca;->f:I

    .line 7
    .line 8
    iput-object p2, p0, Lcca;->h:Ls7e;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmc0;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcca;->a:Lmc0;

    .line 20
    .line 21
    const/high16 v2, 0x41e00000    # 28.0f

    .line 22
    .line 23
    invoke-static {v2}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lmc0;->setRoundRadius(I)V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v3, 0x38

    .line 33
    .line 34
    const/high16 v4, 0x42600000    # 56.0f

    .line 35
    .line 36
    const/16 v5, 0x31

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/high16 v7, 0x40e00000    # 7.0f

    .line 40
    .line 41
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcca;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    sget p1, Lw7e;->d5:I

    .line 56
    .line 57
    invoke-static {v1, p1, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 58
    .line 59
    .line 60
    const/high16 p1, 0x41400000    # 12.0f

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x31

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 81
    .line 82
    .line 83
    const/high16 v8, 0x40c00000    # 6.0f

    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    const/high16 v4, -0x40000000    # -2.0f

    .line 87
    .line 88
    const/16 v5, 0x33

    .line 89
    .line 90
    const/high16 v6, 0x40c00000    # 6.0f

    .line 91
    .line 92
    const/high16 v7, 0x42840000    # 66.0f

    .line 93
    .line 94
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Luba;

    .line 102
    .line 103
    invoke-direct {p1, p0, p2, v2}, Luba;-><init>(Landroid/widget/FrameLayout;Ls7e;B)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcca;->b:Luba;

    .line 107
    .line 108
    sget p1, Lw7e;->c6:I

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-static {p2, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/high16 v1, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-static {v1}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v1}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v0, v2, v1}, Lw7e;->W(III)Luk9;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1}, Lz8e;->L(I)Lv8e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0, p2, p1, p2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public getCurrentDialog()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcca;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrentTopic()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcca;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42ce0000    # 103.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAsNewBotForumTopic(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f0fd8df

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f0fd8de

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lcca;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcca;->a:Lmc0;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lmc0;->setAnimatedEmojiDrawable(Lvm;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lrl4;

    .line 26
    .line 27
    sget-object v1, Lrl4;->k:[I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aget v1, v1, v2

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lrl4;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lh16;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v1, v3, v0}, Lh16;-><init>(ILs7e;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lh16;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x3fe66666    # 1.8f

    .line 47
    .line 48
    .line 49
    iput v0, v1, Lh16;->i:F

    .line 50
    .line 51
    new-instance v0, Lnk2;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1, v2, v2}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, v0, Lnk2;->x:Z

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
