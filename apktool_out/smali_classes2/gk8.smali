.class public final Lgk8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lo3f;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgk8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgk8;->c:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-object p2, p0, Lgk8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final e(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lgk8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgk8;->c:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgk8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lk9b;

    .line 11
    .line 12
    check-cast v1, La9b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lo3b;->getCurrentPeerView()Ld68;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lo3b;->F0:Lz58;

    .line 21
    .line 22
    invoke-virtual {v0}, Ld68;->getCurrentPeer()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v0}, Ld68;->getSelectedPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    check-cast v2, Lb9b;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v3, v4}, Lb9b;->a(IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lo3b;->F()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lk9b;->x0:Lg9b;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    if-ge p1, v2, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-interface {v0, p0}, Lg9b;->h(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v1, Lo3b;->D0:Lm3b;

    .line 51
    .line 52
    invoke-virtual {v0}, Lm3b;->b()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v0, v0, -0x4

    .line 57
    .line 58
    if-le p1, v0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lk9b;->x0:Lg9b;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-interface {p0, p1}, Lg9b;->h(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void

    .line 67
    :pswitch_0
    check-cast v1, Ljk8;

    .line 68
    .line 69
    iget-object v0, v1, Ljk8;->m1:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lel8;

    .line 76
    .line 77
    iget-byte v2, v2, Lel8;->a:B

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object p1, v1, Ljk8;->G1:Lv30;

    .line 83
    .line 84
    const v0, 0x7f0ff168

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v1, Ljk8;->G1:Lv30;

    .line 95
    .line 96
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lel8;

    .line 105
    .line 106
    iget-byte v2, v2, Lel8;->a:B

    .line 107
    .line 108
    const/16 v4, 0xe

    .line 109
    .line 110
    if-ne v2, v4, :cond_3

    .line 111
    .line 112
    iget-object p1, v1, Ljk8;->G1:Lv30;

    .line 113
    .line 114
    const v0, 0x7f0fd1d3

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v1, Ljk8;->G1:Lv30;

    .line 125
    .line 126
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lel8;

    .line 135
    .line 136
    iget-byte v2, v2, Lel8;->a:B

    .line 137
    .line 138
    const/16 v4, 0x28

    .line 139
    .line 140
    if-ne v2, v4, :cond_4

    .line 141
    .line 142
    iget-object p1, v1, Ljk8;->G1:Lv30;

    .line 143
    .line 144
    const v0, 0x7f0fef68

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, Ljk8;->G1:Lv30;

    .line 155
    .line 156
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lel8;

    .line 165
    .line 166
    iget-byte p1, p1, Lel8;->a:B

    .line 167
    .line 168
    const/16 v0, 0x1c

    .line 169
    .line 170
    if-ne p1, v0, :cond_5

    .line 171
    .line 172
    iget-object p1, v1, Ljk8;->G1:Lv30;

    .line 173
    .line 174
    const v0, 0x7f0fd392

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v1, Ljk8;->G1:Lv30;

    .line 185
    .line 186
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->requestLayout()V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lgk8;->d()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lgk8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgk8;->c:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, La9b;

    .line 9
    .line 10
    iput p2, v1, Lo3b;->M0:I

    .line 11
    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    add-int/lit8 p2, p2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    :goto_0
    iput p2, v1, Lo3b;->N0:I

    .line 20
    .line 21
    iput p1, v1, Lo3b;->O0:F

    .line 22
    .line 23
    iget p0, v1, Lo3b;->C0:I

    .line 24
    .line 25
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-wide p0, p0, Lsue;->n:J

    .line 30
    .line 31
    iget p2, v1, Lo3b;->M0:I

    .line 32
    .line 33
    if-ltz p2, :cond_2

    .line 34
    .line 35
    iget-object p3, v1, Lo3b;->B0:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    iget-object p3, v1, Lo3b;->E0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-ge p2, p3, :cond_2

    .line 46
    .line 47
    iget-object p2, v1, Lo3b;->E0:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget p3, v1, Lo3b;->M0:I

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide p2

    .line 61
    cmp-long p2, p2, p0

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-wide p2, v1, Lo3b;->A0:J

    .line 67
    .line 68
    cmp-long p2, p2, p0

    .line 69
    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    :goto_1
    iget-object p0, v1, Lo3b;->F0:Lz58;

    .line 73
    .line 74
    const/high16 p1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iget p2, v1, Lo3b;->O0:F

    .line 77
    .line 78
    sub-float/2addr p1, p2

    .line 79
    check-cast p0, Lb9b;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lb9b;->d(F)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    iget p2, v1, Lo3b;->N0:I

    .line 86
    .line 87
    if-ltz p2, :cond_4

    .line 88
    .line 89
    iget-object p3, v1, Lo3b;->B0:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    iget-object p3, v1, Lo3b;->E0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-ge p2, p3, :cond_4

    .line 100
    .line 101
    iget-object p2, v1, Lo3b;->E0:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget p3, v1, Lo3b;->N0:I

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide p2

    .line 115
    cmp-long p0, p2, p0

    .line 116
    .line 117
    if-nez p0, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-wide p2, v1, Lo3b;->A0:J

    .line 121
    .line 122
    cmp-long p0, p2, p0

    .line 123
    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    :goto_2
    iget-object p0, v1, Lo3b;->F0:Lz58;

    .line 127
    .line 128
    iget p1, v1, Lo3b;->O0:F

    .line 129
    .line 130
    check-cast p0, Lb9b;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lb9b;->d(F)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    iget-object p0, v1, Lo3b;->F0:Lz58;

    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    check-cast p0, Lb9b;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lb9b;->d(F)V

    .line 142
    .line 143
    .line 144
    :goto_3
    return-void

    .line 145
    :pswitch_0
    iget-object v0, p0, Lgk8;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lnu0;

    .line 148
    .line 149
    iput p1, v0, Lnu0;->b:F

    .line 150
    .line 151
    iput p2, v0, Lnu0;->c:I

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    check-cast v1, Ljk8;

    .line 157
    .line 158
    iput p2, v1, Ljk8;->z1:I

    .line 159
    .line 160
    if-lez p3, :cond_5

    .line 161
    .line 162
    add-int/lit8 p2, p2, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 166
    .line 167
    :goto_4
    iput p2, v1, Ljk8;->A1:I

    .line 168
    .line 169
    iput p1, v1, Ljk8;->B1:F

    .line 170
    .line 171
    invoke-virtual {p0}, Lgk8;->d()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgk8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgk8;->c:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    check-cast p0, La9b;

    .line 9
    .line 10
    iget-object v0, p0, Lo3b;->F0:Lz58;

    .line 11
    .line 12
    check-cast v0, Lb9b;

    .line 13
    .line 14
    iget-object v0, v0, Lb9b;->d:Lk9b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lk9b;->U()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo3b;->K0:Ljava/lang/Runnable;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lo3b;->K0:Ljava/lang/Runnable;

    .line 30
    .line 31
    :cond_0
    iput p1, p0, Lo3b;->J0:I

    .line 32
    .line 33
    iget-object p0, p0, La9b;->V0:Lk9b;

    .line 34
    .line 35
    iget-object p1, p0, Lk9b;->r0:La9b;

    .line 36
    .line 37
    iget p1, p1, Lo3b;->J0:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lk9b;->e1:Lm58;

    .line 43
    .line 44
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :pswitch_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lgk8;->c:Landroid/view/KeyEvent$Callback;

    .line 2
    .line 3
    check-cast v0, Ljk8;

    .line 4
    .line 5
    iget-object v1, v0, Ljk8;->q1:Lfk8;

    .line 6
    .line 7
    iget-object v2, v0, Ljk8;->m1:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-ge v4, v5, :cond_5

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lik8;

    .line 23
    .line 24
    iget-boolean v7, v0, Ljk8;->u1:Z

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    iget-object v7, v5, Lik8;->f:Landroid/view/ViewGroup;

    .line 29
    .line 30
    instance-of v7, v7, Lwj8;

    .line 31
    .line 32
    if-nez v7, :cond_3

    .line 33
    .line 34
    :cond_0
    iget v7, v5, Lik8;->a:I

    .line 35
    .line 36
    iget-object v8, v5, Lik8;->e:Lru7;

    .line 37
    .line 38
    iget v9, v0, Ljk8;->z1:I

    .line 39
    .line 40
    if-ne v7, v9, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    neg-int v6, v6

    .line 47
    int-to-float v6, v6

    .line 48
    iget v7, v0, Ljk8;->B1:F

    .line 49
    .line 50
    mul-float/2addr v6, v7

    .line 51
    invoke-interface {v8, v6}, Lru7;->setOffset(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget v9, v0, Ljk8;->A1:I

    .line 56
    .line 57
    if-ne v7, v9, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    neg-int v6, v6

    .line 64
    int-to-float v6, v6

    .line 65
    iget v7, v0, Ljk8;->B1:F

    .line 66
    .line 67
    mul-float/2addr v6, v7

    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    int-to-float v7, v7

    .line 73
    add-float/2addr v6, v7

    .line 74
    invoke-interface {v8, v6}, Lru7;->setOffset(F)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    int-to-float v7, v7

    .line 83
    invoke-interface {v8, v7}, Lru7;->setOffset(F)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    iget-object v7, v5, Lik8;->f:Landroid/view/ViewGroup;

    .line 87
    .line 88
    instance-of v7, v7, Lwj8;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    neg-float v7, v6

    .line 93
    invoke-virtual {v5, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v5, Lik8;->b:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v5, Lik8;->c:Lc56;

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 104
    .line 105
    .line 106
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    iget v1, v0, Ljk8;->z1:I

    .line 110
    .line 111
    const/16 v4, 0x1c

    .line 112
    .line 113
    const/16 v5, 0xe

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    if-ltz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-ge v1, v8, :cond_7

    .line 123
    .line 124
    iget v1, v0, Ljk8;->z1:I

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lel8;

    .line 131
    .line 132
    iget-byte v1, v1, Lel8;->a:B

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    if-eq v1, v5, :cond_6

    .line 137
    .line 138
    if-ne v1, v4, :cond_7

    .line 139
    .line 140
    :cond_6
    move v1, v7

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move v1, v3

    .line 143
    :goto_2
    iget v8, v0, Ljk8;->A1:I

    .line 144
    .line 145
    if-ltz v8, :cond_9

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-ge v8, v9, :cond_9

    .line 152
    .line 153
    iget v8, v0, Ljk8;->A1:I

    .line 154
    .line 155
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lel8;

    .line 160
    .line 161
    iget-byte v2, v2, Lel8;->a:B

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    if-eq v2, v5, :cond_8

    .line 166
    .line 167
    if-ne v2, v4, :cond_9

    .line 168
    .line 169
    :cond_8
    move v2, v7

    .line 170
    goto :goto_3

    .line 171
    :cond_9
    move v2, v3

    .line 172
    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    iput v4, v0, Ljk8;->o1:F

    .line 179
    .line 180
    iget v1, v0, Ljk8;->B1:F

    .line 181
    .line 182
    cmpl-float v2, v1, v6

    .line 183
    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    move v6, v4

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    move v6, v1

    .line 189
    :goto_4
    iput v6, v0, Ljk8;->n1:F

    .line 190
    .line 191
    iput-boolean v7, v0, Ljk8;->p1:Z

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    iget v1, v0, Ljk8;->B1:F

    .line 195
    .line 196
    sub-float v6, v4, v1

    .line 197
    .line 198
    iput v6, v0, Ljk8;->n1:F

    .line 199
    .line 200
    iput v6, v0, Ljk8;->o1:F

    .line 201
    .line 202
    iput-boolean v7, v0, Ljk8;->p1:Z

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_c
    if-eqz v2, :cond_d

    .line 206
    .line 207
    iget v6, v0, Ljk8;->B1:F

    .line 208
    .line 209
    iput v6, v0, Ljk8;->n1:F

    .line 210
    .line 211
    iput v6, v0, Ljk8;->o1:F

    .line 212
    .line 213
    iput-boolean v3, v0, Ljk8;->p1:Z

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_d
    iput v6, v0, Ljk8;->n1:F

    .line 217
    .line 218
    iput v6, v0, Ljk8;->o1:F

    .line 219
    .line 220
    iput-boolean v7, v0, Ljk8;->p1:Z

    .line 221
    .line 222
    :goto_5
    const/high16 v1, 0x437f0000    # 255.0f

    .line 223
    .line 224
    sub-float/2addr v4, v6

    .line 225
    mul-float/2addr v4, v1

    .line 226
    float-to-int v1, v4

    .line 227
    iget v2, v0, Ljk8;->D1:I

    .line 228
    .line 229
    if-eq v1, v2, :cond_e

    .line 230
    .line 231
    iput v1, v0, Ljk8;->D1:I

    .line 232
    .line 233
    iget-object v0, v0, Ljk8;->r1:Lfx9;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 236
    .line 237
    .line 238
    new-instance v0, Ldb8;

    .line 239
    .line 240
    const/16 v1, 0x12

    .line 241
    .line 242
    invoke-direct {v0, p0, v1}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    :cond_e
    return-void
.end method
