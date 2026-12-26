.class public final synthetic Lpe9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lui9;
.implements Lcd9;


# instance fields
.field public final synthetic a:Lof9;


# direct methods
.method public synthetic constructor <init>(Lof9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe9;->a:Lof9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Led9;Lcg9;Z)V
    .locals 10

    .line 1
    iget-object v1, p0, Lpe9;->a:Lof9;

    .line 2
    .line 3
    iget-object p0, v1, Lof9;->q3:Lmf9;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    move v3, v0

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v0, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move v4, v0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ltz v3, :cond_c

    .line 26
    .line 27
    if-le v4, v3, :cond_c

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p3, :cond_b

    .line 31
    .line 32
    iget-object p3, p2, Lcg9;->a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 33
    .line 34
    if-eqz p3, :cond_c

    .line 35
    .line 36
    iget-object v2, v1, Lof9;->S3:Lce9;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lce9;->d()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_iv$textButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x3

    .line 47
    const/4 v7, 0x2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-boolean v8, v2, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_primary:Z

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    move v8, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-boolean v8, v2, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_danger:Z

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    move v8, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-boolean v8, v2, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_success:Z

    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    move v8, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v8, v5

    .line 69
    :goto_1
    if-nez v2, :cond_5

    .line 70
    .line 71
    new-instance v2, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 72
    .line 73
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_5
    iput v0, v2, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->flags:I

    .line 77
    .line 78
    if-ne v8, v5, :cond_6

    .line 79
    .line 80
    move v9, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move v9, v0

    .line 83
    :goto_2
    iput-boolean v9, v2, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_primary:Z

    .line 84
    .line 85
    if-ne v8, v7, :cond_7

    .line 86
    .line 87
    move v7, v5

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    move v7, v0

    .line 90
    :goto_3
    iput-boolean v7, v2, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_danger:Z

    .line 91
    .line 92
    if-ne v8, v6, :cond_8

    .line 93
    .line 94
    move v6, v5

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    move v6, v0

    .line 97
    :goto_4
    iput-boolean v6, v2, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_success:Z

    .line 98
    .line 99
    iput-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->link:Z

    .line 100
    .line 101
    iput-object v2, p3, Lorg/telegram/tgnet/tl/TL_iv$textButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_c

    .line 108
    .line 109
    invoke-interface {v0, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ltz v2, :cond_c

    .line 114
    .line 115
    iget-object v2, p2, Lcg9;->b:Lgh9;

    .line 116
    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    iget-object v6, p2, Lcg9;->c:Landroid/view/View;

    .line 120
    .line 121
    if-ne v6, p1, :cond_9

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    iput-object v6, v2, Lgh9;->h:Landroid/view/View;

    .line 125
    .line 126
    iget-object v2, v2, Lgh9;->a:Leh9;

    .line 127
    .line 128
    iget-object v2, v2, Leh9;->a:Lgi9;

    .line 129
    .line 130
    invoke-virtual {v2, p1}, Lgi9;->h(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    iput-object v6, p2, Lcg9;->c:Landroid/view/View;

    .line 134
    .line 135
    :cond_9
    invoke-interface {v0, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Lcg9;

    .line 139
    .line 140
    invoke-direct {p2, p3}, Lcg9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$textButton;)V

    .line 141
    .line 142
    .line 143
    iget p3, v1, Lof9;->o3:I

    .line 144
    .line 145
    iget-object v1, v1, Lof9;->p3:Lckb;

    .line 146
    .line 147
    invoke-virtual {p2, p3, v1, p1}, Lcg9;->a(ILckb;Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    const/16 p3, 0x21

    .line 151
    .line 152
    invoke-interface {v0, p2, v3, v4, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p1, Lgp3;->U1:Lep3;

    .line 156
    .line 157
    if-eqz p2, :cond_a

    .line 158
    .line 159
    invoke-interface {p2}, Lep3;->o()V

    .line 160
    .line 161
    .line 162
    :cond_a
    iput-boolean v5, p1, Led9;->w2:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lkp3;->f()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_b
    invoke-virtual {v1, v0}, Lof9;->r3(Z)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lnf9;

    .line 181
    .line 182
    move-object v2, p1

    .line 183
    move-object v5, p2

    .line 184
    invoke-direct/range {v0 .. v5}, Lnf9;-><init>(Lof9;Led9;IILcg9;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, v0, v2}, Lmf9;->x1(Lnf9;Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    return-void
.end method
