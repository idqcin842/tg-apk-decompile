.class public final Lvm5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Lh27;

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Z

.field public L:Z

.field public final M:Z

.field public N:Z

.field public O:Z

.field public P:Lioc;

.field public Q:Lgsb;

.field public R:Lgsb;

.field public S:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public T:D

.field public final U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:B

.field public final Z:B

.field public a:Lorg/telegram/ui/ActionBar/e;

.field public a0:F

.field public b:Lum5;

.field public c:Lny1;

.field public final d:I

.field public final e:Lorg/telegram/messenger/ImageReceiver;

.field public f:Ljava/lang/String;

.field public h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public r:Landroid/graphics/Bitmap;

.field public s:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lsue;->w0:I

    .line 5
    .line 6
    iput v0, p0, Lvm5;->d:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lvm5;->K:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lvm5;->N:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lvm5;->O:Z

    .line 14
    .line 15
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvm5;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    iput-boolean p2, p0, Lvm5;->U:Z

    .line 24
    .line 25
    iput-boolean p3, p0, Lvm5;->M:Z

    .line 26
    .line 27
    iput-byte p1, p0, Lvm5;->Z:B

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvm5;->X:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvm5;->w:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget v2, p0, Lvm5;->d:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lvm5;->w:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1}, Lq94;->b(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lvm5;->x:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lvm5;->x:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lq94;->b(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lvm5;->b:Lum5;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Lum5;->b0()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvm5;->w:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lvm5;->x:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lvm5;->y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lvm5;->H:Lh27;

    .line 9
    .line 10
    iget-boolean v1, p0, Lvm5;->J:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lvm5;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    iput-object v0, p0, Lvm5;->b:Lum5;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvm5;->X:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvm5;->w:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lvm5;->x:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lvm5;->H:Lh27;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    iput-object v0, p0, Lvm5;->b:Lum5;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lvm5;->J:Z

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lvm5;->c:Lny1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lny1;->d()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lvm5;->c:Lny1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lny1;->C0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lvm5;->c:Lny1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    new-instance v0, Lny1;

    .line 20
    .line 21
    iget-object v5, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    iget-boolean v7, p0, Lvm5;->V:Z

    .line 30
    .line 31
    iget-boolean v8, p0, Lvm5;->W:Z

    .line 32
    .line 33
    invoke-direct {v0, v5, v6, v7, v8}, Lny1;-><init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;ZZ)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lvm5;->c:Lny1;

    .line 37
    .line 38
    iget-boolean v5, p0, Lvm5;->U:Z

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move v5, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v2

    .line 45
    :goto_0
    iget-object v6, p0, Lvm5;->b:Lum5;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-interface {v6}, Lum5;->C()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    iget-object v6, p0, Lvm5;->b:Lum5;

    .line 56
    .line 57
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v7, Lfe0;

    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    invoke-direct {v7, v6, v8}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v7, v4

    .line 68
    :goto_1
    iput-byte v5, v0, Lny1;->c2:B

    .line 69
    .line 70
    iput-object v7, v0, Lny1;->d2:Lfe0;

    .line 71
    .line 72
    iput-boolean v1, v0, Lny1;->e2:Z

    .line 73
    .line 74
    iget-object v5, v0, Lny1;->K1:Lby1;

    .line 75
    .line 76
    iget-object v6, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    if-ne v5, v6, :cond_3

    .line 81
    .line 82
    :cond_2
    iget-object v5, v0, Lny1;->E2:Lkx1;

    .line 83
    .line 84
    const/16 v7, 0x8

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-byte v5, v0, Lny1;->c2:B

    .line 90
    .line 91
    iget-object v0, v0, Lny1;->y2:Ltu0;

    .line 92
    .line 93
    if-ne v5, v3, :cond_4

    .line 94
    .line 95
    const v5, 0x7f0ff46c

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const v5, 0x7f0ff46e

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    if-eqz v6, :cond_6

    .line 117
    .line 118
    iget-object v0, v6, Lby1;->d:Lny1;

    .line 119
    .line 120
    iget-byte v5, v0, Lny1;->c2:B

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    iget-boolean v0, v0, Lny1;->J0:Z

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    move v0, v2

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v0, v1

    .line 131
    :goto_3
    iput-boolean v0, v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:Z

    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Lvm5;->c:Lny1;

    .line 134
    .line 135
    new-instance v5, Lrm5;

    .line 136
    .line 137
    invoke-direct {v5, p0}, Lrm5;-><init>(Lvm5;)V

    .line 138
    .line 139
    .line 140
    iput-object v5, v0, Lny1;->g3:Lhy1;

    .line 141
    .line 142
    iput-object p0, v0, Lny1;->Y0:Lvm5;

    .line 143
    .line 144
    :cond_7
    iget-object v0, v0, Lny1;->y2:Ltu0;

    .line 145
    .line 146
    iget-byte v5, p0, Lvm5;->Y:B

    .line 147
    .line 148
    if-ne v5, v2, :cond_8

    .line 149
    .line 150
    iget-object p0, p0, Lvm5;->P:Lioc;

    .line 151
    .line 152
    iget-object p0, p0, Lioc;->first_name:Ljava/lang/String;

    .line 153
    .line 154
    new-array v2, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p0, v2, v1

    .line 157
    .line 158
    const-string p0, "SetPhotoFor"

    .line 159
    .line 160
    const v1, 0x7f0fd932

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v4, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    if-ne v5, v3, :cond_9

    .line 172
    .line 173
    iget-object p0, p0, Lvm5;->P:Lioc;

    .line 174
    .line 175
    iget-object p0, p0, Lioc;->first_name:Ljava/lang/String;

    .line 176
    .line 177
    new-array v2, v2, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object p0, v2, v1

    .line 180
    .line 181
    const-string p0, "SuggestPhotoFor"

    .line 182
    .line 183
    const v1, 0x7f0fd42c

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v4, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lxm7;->X1:I

    .line 6
    .line 7
    sget v3, Lxm7;->W1:I

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget v8, v0, Lvm5;->d:I

    .line 15
    .line 16
    sget v9, Lxm7;->V1:I

    .line 17
    .line 18
    if-eq v1, v9, :cond_c

    .line 19
    .line 20
    if-eq v1, v3, :cond_c

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    aget-object v1, p3, v5

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v0, Lvm5;->H:Lh27;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Lvm5;->x:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, v0, Lvm5;->w:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    iget-object v5, v0, Lvm5;->b:Lum5;

    .line 39
    .line 40
    if-eqz v5, :cond_11

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_11

    .line 47
    .line 48
    aget-object v1, p3, v7

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Long;

    .line 51
    .line 52
    aget-object v2, p3, v3

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    long-to-float v1, v5

    .line 61
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    long-to-float v2, v2

    .line 66
    div-float/2addr v1, v2

    .line 67
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, v0, Lvm5;->b:Lum5;

    .line 72
    .line 73
    iput v1, v0, Lvm5;->a0:F

    .line 74
    .line 75
    invoke-interface {v2, v1}, Lum5;->N(F)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    sget v2, Lxm7;->T1:I

    .line 80
    .line 81
    sget v9, Lxm7;->S1:I

    .line 82
    .line 83
    sget v10, Lxm7;->a2:I

    .line 84
    .line 85
    sget v11, Lxm7;->Z1:I

    .line 86
    .line 87
    if-eq v1, v11, :cond_a

    .line 88
    .line 89
    if-eq v1, v10, :cond_a

    .line 90
    .line 91
    if-eq v1, v9, :cond_a

    .line 92
    .line 93
    if-eq v1, v2, :cond_a

    .line 94
    .line 95
    sget v2, Lxm7;->d2:I

    .line 96
    .line 97
    sget v4, Lxm7;->c2:I

    .line 98
    .line 99
    sget v9, Lxm7;->b2:I

    .line 100
    .line 101
    if-ne v1, v2, :cond_2

    .line 102
    .line 103
    aget-object v1, p3, v5

    .line 104
    .line 105
    check-cast v1, Lh27;

    .line 106
    .line 107
    iget-object v3, v0, Lvm5;->H:Lh27;

    .line 108
    .line 109
    if-ne v1, v3, :cond_11

    .line 110
    .line 111
    iget-object v1, v0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 112
    .line 113
    if-eqz v1, :cond_11

    .line 114
    .line 115
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v0, v9}, Lxm7;->n(Ltm7;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v0, v4}, Lxm7;->n(Ltm7;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lvm5;->b()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    if-ne v1, v4, :cond_9

    .line 141
    .line 142
    aget-object v1, p3, v5

    .line 143
    .line 144
    check-cast v1, Lh27;

    .line 145
    .line 146
    iget-object v5, v0, Lvm5;->H:Lh27;

    .line 147
    .line 148
    if-ne v1, v5, :cond_11

    .line 149
    .line 150
    iget-object v1, v0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 151
    .line 152
    if-eqz v1, :cond_11

    .line 153
    .line 154
    aget-object v1, p3, v7

    .line 155
    .line 156
    move-object v11, v1

    .line 157
    check-cast v11, Ljava/lang/String;

    .line 158
    .line 159
    aget-object v1, p3, v3

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    const/4 v1, 0x3

    .line 168
    aget-object v1, p3, v1

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    iget-object v1, v0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 177
    .line 178
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const/4 v12, 0x0

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    invoke-virtual/range {v10 .. v17}, Lq94;->p(Ljava/lang/String;ZJJLjava/lang/Float;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v12, 0x0

    .line 189
    .line 190
    cmp-long v1, v15, v12

    .line 191
    .line 192
    if-eqz v1, :cond_11

    .line 193
    .line 194
    const/4 v1, 0x5

    .line 195
    aget-object v1, p3, v1

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    long-to-double v12, v12

    .line 204
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    div-double/2addr v12, v14

    .line 210
    iget-wide v14, v0, Lvm5;->T:D

    .line 211
    .line 212
    cmpl-double v1, v14, v12

    .line 213
    .line 214
    if-lez v1, :cond_3

    .line 215
    .line 216
    iput-wide v12, v0, Lvm5;->T:D

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    move-wide v12, v14

    .line 220
    :goto_1
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    mul-double/2addr v12, v14

    .line 226
    double-to-long v12, v12

    .line 227
    invoke-static {v11, v12, v13, v6, v7}, Lh6a;->r(Ljava/lang/String;J[IZ)Landroid/graphics/Bitmap;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    if-eqz v14, :cond_8

    .line 232
    .line 233
    invoke-static {v8}, Lq94;->I(I)Lq94;

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 237
    .line 238
    invoke-static {v1, v6, v7, v7}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v3, "delete file "

    .line 243
    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    sget-boolean v5, Luy0;->a:Z

    .line 247
    .line 248
    if-eqz v5, :cond_4

    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v5}, Lu94;->d(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 266
    .line 267
    .line 268
    :cond_5
    invoke-static {v8}, Lq94;->I(I)Lq94;

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lvm5;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 272
    .line 273
    invoke-static {v1, v6, v7, v7}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    sget-boolean v5, Luy0;->a:Z

    .line 280
    .line 281
    if-eqz v5, :cond_6

    .line 282
    .line 283
    new-instance v5, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3}, Lu94;->d(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 299
    .line 300
    .line 301
    :cond_7
    const/16 v18, 0x140

    .line 302
    .line 303
    const/16 v19, 0x140

    .line 304
    .line 305
    const/high16 v15, 0x44480000    # 800.0f

    .line 306
    .line 307
    const/high16 v16, 0x44480000    # 800.0f

    .line 308
    .line 309
    const/16 v17, 0x50

    .line 310
    .line 311
    invoke-static/range {v14 .. v19}, Lem5;->U(Landroid/graphics/Bitmap;FFIII)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v0, Lvm5;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 316
    .line 317
    const/16 v18, 0x96

    .line 318
    .line 319
    const/16 v19, 0x96

    .line 320
    .line 321
    const/high16 v15, 0x43160000    # 150.0f

    .line 322
    .line 323
    const/high16 v16, 0x43160000    # 150.0f

    .line 324
    .line 325
    invoke-static/range {v14 .. v19}, Lem5;->U(Landroid/graphics/Bitmap;FFIII)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 330
    .line 331
    if-eqz v1, :cond_8

    .line 332
    .line 333
    :try_start_0
    invoke-static {v8}, Lq94;->I(I)Lq94;

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 337
    .line 338
    invoke-static {v1, v6, v7, v7}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v5, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 356
    .line 357
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 358
    .line 359
    iget-wide v12, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 360
    .line 361
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v5, "_"

    .line 365
    .line 366
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v5, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 370
    .line 371
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 372
    .line 373
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 374
    .line 375
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v5, "@50_50"

    .line 379
    .line 380
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {}, Lem5;->z()Lem5;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 392
    .line 393
    invoke-direct {v10, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v10, v3, v7}, Lem5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    .line 398
    .line 399
    :catchall_0
    :cond_8
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1, v0, v9}, Lxm7;->n(Ltm7;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v0, v4}, Lxm7;->n(Ltm7;I)V

    .line 418
    .line 419
    .line 420
    iput-object v11, v0, Lvm5;->y:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v11, v0, Lvm5;->x:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v6, v0, Lvm5;->H:Lh27;

    .line 425
    .line 426
    return-void

    .line 427
    :cond_9
    if-ne v1, v9, :cond_11

    .line 428
    .line 429
    aget-object v1, p3, v5

    .line 430
    .line 431
    check-cast v1, Lh27;

    .line 432
    .line 433
    iget-object v2, v0, Lvm5;->H:Lh27;

    .line 434
    .line 435
    if-ne v1, v2, :cond_11

    .line 436
    .line 437
    iget-object v1, v0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 438
    .line 439
    if-eqz v1, :cond_11

    .line 440
    .line 441
    aget-object v2, p3, v7

    .line 442
    .line 443
    check-cast v2, Ljava/lang/String;

    .line 444
    .line 445
    iput-object v2, v0, Lvm5;->x:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget-object v4, v0, Lvm5;->x:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v0, v0, Lvm5;->H:Lh27;

    .line 454
    .line 455
    iget-object v0, v0, Lh27;->r0:Lrye;

    .line 456
    .line 457
    iget-wide v0, v0, Lrye;->q:J

    .line 458
    .line 459
    long-to-int v0, v0

    .line 460
    int-to-long v7, v0

    .line 461
    const/high16 v9, 0x2000000

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v5, 0x0

    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-virtual/range {v3 .. v10}, Lq94;->j0(Ljava/lang/String;ZZJIZ)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_a
    aget-object v3, p3, v5

    .line 471
    .line 472
    check-cast v3, Ljava/lang/String;

    .line 473
    .line 474
    iput v4, v0, Lvm5;->a0:F

    .line 475
    .line 476
    iget-object v4, v0, Lvm5;->w:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_11

    .line 483
    .line 484
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3, v0, v11}, Lxm7;->n(Ltm7;I)V

    .line 489
    .line 490
    .line 491
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v3, v0, v10}, Lxm7;->n(Ltm7;I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3, v0, v9}, Lxm7;->n(Ltm7;I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 510
    .line 511
    .line 512
    iput-object v6, v0, Lvm5;->w:Ljava/lang/String;

    .line 513
    .line 514
    if-eq v1, v11, :cond_b

    .line 515
    .line 516
    if-eq v1, v9, :cond_b

    .line 517
    .line 518
    iget-object v1, v0, Lvm5;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 519
    .line 520
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v0, Lvm5;->b:Lum5;

    .line 524
    .line 525
    if-eqz v0, :cond_11

    .line 526
    .line 527
    invoke-interface {v0}, Lum5;->b0()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_b
    iget-object v1, v0, Lvm5;->I:Ljava/lang/String;

    .line 532
    .line 533
    const/high16 v2, 0x44480000    # 800.0f

    .line 534
    .line 535
    invoke-static {v1, v6, v2, v2, v7}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v0, v5, v1, v6}, Lvm5;->r(ZLandroid/graphics/Bitmap;Lh27;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_c
    aget-object v5, p3, v5

    .line 544
    .line 545
    check-cast v5, Ljava/lang/String;

    .line 546
    .line 547
    iget-object v10, v0, Lvm5;->w:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-eqz v10, :cond_d

    .line 554
    .line 555
    iput-object v6, v0, Lvm5;->w:Ljava/lang/String;

    .line 556
    .line 557
    if-ne v1, v9, :cond_e

    .line 558
    .line 559
    aget-object v5, p3, v7

    .line 560
    .line 561
    check-cast v5, Lgsb;

    .line 562
    .line 563
    iput-object v5, v0, Lvm5;->Q:Lgsb;

    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_d
    iget-object v10, v0, Lvm5;->x:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_11

    .line 573
    .line 574
    iput-object v6, v0, Lvm5;->x:Ljava/lang/String;

    .line 575
    .line 576
    if-ne v1, v9, :cond_e

    .line 577
    .line 578
    aget-object v5, p3, v7

    .line 579
    .line 580
    check-cast v5, Lgsb;

    .line 581
    .line 582
    iput-object v5, v0, Lvm5;->R:Lgsb;

    .line 583
    .line 584
    :cond_e
    :goto_2
    iget-object v5, v0, Lvm5;->w:Ljava/lang/String;

    .line 585
    .line 586
    if-nez v5, :cond_11

    .line 587
    .line 588
    iget-object v5, v0, Lvm5;->x:Ljava/lang/String;

    .line 589
    .line 590
    if-nez v5, :cond_11

    .line 591
    .line 592
    iget-object v5, v0, Lvm5;->H:Lh27;

    .line 593
    .line 594
    if-nez v5, :cond_11

    .line 595
    .line 596
    if-ne v1, v9, :cond_f

    .line 597
    .line 598
    iput v4, v0, Lvm5;->a0:F

    .line 599
    .line 600
    :cond_f
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v4, v0, v9}, Lxm7;->n(Ltm7;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v4, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v2, v0, v3}, Lxm7;->n(Ltm7;I)V

    .line 619
    .line 620
    .line 621
    if-ne v1, v9, :cond_10

    .line 622
    .line 623
    iget-object v10, v0, Lvm5;->b:Lum5;

    .line 624
    .line 625
    if-eqz v10, :cond_10

    .line 626
    .line 627
    iget-object v11, v0, Lvm5;->Q:Lgsb;

    .line 628
    .line 629
    iget-object v12, v0, Lvm5;->R:Lgsb;

    .line 630
    .line 631
    iget-wide v13, v0, Lvm5;->T:D

    .line 632
    .line 633
    iget-object v15, v0, Lvm5;->y:Ljava/lang/String;

    .line 634
    .line 635
    iget-object v1, v0, Lvm5;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 636
    .line 637
    iget-object v2, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 638
    .line 639
    iget-boolean v3, v0, Lvm5;->s:Z

    .line 640
    .line 641
    iget-object v4, v0, Lvm5;->S:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 642
    .line 643
    move-object/from16 v16, v1

    .line 644
    .line 645
    move-object/from16 v17, v2

    .line 646
    .line 647
    move/from16 v18, v3

    .line 648
    .line 649
    move-object/from16 v19, v4

    .line 650
    .line 651
    invoke-interface/range {v10 .. v19}, Lum5;->p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V

    .line 652
    .line 653
    .line 654
    :cond_10
    invoke-virtual {v0}, Lvm5;->b()V

    .line 655
    .line 656
    .line 657
    :cond_11
    return-void
.end method

.method public final e(Ljava/util/ArrayList;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lg6a;

    .line 17
    .line 18
    iget-boolean v3, v2, Lg6a;->o:Z

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/high16 v8, 0x44480000    # 800.0f

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Lg6a;->k:Lrye;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-boolean v3, v2, Lg6a;->p:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 43
    .line 44
    const-string v10, ""

    .line 45
    .line 46
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 49
    .line 50
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 54
    .line 55
    new-instance v10, La1c;

    .line 56
    .line 57
    invoke-direct {v10}, Lzzb;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 61
    .line 62
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 63
    .line 64
    new-instance v5, Lh27;

    .line 65
    .line 66
    sget v6, Lsue;->w0:I

    .line 67
    .line 68
    invoke-direct {v5, v6, v3, v1, v1}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 72
    .line 73
    new-instance v3, Ljava/io/File;

    .line 74
    .line 75
    invoke-static {v4}, Lq94;->B(I)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lgca;->p()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v10, "_avatar.mp4"

    .line 92
    .line 93
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, v2, Lg6a;->k:Lrye;

    .line 110
    .line 111
    iput-object v1, v5, Lh27;->r0:Lrye;

    .line 112
    .line 113
    iget-object v1, v2, Lg6a;->v:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 114
    .line 115
    iput-object v1, v5, Lh27;->s:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 116
    .line 117
    iget-object v1, v2, Lg6a;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v9, v8, v8, v7}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :goto_0
    move/from16 v1, p2

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_1
    iget-object v3, v2, Lg6a;->c:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    invoke-static {v3, v9, v8, v8, v7}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_1
    move-object v5, v9

    .line 136
    move-object v9, v1

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object v3, v2, Lg6a;->l:Lkm6;

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    iget-object v10, v3, Lkm6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 143
    .line 144
    iget-object v11, v0, Lvm5;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 145
    .line 146
    iget v12, v0, Lvm5;->d:I

    .line 147
    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v1}, Lgm;->b1(Z)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v3, v4, v1, v9, v1}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    invoke-static {v12}, Lq94;->I(I)Lq94;

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v9, v7, v7}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iput-object v5, v0, Lvm5;->I:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_3

    .line 180
    .line 181
    invoke-static {v12}, Lq94;->I(I)Lq94;

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v9, v1, v7}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_3

    .line 193
    .line 194
    move-object v4, v9

    .line 195
    :cond_3
    if-eqz v4, :cond_4

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1, v9, v8, v8, v7}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    invoke-static {v12}, Lxm7;->f(I)Lxm7;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget v4, Lxm7;->Z1:I

    .line 211
    .line 212
    invoke-virtual {v1, v0, v4}, Lxm7;->a(Ltm7;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Lxm7;->f(I)Lxm7;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget v4, Lxm7;->a2:I

    .line 220
    .line 221
    invoke-virtual {v1, v0, v4}, Lxm7;->a(Ltm7;I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 225
    .line 226
    invoke-static {v9, v1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lvm5;->w:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v1, v2, Lg6a;->l:Lkm6;

    .line 233
    .line 234
    iget-object v1, v1, Lkm6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 235
    .line 236
    invoke-static {v3, v1}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x1

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const-string v15, "jpg"

    .line 247
    .line 248
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    :cond_5
    move-object v1, v9

    .line 252
    goto :goto_1

    .line 253
    :cond_6
    iget-object v1, v3, Lkm6;->C:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v1, :cond_8

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v3, v2, Lg6a;->l:Lkm6;

    .line 263
    .line 264
    iget-object v3, v3, Lkm6;->C:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v3, "."

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v3, v2, Lg6a;->l:Lkm6;

    .line 279
    .line 280
    iget-object v3, v3, Lkm6;->C:Ljava/lang/String;

    .line 281
    .line 282
    const-string v10, "jpg"

    .line 283
    .line 284
    invoke-static {v3, v10}, Lem5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v3, Ljava/io/File;

    .line 296
    .line 297
    invoke-static {v4}, Lq94;->B(I)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v0, Lvm5;->I:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_7

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    cmp-long v1, v13, v5

    .line 321
    .line 322
    if-eqz v1, :cond_7

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1, v9, v8, v8, v7}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_7
    iget-object v1, v2, Lg6a;->l:Lkm6;

    .line 335
    .line 336
    iget-object v1, v1, Lkm6;->C:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v1, v0, Lvm5;->w:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v12}, Lxm7;->f(I)Lxm7;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget v3, Lxm7;->S1:I

    .line 345
    .line 346
    invoke-virtual {v1, v0, v3}, Lxm7;->a(Ltm7;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12}, Lxm7;->f(I)Lxm7;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget v3, Lxm7;->T1:I

    .line 354
    .line 355
    invoke-virtual {v1, v0, v3}, Lxm7;->a(Ltm7;I)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v2, Lg6a;->l:Lkm6;

    .line 359
    .line 360
    iget-object v12, v1, Lkm6;->C:Ljava/lang/String;

    .line 361
    .line 362
    const-string v15, "jpg"

    .line 363
    .line 364
    const-wide/16 v16, 0x1

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/messenger/ImageReceiver;->c0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 369
    .line 370
    .line 371
    :cond_8
    move/from16 v1, p2

    .line 372
    .line 373
    move-object v5, v9

    .line 374
    :goto_2
    invoke-virtual {v0, v1, v9, v5}, Lvm5;->r(ZLandroid/graphics/Bitmap;Lh27;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    return-void
.end method

.method public final f(Landroid/app/Dialog;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvm5;->c:Lny1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lvm5;->c:Lny1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lny1;->d()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lvm5;->c:Lny1;

    .line 19
    .line 20
    iget-object p0, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0(Z)V

    .line 24
    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvm5;->w:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvm5;->x:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvm5;->H:Lh27;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final h(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_4

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p3, 0x7f01000c

    .line 21
    .line 22
    .line 23
    const v0, 0x7f01000d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p3, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3, p2}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lvm5;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lgm;->P0(Ljava/lang/String;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p3, p0, Lvm5;->f:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p3, p2, p1, v0}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lvm5;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lgm;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lvm5;->f:Ljava/lang/String;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/16 v0, 0xe

    .line 59
    .line 60
    if-ne p1, v0, :cond_1

    .line 61
    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lg55;

    .line 75
    .line 76
    const/16 p3, 0x14

    .line 77
    .line 78
    invoke-direct {p2, p0, p1, p3}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const/16 p3, 0xf

    .line 86
    .line 87
    if-ne p1, p3, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lvm5;->f:Ljava/lang/String;

    .line 90
    .line 91
    const/4 p3, 0x1

    .line 92
    invoke-virtual {p0, p1, p2, p3}, Lvm5;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lvm5;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Lgm;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lvm5;->f:Ljava/lang/String;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-virtual {p0}, Lvm5;->d()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lvm5;->c:Lny1;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lvm5;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 113
    .line 114
    invoke-virtual {v0, p1, p3, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0(ILandroid/content/Intent;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iput-object p2, p0, Lvm5;->f:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvm5;->c:Lny1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lny1;->F0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lvm5;->c:Lny1;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/16 p3, 0x11

    .line 6
    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    iget-object p1, p2, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lvm5;->c:Lny1;

    .line 16
    .line 17
    iget-object p0, p0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p0, 0x4

    .line 24
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p2, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvm5;->c:Lny1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lny1;->G0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    iget-object v1, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x14

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v2, v1}, Lgm;->r0(Ljava/lang/String;Z)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    const/16 v3, 0x18

    .line 59
    .line 60
    const-string v4, "output"

    .line 61
    .line 62
    if-lt v2, v3, :cond_1

    .line 63
    .line 64
    :try_start_1
    iget-object v2, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 65
    .line 66
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 71
    .line 72
    .line 73
    const-string v3, "org.telegram.messenger.web.provider"

    .line 74
    .line 75
    invoke-static {v2, v3, v1}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lvm5;->f:Ljava/lang/String;

    .line 103
    .line 104
    :cond_2
    iget-object p0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 105
    .line 106
    const/16 v1, 0xd

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    move-exception p0

    .line 113
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x21

    .line 13
    .line 14
    const/16 v3, 0x97

    .line 15
    .line 16
    if-lt v1, v2, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    :cond_1
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    filled-new-array {v1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance v0, Lg78;

    .line 63
    .line 64
    iget-boolean v1, p0, Lvm5;->U:Z

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v1, 0x1

    .line 71
    :goto_0
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v0, v1, v3, v3, v2}, Lg78;-><init>(IZZLpr1;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lvm5;->N:Z

    .line 77
    .line 78
    iput-boolean v1, v0, Lg78;->I:Z

    .line 79
    .line 80
    new-instance v1, Lo73;

    .line 81
    .line 82
    const/16 v2, 0x11

    .line 83
    .line 84
    invoke-direct {v1, p0, v2}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lg78;->b0:Lf78;

    .line 88
    .line 89
    iget-object p0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final n(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lvm5;->X:Z

    .line 13
    .line 14
    iput-byte p4, p0, Lvm5;->Y:B

    .line 15
    .line 16
    iget-boolean v1, p0, Lvm5;->K:Z

    .line 17
    .line 18
    iget-object v2, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_8

    .line 30
    .line 31
    invoke-virtual {p0}, Lvm5;->d()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lvm5;->c:Lny1;

    .line 35
    .line 36
    iget-boolean p2, p0, Lvm5;->L:Z

    .line 37
    .line 38
    iput-boolean p2, p1, Lny1;->b3:Z

    .line 39
    .line 40
    invoke-virtual {p1, v3, v0}, Lny1;->X0(IZ)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lvm5;->c:Lny1;

    .line 44
    .line 45
    iget-object p1, p1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lvm5;->c:Lny1;

    .line 54
    .line 55
    invoke-virtual {p1}, Lny1;->v0()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lvm5;->c:Lny1;

    .line 59
    .line 60
    iput-object p3, p1, Ltz;->U:Landroid/content/DialogInterface$OnDismissListener;

    .line 61
    .line 62
    iget-byte p2, p0, Lvm5;->Y:B

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    new-instance p3, Ltm5;

    .line 67
    .line 68
    iget-object p4, p0, Lvm5;->P:Lioc;

    .line 69
    .line 70
    invoke-direct {p3, p2, p4}, Ltm5;-><init>(ILorg/telegram/tgnet/TLObject;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p1, Lny1;->U0:Ltm5;

    .line 74
    .line 75
    :cond_0
    iget-object p0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {v1, v0, v3, v2}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v4, 0x2

    .line 91
    if-ne p4, v3, :cond_2

    .line 92
    .line 93
    iget-object p4, p0, Lvm5;->P:Lioc;

    .line 94
    .line 95
    iget-object p4, p4, Lioc;->first_name:Ljava/lang/String;

    .line 96
    .line 97
    new-array v5, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p4, v5, v0

    .line 100
    .line 101
    const-string p4, "SetPhotoFor"

    .line 102
    .line 103
    const v6, 0x7f0fd932

    .line 104
    .line 105
    .line 106
    invoke-static {p4, v2, v6, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    iput-object p4, v1, Lbv0;->R:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iput-boolean v3, v1, Lbv0;->S:Z

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    if-ne p4, v4, :cond_3

    .line 116
    .line 117
    iget-object p4, p0, Lvm5;->P:Lioc;

    .line 118
    .line 119
    iget-object p4, p4, Lioc;->first_name:Ljava/lang/String;

    .line 120
    .line 121
    new-array v5, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p4, v5, v0

    .line 124
    .line 125
    const-string p4, "SuggestPhotoFor"

    .line 126
    .line 127
    const v6, 0x7f0fd42c

    .line 128
    .line 129
    .line 130
    invoke-static {p4, v2, v6, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    iput-object p4, v1, Lbv0;->R:Ljava/lang/CharSequence;

    .line 135
    .line 136
    iput-boolean v3, v1, Lbv0;->S:Z

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const p4, 0x7f0ff46e

    .line 140
    .line 141
    .line 142
    invoke-static {p4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    iput-object p4, v1, Lbv0;->R:Ljava/lang/CharSequence;

    .line 147
    .line 148
    iput-boolean v3, v1, Lbv0;->S:Z

    .line 149
    .line 150
    :goto_0
    new-instance p4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v6, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    const v7, 0x7f0ff464

    .line 166
    .line 167
    .line 168
    const v8, 0x7f08056a

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v7, p4, v8, v5}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-boolean v7, p0, Lvm5;->U:Z

    .line 182
    .line 183
    if-eqz v7, :cond_4

    .line 184
    .line 185
    const v7, 0x7f0ff46b

    .line 186
    .line 187
    .line 188
    const v8, 0x7f0806b6

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v7, p4, v8, v5}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x4

    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_4
    const v7, 0x7f0ff473

    .line 203
    .line 204
    .line 205
    const v8, 0x7f080638

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v7, p4, v8, v5}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-boolean v7, p0, Lvm5;->N:Z

    .line 219
    .line 220
    if-eqz v7, :cond_5

    .line 221
    .line 222
    const v7, 0x7f0ff471

    .line 223
    .line 224
    .line 225
    const v8, 0x7f080676

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v7, p4, v8, v5}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_5
    if-eqz p1, :cond_6

    .line 239
    .line 240
    const v4, 0x7f0ff20d

    .line 241
    .line 242
    .line 243
    const v7, 0x7f080580

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v4, p4, v7, v5}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 247
    .line 248
    .line 249
    const/4 v4, 0x3

    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    new-array v4, v4, [I

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    move v8, v0

    .line 268
    :goto_1
    if-ge v8, v7, :cond_7

    .line 269
    .line 270
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    aput v9, v4, v8

    .line 281
    .line 282
    add-int/lit8 v8, v8, 0x1

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_7
    new-array v5, v0, [Ljava/lang/CharSequence;

    .line 286
    .line 287
    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, [Ljava/lang/CharSequence;

    .line 292
    .line 293
    new-instance v7, Lqm5;

    .line 294
    .line 295
    invoke-direct {v7, p0, v6, p2, v0}, Lqm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v1, Lbv0;->O:[Ljava/lang/CharSequence;

    .line 299
    .line 300
    iput-object v4, v1, Lbv0;->P:[I

    .line 301
    .line 302
    iput-object v7, v1, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 303
    .line 304
    iput-object p3, v1, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 305
    .line 306
    iget-object p0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 307
    .line 308
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 309
    .line 310
    .line 311
    if-eqz p1, :cond_8

    .line 312
    .line 313
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    sub-int/2addr p0, v3

    .line 318
    sget p1, Lw7e;->k7:I

    .line 319
    .line 320
    invoke-static {v2, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    sget p3, Lw7e;->j7:I

    .line 325
    .line 326
    invoke-static {v2, p3, v0}, Lw7e;->v0([ZIZ)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {v1, p0, p2, v0}, Lbv0;->t0(III)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    sub-int/2addr p0, v3

    .line 338
    if-ltz p0, :cond_8

    .line 339
    .line 340
    iget-object p2, v1, Lbv0;->y0:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-ge p0, p2, :cond_8

    .line 347
    .line 348
    iget-object p2, v1, Lbv0;->y0:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lvu0;

    .line 355
    .line 356
    if-eqz p0, :cond_8

    .line 357
    .line 358
    invoke-virtual {p0}, Lvu0;->getTextView()Lfn;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    if-eqz p2, :cond_8

    .line 363
    .line 364
    invoke-virtual {p0}, Lvu0;->getImageView()Landroid/widget/ImageView;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-eqz p2, :cond_8

    .line 369
    .line 370
    invoke-virtual {p0}, Lvu0;->getTextView()Lfn;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-static {p2, p1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lvu0;->getImageView()Landroid/widget/ImageView;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 382
    .line 383
    invoke-static {p0, p3, v2, p1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 384
    .line 385
    .line 386
    :cond_8
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;Z)V
    .locals 9

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lgm6;

    .line 7
    .line 8
    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v2 .. v8}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p3}, Lgm6;->m(Landroid/util/Pair;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p4, v2, Lam6;->b:Z

    .line 28
    .line 29
    iput-object p2, v2, Lam6;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-virtual {p1, p3, p2, p3}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v5, Lsm5;

    .line 49
    .line 50
    invoke-direct {v5, p0, v1}, Lsm5;-><init>(Lvm5;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->T:Z

    .line 66
    .line 67
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Landroid/util/Pair;

    .line 7
    .line 8
    invoke-direct {v1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v1, p3}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ls88;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    iget-boolean v9, p0, Lvm5;->V:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v1 .. v9}, Ls88;-><init>(ILxl6;Ljava/util/HashMap;Ljava/util/ArrayList;IZLpr1;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lsf4;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-direct {v0, p0, v4, v5, v2}, Lsf4;-><init>(Ltm7;Ljava/util/HashMap;Ljava/util/ArrayList;B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Ls88;->w0:Lq88;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v0, v2}, Ls88;->s0(IZ)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lvm5;->b:Lum5;

    .line 43
    .line 44
    invoke-interface {v0}, Lum5;->getInitialSearchString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v1, Ls88;->t0:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v0, p0, Lvm5;->W:Z

    .line 51
    .line 52
    iget-object p0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;)[Lrj5;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final r(ZLandroid/graphics/Bitmap;Lh27;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz p2, :cond_9

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, v0, Lvm5;->R:Lgsb;

    .line 11
    .line 12
    iput-object v3, v0, Lvm5;->Q:Lgsb;

    .line 13
    .line 14
    iput-object v3, v0, Lvm5;->H:Lh27;

    .line 15
    .line 16
    iput-object v3, v0, Lvm5;->y:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v4, v2, Lh27;->s:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 23
    .line 24
    :goto_0
    iput-object v4, v0, Lvm5;->S:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 25
    .line 26
    const/16 v9, 0x140

    .line 27
    .line 28
    const/16 v10, 0x140

    .line 29
    .line 30
    const/high16 v6, 0x44480000    # 800.0f

    .line 31
    .line 32
    const/high16 v7, 0x44480000    # 800.0f

    .line 33
    .line 34
    const/16 v8, 0x50

    .line 35
    .line 36
    move-object/from16 v5, p2

    .line 37
    .line 38
    invoke-static/range {v5 .. v10}, Lem5;->U(Landroid/graphics/Bitmap;FFIII)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, v0, Lvm5;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 43
    .line 44
    const/16 v9, 0x96

    .line 45
    .line 46
    const/16 v10, 0x96

    .line 47
    .line 48
    const/high16 v6, 0x43160000    # 150.0f

    .line 49
    .line 50
    const/high16 v7, 0x43160000    # 150.0f

    .line 51
    .line 52
    invoke-static/range {v5 .. v10}, Lem5;->U(Landroid/graphics/Bitmap;FFIII)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 57
    .line 58
    const-string v5, "_"

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    :try_start_0
    iget v4, v0, Lvm5;->d:I

    .line 64
    .line 65
    invoke-static {v4}, Lq94;->I(I)Lq94;

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 69
    .line 70
    invoke-static {v4, v3, v6, v6}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v0, Lvm5;->r:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    new-instance v7, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v8, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 90
    .line 91
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 92
    .line 93
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 94
    .line 95
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v8, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 102
    .line 103
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 104
    .line 105
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v8, "@50_50"

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {}, Lem5;->z()Lem5;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 124
    .line 125
    invoke-direct {v9, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9, v7, v6}, Lem5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    :catchall_0
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lvm5;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 135
    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    iget v4, v0, Lvm5;->d:I

    .line 139
    .line 140
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v4, v7}, Lsue;->u(Z)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x4

    .line 154
    invoke-static {v8}, Lq94;->B(I)Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v8, "/"

    .line 162
    .line 163
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v8, v0, Lvm5;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 167
    .line 168
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 169
    .line 170
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 171
    .line 172
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v5, v0, Lvm5;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 179
    .line 180
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 181
    .line 182
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 183
    .line 184
    const-string v8, ".jpg"

    .line 185
    .line 186
    invoke-static {v4, v5, v8}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iput-object v4, v0, Lvm5;->w:Ljava/lang/String;

    .line 191
    .line 192
    iget-boolean v4, v0, Lvm5;->O:Z

    .line 193
    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    iget-object v4, v2, Lh27;->r0:Lrye;

    .line 199
    .line 200
    if-eqz v4, :cond_6

    .line 201
    .line 202
    iget-boolean v4, v0, Lvm5;->M:Z

    .line 203
    .line 204
    if-eqz v4, :cond_3

    .line 205
    .line 206
    iget v4, v0, Lvm5;->d:I

    .line 207
    .line 208
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 213
    .line 214
    iget-object v4, v4, Lks;->U0:Lkp2;

    .line 215
    .line 216
    iget-boolean v4, v4, Lkp2;->f:Z

    .line 217
    .line 218
    if-nez v4, :cond_3

    .line 219
    .line 220
    iget-object v2, v0, Lvm5;->b:Lum5;

    .line 221
    .line 222
    if-eqz v2, :cond_2

    .line 223
    .line 224
    invoke-interface {v2, v1, v6}, Lum5;->V(ZZ)V

    .line 225
    .line 226
    .line 227
    :cond_2
    iget-object v7, v0, Lvm5;->b:Lum5;

    .line 228
    .line 229
    if-eqz v7, :cond_9

    .line 230
    .line 231
    iget-object v13, v0, Lvm5;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 232
    .line 233
    iget-object v14, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 234
    .line 235
    iget-boolean v15, v0, Lvm5;->s:Z

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const-wide/16 v10, 0x0

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    invoke-interface/range {v7 .. v16}, Lum5;->p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lvm5;->b:Lum5;

    .line 248
    .line 249
    iget-wide v2, v0, Lvm5;->T:D

    .line 250
    .line 251
    iget-object v4, v0, Lvm5;->y:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v5, v0, Lvm5;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 254
    .line 255
    iget-object v6, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 256
    .line 257
    iget-boolean v7, v0, Lvm5;->s:Z

    .line 258
    .line 259
    iget-object v8, v0, Lvm5;->S:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    move-object/from16 v17, v1

    .line 266
    .line 267
    move-wide/from16 v20, v2

    .line 268
    .line 269
    move-object/from16 v22, v4

    .line 270
    .line 271
    move-object/from16 v23, v5

    .line 272
    .line 273
    move-object/from16 v24, v6

    .line 274
    .line 275
    move/from16 v25, v7

    .line 276
    .line 277
    move-object/from16 v26, v8

    .line 278
    .line 279
    invoke-interface/range {v17 .. v26}, Lum5;->p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lvm5;->b()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_3
    iput-object v2, v0, Lvm5;->H:Lh27;

    .line 288
    .line 289
    iget-object v4, v2, Lh27;->r0:Lrye;

    .line 290
    .line 291
    iget-wide v8, v4, Lrye;->a:J

    .line 292
    .line 293
    const-wide/16 v10, 0x0

    .line 294
    .line 295
    cmp-long v5, v8, v10

    .line 296
    .line 297
    if-gez v5, :cond_4

    .line 298
    .line 299
    move-wide v8, v10

    .line 300
    :cond_4
    iget-wide v10, v4, Lrye;->c:J

    .line 301
    .line 302
    sub-long/2addr v10, v8

    .line 303
    long-to-double v8, v10

    .line 304
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    div-double/2addr v8, v10

    .line 310
    iput-wide v8, v0, Lvm5;->T:D

    .line 311
    .line 312
    iput-boolean v7, v4, Lrye;->Z:Z

    .line 313
    .line 314
    iget v4, v0, Lvm5;->d:I

    .line 315
    .line 316
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget v5, Lxm7;->b2:I

    .line 321
    .line 322
    invoke-virtual {v4, v0, v5}, Lxm7;->a(Ltm7;I)V

    .line 323
    .line 324
    .line 325
    iget v4, v0, Lvm5;->d:I

    .line 326
    .line 327
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    sget v5, Lxm7;->d2:I

    .line 332
    .line 333
    invoke-virtual {v4, v0, v5}, Lxm7;->a(Ltm7;I)V

    .line 334
    .line 335
    .line 336
    iget v4, v0, Lvm5;->d:I

    .line 337
    .line 338
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget v5, Lxm7;->c2:I

    .line 343
    .line 344
    invoke-virtual {v4, v0, v5}, Lxm7;->a(Ltm7;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4, v2, v6, v6, v7}, Lorg/telegram/messenger/MediaController;->e0(Lh27;ZZZ)Z

    .line 352
    .line 353
    .line 354
    iput-object v3, v0, Lvm5;->w:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v2, v0, Lvm5;->b:Lum5;

    .line 357
    .line 358
    if-eqz v2, :cond_5

    .line 359
    .line 360
    invoke-interface {v2, v1, v6}, Lum5;->V(ZZ)V

    .line 361
    .line 362
    .line 363
    :cond_5
    iput-boolean v6, v0, Lvm5;->s:Z

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_6
    iget-object v2, v0, Lvm5;->b:Lum5;

    .line 367
    .line 368
    if-eqz v2, :cond_7

    .line 369
    .line 370
    invoke-interface {v2, v1, v7}, Lum5;->V(ZZ)V

    .line 371
    .line 372
    .line 373
    :cond_7
    iput-boolean v7, v0, Lvm5;->s:Z

    .line 374
    .line 375
    :goto_1
    iget v1, v0, Lvm5;->d:I

    .line 376
    .line 377
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sget v2, Lxm7;->V1:I

    .line 382
    .line 383
    invoke-virtual {v1, v0, v2}, Lxm7;->a(Ltm7;I)V

    .line 384
    .line 385
    .line 386
    iget v1, v0, Lvm5;->d:I

    .line 387
    .line 388
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget v2, Lxm7;->X1:I

    .line 393
    .line 394
    invoke-virtual {v1, v0, v2}, Lxm7;->a(Ltm7;I)V

    .line 395
    .line 396
    .line 397
    iget v1, v0, Lvm5;->d:I

    .line 398
    .line 399
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget v2, Lxm7;->W1:I

    .line 404
    .line 405
    invoke-virtual {v1, v0, v2}, Lxm7;->a(Ltm7;I)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lvm5;->w:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v1, :cond_8

    .line 411
    .line 412
    iget v1, v0, Lvm5;->d:I

    .line 413
    .line 414
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v2, v0, Lvm5;->w:Ljava/lang/String;

    .line 419
    .line 420
    const/high16 v3, 0x1000000

    .line 421
    .line 422
    invoke-virtual {v1, v7, v3, v2, v6}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 423
    .line 424
    .line 425
    :cond_8
    iget-object v8, v0, Lvm5;->b:Lum5;

    .line 426
    .line 427
    if-eqz v8, :cond_9

    .line 428
    .line 429
    iget-object v14, v0, Lvm5;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 430
    .line 431
    iget-object v15, v0, Lvm5;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 432
    .line 433
    iget-boolean v0, v0, Lvm5;->s:Z

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    const-wide/16 v11, 0x0

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    move/from16 v16, v0

    .line 443
    .line 444
    invoke-interface/range {v8 .. v17}, Lum5;->p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V

    .line 445
    .line 446
    .line 447
    :cond_9
    :goto_2
    return-void
.end method

.method public final s(Lgm6;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lam6;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lgm6;->I:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    iget-boolean v1, p1, Lam6;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/high16 v4, 0x44480000    # 800.0f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p1, Lam6;->s:Lrye;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lgm6;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 29
    .line 30
    .line 31
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 38
    .line 39
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 43
    .line 44
    new-instance v1, La1c;

    .line 45
    .line 46
    invoke-direct {v1}, Lzzb;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 54
    .line 55
    new-instance v1, Lh27;

    .line 56
    .line 57
    sget v6, Lsue;->w0:I

    .line 58
    .line 59
    invoke-direct {v1, v6, v0, v5, v5}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    new-instance v6, Ljava/io/File;

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    invoke-static {v7}, Lq94;->B(I)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lgca;->p()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v9, "_avatar.mp4"

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p1, Lam6;->s:Lrye;

    .line 102
    .line 103
    iput-object v0, v1, Lh27;->r0:Lrye;

    .line 104
    .line 105
    iget-object v0, p1, Lgm6;->S:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 106
    .line 107
    iput-object v0, v1, Lh27;->s:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 108
    .line 109
    iget-object p1, p1, Lam6;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1, v3, v4, v4, v2}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    move-object v3, v1

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {v0, v3, v4, v4, v2}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_0
    invoke-virtual {p0, v5, p1, v3}, Lvm5;->r(ZLandroid/graphics/Bitmap;Lh27;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
