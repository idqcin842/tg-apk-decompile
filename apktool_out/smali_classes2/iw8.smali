.class public final Liw8;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lcx8;


# direct methods
.method public constructor <init>(Lcx8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw8;->c:Lcx8;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Liw8;->c:Lcx8;

    .line 2
    .line 3
    iget p0, p0, Lpw8;->s:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Liw8;->c:Lcx8;

    .line 2
    .line 3
    iget-object v0, p0, Lpw8;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpw8;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lmw8;

    .line 14
    .line 15
    iget-object v0, p0, Lmw8;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lmw8;->d:I

    .line 20
    .line 21
    if-ne p1, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 5

    .line 1
    iget-object p0, p0, Liw8;->c:Lcx8;

    .line 2
    .line 3
    iget-object v0, p0, Lpw8;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lpw8;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmw8;

    .line 14
    .line 15
    iget v1, p1, Lj59;->f:I

    .line 16
    .line 17
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    check-cast p1, Llw8;

    .line 24
    .line 25
    iget-object p2, v0, Lmw8;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean p0, p0, Lpw8;->x:Z

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget-byte p0, v0, Lmw8;->a:B

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    move v2, v3

    .line 37
    :cond_1
    iget-object p0, p1, Llw8;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v0, p1, Llw8;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p2, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Llw8;->c:Lcx8;

    .line 57
    .line 58
    iget p1, p1, Lpw8;->y:I

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move p1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/16 p1, 0x8

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    const/high16 p2, 0x41700000    # 15.0f

    .line 79
    .line 80
    invoke-static {p2}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const/high16 v1, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {v1}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    float-to-double v2, p0

    .line 109
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    double-to-int p0, v2

    .line 114
    add-int/2addr v1, p0

    .line 115
    const/high16 p0, 0x41a00000    # 20.0f

    .line 116
    .line 117
    invoke-static {p0}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    add-int/2addr p0, v1

    .line 122
    const/high16 v1, 0x40c00000    # 6.0f

    .line 123
    .line 124
    invoke-static {v1}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int v3, v1, p0

    .line 129
    .line 130
    :cond_4
    add-int/2addr p2, v3

    .line 131
    iget p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 132
    .line 133
    if-eq p0, p2, :cond_5

    .line 134
    .line 135
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void

    .line 141
    :cond_6
    iget-object p0, v0, Lmw8;->c:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget v1, v0, Lmw8;->d:I

    .line 144
    .line 145
    sub-int/2addr p2, v1

    .line 146
    iget-object v0, v0, Lmw8;->b:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    move v2, v3

    .line 151
    :cond_7
    sub-int/2addr p2, v2

    .line 152
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 157
    .line 158
    check-cast p1, Ljw8;

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljw8;->set(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object p0, p0, Liw8;->c:Lcx8;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Llw8;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p0, p1}, Llw8;-><init>(Lcx8;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lv49;

    .line 16
    .line 17
    const/high16 p1, 0x42300000    # 44.0f

    .line 18
    .line 19
    invoke-static {p1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, v0, p1}, Lv49;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Ljw8;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p0, p0, Lpw8;->a:I

    .line 37
    .line 38
    invoke-direct {p2, p1, p0}, Ljw8;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lv49;

    .line 42
    .line 43
    const/4 p1, -0x2

    .line 44
    invoke-direct {p0, v0, p1}, Lv49;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance p0, Lhw8;

    .line 51
    .line 52
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method
