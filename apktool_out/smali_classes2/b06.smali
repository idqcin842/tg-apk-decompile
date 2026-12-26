.class public final synthetic Lb06;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq06;


# direct methods
.method public synthetic constructor <init>(Lq06;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb06;->b:Lq06;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lb06;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lb06;->b:Lq06;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lq06;->Z0()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lq06;->v2:Le06;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lq06;->v2:Le06;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lq06;->v2:Le06;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lq06;->C2:Lrb;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lq06;->C2:Lrb;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object v1, p0, Lq06;->C2:Lrb;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 65
    .line 66
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :pswitch_0
    iget-object v0, p0, Lq06;->J2:La21;

    .line 71
    .line 72
    iget v1, p0, Llu0;->a:I

    .line 73
    .line 74
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v3, p0, Lq06;->R1:J

    .line 79
    .line 80
    neg-long v3, v3

    .line 81
    invoke-virtual {v1, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_unrestrict:I

    .line 86
    .line 87
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 88
    .line 89
    sub-int/2addr v1, p0

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v0, p0, v2}, La21;->c(IZ)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    iget-object p0, p0, Lq06;->p2:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-static {}, La01;->Y()La01;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/16 v4, 0x24

    .line 111
    .line 112
    const v5, 0x7f0e0197

    .line 113
    .line 114
    .line 115
    if-ne v3, v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 126
    .line 127
    invoke-static {p0}, Lvs2;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-array v1, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object p0, v1, v2

    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    const v2, 0x7f0fe81a

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p0, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_0
    invoke-static {p0, v0, v5, v4}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-array v1, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object p0, v1, v2

    .line 162
    .line 163
    const-string p0, "InviteLinkSent"

    .line 164
    .line 165
    invoke-static {v3, p0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_0

    .line 170
    :cond_4
    :goto_1
    return-void

    .line 171
    :pswitch_2
    iget-object v0, p0, Lq06;->o2:Ln06;

    .line 172
    .line 173
    iget-object v1, p0, Lq06;->S1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->h(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lq06;->f1()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_3
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    new-instance v0, Lnd0;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-boolean v1, v0, Lnd0;->a:Z

    .line 194
    .line 195
    iget-object p0, p0, Lq06;->B2:Lorg/telegram/ui/ActionBar/e;

    .line 196
    .line 197
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 198
    .line 199
    const-string v3, "noncontacts"

    .line 200
    .line 201
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
