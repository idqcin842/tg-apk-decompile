.class public abstract Ls22;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(ILrye;)I
    .locals 10

    .line 1
    iget-object v0, p0, Ls22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Li22;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 6
    .line 7
    iget-object v3, v0, Lby1;->d:Lny1;

    .line 8
    .line 9
    iget v4, v3, Lny1;->Z2:I

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    sget-object v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget v6, v3, Lny1;->Z2:I

    .line 21
    .line 22
    if-lt v4, v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ls22;->w(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-boolean p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0(Lgm6;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    sget-object v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v6, 0x1

    .line 51
    add-int/2addr v4, v6

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-le v4, v7, :cond_2

    .line 57
    .line 58
    :cond_1
    return v5

    .line 59
    :cond_2
    invoke-virtual {v0, p0, v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0(Lgm6;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v4, 0x0

    .line 64
    if-ne v0, v5, :cond_3

    .line 65
    .line 66
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget v7, p0, Lgm6;->C:I

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    move v7, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v7, 0x0

    .line 81
    iput-object v7, p0, Lam6;->s:Lrye;

    .line 82
    .line 83
    move v7, v4

    .line 84
    :goto_0
    iput-object p2, p0, Lam6;->s:Lrye;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    move p2, v4

    .line 91
    :goto_1
    if-ge p2, p0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    instance-of v9, v8, Ln78;

    .line 98
    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-ne v9, p1, :cond_5

    .line 112
    .line 113
    iget-object p0, v3, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    instance-of p0, p0, Lpr1;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    iget-boolean p0, v3, Lny1;->a3:Z

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    check-cast v8, Ln78;

    .line 124
    .line 125
    invoke-virtual {v8, v0, v7, v4}, Ln78;->e(IZZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    check-cast v8, Ln78;

    .line 130
    .line 131
    invoke-virtual {v8, v5, v7, v4}, Ln78;->e(IZZ)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    move p2, v4

    .line 143
    :goto_3
    if-ge p2, p0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    instance-of v8, v2, Ln78;

    .line 150
    .line 151
    if-eqz v8, :cond_8

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-ne v8, p1, :cond_8

    .line 164
    .line 165
    iget-object p0, v3, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 166
    .line 167
    instance-of p0, p0, Lpr1;

    .line 168
    .line 169
    if-eqz p0, :cond_7

    .line 170
    .line 171
    iget-boolean p0, v3, Lny1;->a3:Z

    .line 172
    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    check-cast v2, Ln78;

    .line 176
    .line 177
    invoke-virtual {v2, v0, v7, v4}, Ln78;->e(IZZ)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    check-cast v2, Ln78;

    .line 182
    .line 183
    invoke-virtual {v2, v5, v7, v4}, Ln78;->e(IZZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    add-int/lit8 p2, p2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    :goto_4
    if-nez v7, :cond_a

    .line 191
    .line 192
    const/4 v6, 0x2

    .line 193
    :cond_a
    invoke-virtual {v3, v6}, Lny1;->m1(I)V

    .line 194
    .line 195
    .line 196
    return v0
.end method

.method public final G()I
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lny1;->r1:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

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

.method public final S(I)I
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ls22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget p0, p0, Lgm6;->C:I

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ls22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(I)Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object p0, p0, Ls22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 12
    .line 13
    iget p0, p0, Lgm6;->C:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
