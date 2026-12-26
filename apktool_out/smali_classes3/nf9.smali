.class public final Lnf9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Led9;

.field public final b:I

.field public final c:I

.field public final d:Lcg9;

.field public final e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

.field public final synthetic f:Lof9;


# direct methods
.method public constructor <init>(Lof9;Led9;IILcg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf9;->f:Lof9;

    .line 5
    .line 6
    iput-object p2, p0, Lnf9;->a:Led9;

    .line 7
    .line 8
    iput p3, p0, Lnf9;->b:I

    .line 9
    .line 10
    iput p4, p0, Lnf9;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Lnf9;->d:Lcg9;

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object p1, p5, Lcg9;->a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 21
    .line 22
    iput-object p1, p0, Lnf9;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lnf9;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcg9;->c(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lnf9;->a:Led9;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    iget v2, p0, Lnf9;->b:I

    .line 16
    .line 17
    if-ltz v2, :cond_8

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lnf9;->c:I

    .line 24
    .line 25
    if-gt v4, v3, :cond_8

    .line 26
    .line 27
    if-ge v2, v4, :cond_8

    .line 28
    .line 29
    iget-object v3, p0, Lnf9;->f:Lof9;

    .line 30
    .line 31
    iget-object v5, v3, Lof9;->S3:Lce9;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Lce9;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v5, v3, Lof9;->w3:Lcf9;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljib;->e(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0, v6}, Led9;->setLocked(Z)V

    .line 47
    .line 48
    .line 49
    const-class v5, Lcg9;

    .line 50
    .line 51
    invoke-interface {v1, v2, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, [Lcg9;

    .line 56
    .line 57
    array-length v7, v5

    .line 58
    move v8, v6

    .line 59
    :goto_0
    if-ge v8, v7, :cond_2

    .line 60
    .line 61
    aget-object v9, v5, v8

    .line 62
    .line 63
    invoke-interface {v1, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v1, v2, v4}, Lmj9;->n(Landroid/text/Editable;II)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v4}, Lmj9;->m(Landroid/text/Editable;II)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lnf9;->d:Lcg9;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    iget-object v5, v5, Lcg9;->a:Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 84
    .line 85
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$textButton;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p0, p0, Lnf9;->e:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 89
    .line 90
    iput-object p0, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 91
    .line 92
    iput-object p1, v5, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 93
    .line 94
    iget-object p0, v5, Lorg/telegram/tgnet/tl/TL_iv$textButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 95
    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 99
    .line 100
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p0, v5, Lorg/telegram/tgnet/tl/TL_iv$textButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 104
    .line 105
    :cond_5
    new-instance p0, Lcg9;

    .line 106
    .line 107
    invoke-direct {p0, v5}, Lcg9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$textButton;)V

    .line 108
    .line 109
    .line 110
    iget p1, v3, Lof9;->o3:I

    .line 111
    .line 112
    iget-object v5, v3, Lof9;->p3:Lckb;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v5, v0}, Lcg9;->a(ILckb;Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x21

    .line 118
    .line 119
    invoke-interface {v1, p0, v2, v4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcg9;->d(Landroid/text/Editable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x1

    .line 137
    iput-boolean p0, v3, Lof9;->R3:Z

    .line 138
    .line 139
    :try_start_0
    iget-object p1, v0, Lgp3;->U1:Lep3;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-interface {p1}, Lep3;->o()V

    .line 144
    .line 145
    .line 146
    :cond_6
    iput-boolean p0, v0, Led9;->w2:Z

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lkp3;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    iput-boolean v6, v3, Lof9;->R3:Z

    .line 158
    .line 159
    iget-object p0, v3, Lof9;->S3:Lce9;

    .line 160
    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0}, Lce9;->h()V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object p0, v3, Lof9;->q3:Lmf9;

    .line 167
    .line 168
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    iput-boolean v6, v3, Lof9;->R3:Z

    .line 174
    .line 175
    throw p0

    .line 176
    :cond_8
    return-void
.end method
