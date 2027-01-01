.class public final Ljj;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lgj;Lij;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljj;->a:B

    .line 87
    iput-object p2, p0, Ljj;->c:Landroid/view/View;

    iput-object p3, p0, Ljj;->d:Landroid/view/View;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    iput-boolean v0, p0, Ljj;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljj;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljj;->c:Landroid/view/View;

    .line 13
    .line 14
    new-instance v2, Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ljj;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x11

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, -0x2

    .line 30
    invoke-static {v3, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    sget v2, Lw7e;->t6:I

    .line 38
    .line 39
    invoke-static {v1, v2, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    const/high16 p1, 0x41880000    # 17.0f

    .line 46
    .line 47
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    .line 49
    .line 50
    const/high16 p1, 0x42200000    # 40.0f

    .line 51
    .line 52
    invoke-static {p1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/high16 v0, 0x43000000    # 128.0f

    .line 61
    .line 62
    invoke-static {v0}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, p2, v2, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v3, -0x2

    .line 73
    const/4 v4, -0x2

    .line 74
    const/16 v5, 0x11

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v7, 0x18

    .line 78
    .line 79
    invoke-static/range {v3 .. v9}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 10
    .line 11
    const-string v4, "window"

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/WindowManager;

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v2, p0, Ljj;->b:Z

    .line 28
    .line 29
    invoke-static {}, Lgm;->T1()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/high16 v5, 0x43000000    # 128.0f

    .line 34
    .line 35
    const/high16 v6, 0x42200000    # 40.0f

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Ljj;->c:Landroid/view/View;

    .line 40
    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v6}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v6}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v5}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    if-eq v0, v2, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Ljj;->c:Landroid/view/View;

    .line 64
    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {v6}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v6}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v5}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Ljj;->c:Landroid/view/View;

    .line 84
    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-static {v6}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v6}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iput-boolean v3, p0, Ljj;->b:Z

    .line 99
    .line 100
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_0
    iget-object v0, p0, Ljj;->d:Landroid/view/View;

    .line 105
    .line 106
    check-cast v0, Lij;

    .line 107
    .line 108
    iget-object v4, p0, Ljj;->c:Landroid/view/View;

    .line 109
    .line 110
    check-cast v4, Lgj;

    .line 111
    .line 112
    iput-boolean v2, p0, Ljj;->b:Z

    .line 113
    .line 114
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 115
    .line 116
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 117
    .line 118
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    if-gt v5, v2, :cond_2

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    :cond_2
    invoke-virtual {v4, v1}, Lup7;->setItemCount(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lup7;->setItemCount(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/high16 v4, 0x42280000    # 42.0f

    .line 134
    .line 135
    invoke-static {v4}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    mul-int/2addr v5, v1

    .line 140
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v4}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    mul-int/2addr v2, v1

    .line 151
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152
    .line 153
    iput-boolean v3, p0, Ljj;->b:Z

    .line 154
    .line 155
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ljj;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :pswitch_0
    iget-boolean v0, p0, Ljj;->b:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
