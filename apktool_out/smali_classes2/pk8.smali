.class public final synthetic Lpk8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpk8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpk8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lpk8;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lpk8;->c:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lpk8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lpk8;->c:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    iget v3, p0, Lpk8;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lpk8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ldv9;

    .line 14
    .line 15
    iget-object v0, p0, Ldv9;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v4, p0, Ldv9;->d:Lv38;

    .line 18
    .line 19
    if-ltz p1, :cond_8

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge p1, v5, :cond_8

    .line 26
    .line 27
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lsue;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    new-instance p0, Ljk8;

    .line 39
    .line 40
    const/16 p1, 0x18

    .line 41
    .line 42
    invoke-direct {p0, v2, p1, v5}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljk8;->show()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lav9;

    .line 55
    .line 56
    iget-object v2, v2, Lav9;->a:Lm39;

    .line 57
    .line 58
    iget-wide v2, v2, Lm39;->h:J

    .line 59
    .line 60
    iget-wide v6, p0, Ldv9;->h:J

    .line 61
    .line 62
    cmp-long v6, v6, v2

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    move-object p1, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lav9;

    .line 74
    .line 75
    iget-object p1, p1, Lav9;->a:Lm39;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, p1}, Ldv9;->f(Lm39;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    move p1, v1

    .line 84
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ge p1, v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, p2, :cond_5

    .line 95
    .line 96
    const/high16 v0, 0x42480000    # 50.0f

    .line 97
    .line 98
    if-gt p1, v5, :cond_3

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    const/high16 v0, 0x42b40000    # 90.0f

    .line 103
    .line 104
    :cond_2
    invoke-static {v0}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    neg-int v0, v0

    .line 109
    invoke-virtual {v4, v0, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    add-int/lit8 v6, v6, -0x2

    .line 118
    .line 119
    if-lt p1, v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    sub-int/2addr v6, v5

    .line 126
    if-ne p1, v6, :cond_4

    .line 127
    .line 128
    const/high16 v0, 0x42a00000    # 80.0f

    .line 129
    .line 130
    :cond_4
    invoke-static {v0}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v4, v0, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    new-instance p1, Lt12;

    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    invoke-direct {p1, v0}, Lt12;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->P(Ldr2;)V

    .line 147
    .line 148
    .line 149
    iget-wide v0, p0, Ldv9;->h:J

    .line 150
    .line 151
    cmp-long p1, v0, v2

    .line 152
    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    const-wide/16 p1, 0x0

    .line 156
    .line 157
    iput-wide p1, p0, Ldv9;->h:J

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iput-wide v2, p0, Ldv9;->h:J

    .line 161
    .line 162
    check-cast p2, Lcv9;

    .line 163
    .line 164
    invoke-virtual {p2, v5, v5}, Lcv9;->a(ZZ)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_3
    return-void

    .line 168
    :pswitch_0
    check-cast p0, Lvk8;

    .line 169
    .line 170
    instance-of p1, p2, Lkk8;

    .line 171
    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    check-cast p2, Lkk8;

    .line 175
    .line 176
    iget-object p1, p2, Lkk8;->f:Lel8;

    .line 177
    .line 178
    iget-byte p1, p1, Lel8;->a:B

    .line 179
    .line 180
    invoke-static {v3, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->E0(II)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljk8;

    .line 184
    .line 185
    iget-object p2, p2, Lkk8;->f:Lel8;

    .line 186
    .line 187
    iget-byte p2, p2, Lel8;->a:B

    .line 188
    .line 189
    invoke-direct {p1, v2, p2, v1}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lvk8;->t(Landroid/app/Dialog;)Z

    .line 193
    .line 194
    .line 195
    :cond_9
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
