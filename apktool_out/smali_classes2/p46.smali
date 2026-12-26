.class public final Lp46;
.super Lhw9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp46;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lp46;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Lhw9;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp46;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp46;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lp46;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp46;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const/4 v0, 0x5

    .line 10
    :goto_0
    if-eqz p1, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lp46;->h()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Lp46;->i()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-byte v2, p0, Lp46;->d:B

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_1

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lp46;->e:Landroid/view/View;

    .line 38
    .line 39
    check-cast p0, Lija;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lija;->a(Lija;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_1
    iget-object v2, p0, Lp46;->e:Landroid/view/View;

    .line 46
    .line 47
    check-cast v2, Lab8;

    .line 48
    .line 49
    iget-object v2, v2, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 50
    .line 51
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 52
    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lp46;->e:Landroid/view/View;

    .line 56
    .line 57
    check-cast v2, Lab8;

    .line 58
    .line 59
    iget-object v2, v2, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 60
    .line 61
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 62
    .line 63
    sub-int/2addr v2, v1

    .line 64
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Lp46;->e:Landroid/view/View;

    .line 73
    .line 74
    check-cast v0, Lab8;

    .line 75
    .line 76
    iget-object v0, v0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 77
    .line 78
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 79
    .line 80
    if-eq p1, v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lp46;->e:Landroid/view/View;

    .line 83
    .line 84
    check-cast v0, Lab8;

    .line 85
    .line 86
    iget-object v2, v0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 87
    .line 88
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 89
    .line 90
    iput v2, v0, Lab8;->r:I

    .line 91
    .line 92
    iget-object v0, p0, Lp46;->e:Landroid/view/View;

    .line 93
    .line 94
    check-cast v0, Lab8;

    .line 95
    .line 96
    iget-object v0, v0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 97
    .line 98
    iput p1, v0, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 99
    .line 100
    iget-object p1, p0, Lp46;->e:Landroid/view/View;

    .line 101
    .line 102
    check-cast p1, Lab8;

    .line 103
    .line 104
    iget-object p1, p1, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 105
    .line 106
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->N()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lp46;->e:Landroid/view/View;

    .line 110
    .line 111
    check-cast p1, Lab8;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lp46;->e:Landroid/view/View;

    .line 117
    .line 118
    check-cast p1, Lab8;

    .line 119
    .line 120
    iget-object p1, p1, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 121
    .line 122
    iget p1, p1, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 123
    .line 124
    iget-object p0, p0, Lp46;->e:Landroid/view/View;

    .line 125
    .line 126
    check-cast p0, Lab8;

    .line 127
    .line 128
    iget v0, p0, Lab8;->r:I

    .line 129
    .line 130
    if-eq p1, v0, :cond_1

    .line 131
    .line 132
    iget-object p0, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lorg/telegram/ui/PhotoViewer;->x1(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_2
    iget-object p0, p0, Lp46;->e:Landroid/view/View;

    .line 139
    .line 140
    check-cast p0, Lr46;

    .line 141
    .line 142
    iget-object p0, p0, Lr46;->h:Ljw9;

    .line 143
    .line 144
    iget-object v0, p0, Ljw9;->y:Liw9;

    .line 145
    .line 146
    int-to-float p1, p1

    .line 147
    const/high16 v2, 0x42c80000    # 100.0f

    .line 148
    .line 149
    div-float/2addr p1, v2

    .line 150
    invoke-interface {v0, v1, p1}, Liw9;->j(ZF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljw9;->setProgress(F)V

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_1
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp46;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lhw9;->d()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lp46;->e:Landroid/view/View;

    .line 12
    .line 13
    check-cast p0, Lija;

    .line 14
    .line 15
    iget v0, p0, Lija;->J:I

    .line 16
    .line 17
    iget-object p0, p0, Lija;->G:[Ljava/lang/String;

    .line 18
    .line 19
    array-length v1, p0

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    aget-object p0, p0, v0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "AccDescrVideoQuality"

    .line 30
    .line 31
    const v2, 0x7f0ffeea

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lp46;->e:Landroid/view/View;

    .line 42
    .line 43
    check-cast v1, Lab8;

    .line 44
    .line 45
    iget-object v1, v1, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 46
    .line 47
    iget v1, v1, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 48
    .line 49
    const-string v2, ", "

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lp46;->e:Landroid/view/View;

    .line 57
    .line 58
    check-cast v1, Lab8;

    .line 59
    .line 60
    iget-object v1, v1, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 61
    .line 62
    iget v1, v1, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " / "

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lp46;->e:Landroid/view/View;

    .line 75
    .line 76
    check-cast v1, Lab8;

    .line 77
    .line 78
    iget-object v1, v1, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 79
    .line 80
    iget v1, v1, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lp46;->e:Landroid/view/View;

    .line 89
    .line 90
    check-cast v1, Lab8;

    .line 91
    .line 92
    iget-object v1, v1, Lab8;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, " \u2013 "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lp46;->e:Landroid/view/View;

    .line 103
    .line 104
    check-cast p0, Lab8;

    .line 105
    .line 106
    iget-object p0, p0, Lab8;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp46;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lhw9;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lhw9;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lp46;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp46;->e:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Lija;

    .line 9
    .line 10
    iget-object p0, p0, Lija;->G:[Ljava/lang/String;

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lp46;->e:Landroid/view/View;

    .line 17
    .line 18
    check-cast p0, Lab8;

    .line 19
    .line 20
    iget-object p0, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 21
    .line 22
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_1
    const/16 p0, 0x64

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lp46;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp46;->e:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Lija;

    .line 9
    .line 10
    iget p0, p0, Lija;->J:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lp46;->e:Landroid/view/View;

    .line 14
    .line 15
    check-cast p0, Lab8;

    .line 16
    .line 17
    iget-object p0, p0, Lab8;->s:Lorg/telegram/ui/PhotoViewer;

    .line 18
    .line 19
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_1
    invoke-static {}, Ll46;->c()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lp46;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const v0, 0x7f0fe704

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, ", "

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ll46;->c()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gtz v0, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0fe70c

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v2, 0x64

    .line 49
    .line 50
    if-lt v0, v2, :cond_1

    .line 51
    .line 52
    const v0, 0x7f0fe70b

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    int-to-float v0, v0

    .line 64
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x1

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v0, v2, v3

    .line 77
    .line 78
    const v0, 0x7f0fff5c

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v1, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lp46;->e:Landroid/view/View;

    .line 92
    .line 93
    check-cast p0, Lr46;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
