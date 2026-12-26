.class public final Ljm1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lg27;

.field public final synthetic b:Lh49;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final synthetic e:[I

.field public final synthetic f:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Lg27;Lh49;Landroid/widget/LinearLayout;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm1;->f:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Ljm1;->a:Lg27;

    .line 7
    .line 8
    iput-object p3, p0, Ljm1;->b:Lh49;

    .line 9
    .line 10
    iput-object p4, p0, Ljm1;->c:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, Ljm1;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 13
    .line 14
    iput-object p6, p0, Ljm1;->e:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Ljm1;->a:Lg27;

    .line 2
    .line 3
    iget-object v0, p1, Lg27;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p1, p1, Lg27;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Ljm1;->f:Lvr1;

    .line 8
    .line 9
    iget-object v2, v1, Lvr1;->i9:Lm8;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v2, v5, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gtz v0, :cond_3

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    new-instance p1, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    .line 65
    iget-wide v6, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 66
    .line 67
    const-string p0, "user_id"

    .line 68
    .line 69
    invoke-virtual {p1, p0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 78
    .line 79
    iget-wide v6, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 80
    .line 81
    const-string p0, "chat_id"

    .line 82
    .line 83
    invoke-virtual {p1, p0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 87
    .line 88
    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Lvr1;->M5(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    sget p1, Lgba;->X0:I

    .line 99
    .line 100
    if-lez p1, :cond_4

    .line 101
    .line 102
    iget-object p1, v1, Lvr1;->m1:Ljq1;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljq1;->getKeyboardHeight()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/high16 v0, 0x41a00000    # 20.0f

    .line 109
    .line 110
    invoke-static {v0}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ge p1, v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, v1, Lvr1;->Da:Ltr1;

    .line 125
    .line 126
    new-instance v2, La01;

    .line 127
    .line 128
    invoke-direct {v2, p1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 129
    .line 130
    .line 131
    const p1, 0x7f0fe588

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v2, p1, v3}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, v1, Lvr1;->C1:Lsz0;

    .line 147
    .line 148
    const/16 v0, 0xfa0

    .line 149
    .line 150
    iput v0, p1, Lsz0;->j:I

    .line 151
    .line 152
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 153
    .line 154
    .line 155
    sget p1, Lgba;->X0:I

    .line 156
    .line 157
    sub-int/2addr p1, v5

    .line 158
    invoke-static {p1}, Lgba;->P(I)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object p1, p0, Ljm1;->b:Lh49;

    .line 162
    .line 163
    invoke-virtual {p1}, Lh49;->requestLayout()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Ljm1;->c:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lm49;->f()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Ljm1;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 179
    .line 180
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p0, p0, Ljm1;->e:[I

    .line 185
    .line 186
    aget p0, p0, v4

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lyg8;->e(I)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void
.end method
