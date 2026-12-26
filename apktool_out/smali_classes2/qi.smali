.class public final Lqi;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lqi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILsj;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqi;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqi;->b:I

    iput-object p2, p0, Lqi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lip3;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lqi;->b:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lqi;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lxb6;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lqi;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lqi;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqi;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxb6;

    .line 11
    .line 12
    iget-object v3, v0, Lxb6;->c:Ll7;

    .line 13
    .line 14
    iget-boolean v4, p0, Lqi;->c:Z

    .line 15
    .line 16
    if-nez v4, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lxb6;->p(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lxb6;->W:Lub6;

    .line 22
    .line 23
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lxb6;->n(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iput-boolean v1, v0, Lxb6;->E:Z

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lxb6;->o(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lxb6;->r(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Lqi;->c:Z

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge p1, v4, :cond_1

    .line 65
    .line 66
    move v2, v1

    .line 67
    :cond_1
    iget-boolean p1, v0, Lxb6;->E:Z

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-object p1, v0, Lxb6;->L:Ljava/lang/String;

    .line 72
    .line 73
    iget v0, p0, Lqi;->b:I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v0, v4, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iput-boolean v1, p0, Lqi;->c:Z

    .line 104
    .line 105
    :cond_3
    :pswitch_0
    return-void

    .line 106
    :pswitch_1
    iget v0, p0, Lqi;->b:I

    .line 107
    .line 108
    iget-object v3, p0, Lqi;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lip3;

    .line 111
    .line 112
    iget-object v4, v3, Lip3;->d:Lhp3;

    .line 113
    .line 114
    iget-boolean v5, v3, Lip3;->c:Z

    .line 115
    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    if-lez v0, :cond_4

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-le v5, v0, :cond_4

    .line 127
    .line 128
    iput-boolean v2, v3, Lip3;->c:Z

    .line 129
    .line 130
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 142
    .line 143
    .line 144
    iput-boolean v1, v3, Lip3;->c:Z

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v3, p1}, Lip3;->b(Landroid/text/Editable;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-boolean p0, p0, Lqi;->c:Z

    .line 150
    .line 151
    if-nez p0, :cond_6

    .line 152
    .line 153
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v0, "\n"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-ltz p0, :cond_6

    .line 164
    .line 165
    add-int/lit8 v0, p0, 0x1

    .line 166
    .line 167
    invoke-interface {p1, p0, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    return-void

    .line 172
    :pswitch_2
    iget-object v0, p0, Lqi;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lsj;

    .line 175
    .line 176
    iget-boolean v3, p0, Lqi;->c:Z

    .line 177
    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iget v4, p0, Lqi;->b:I

    .line 185
    .line 186
    if-le v3, v4, :cond_7

    .line 187
    .line 188
    iput-boolean v2, p0, Lqi;->c:Z

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-interface {p1, v4, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lnl;->B3(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x3

    .line 201
    const/4 v2, 0x2

    .line 202
    :try_start_0
    invoke-virtual {v0, p1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    :catch_0
    iput-boolean v1, p0, Lqi;->c:Z

    .line 206
    .line 207
    :cond_7
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 1
    iget-byte p2, p0, Lqi;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Lqi;->c:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lqi;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lxb6;

    .line 16
    .line 17
    iget-object p2, p2, Lxb6;->L:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lxb6;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lqi;->b:I

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-boolean p2, p0, Lqi;->c:Z

    .line 37
    .line 38
    if-nez p2, :cond_6

    .line 39
    .line 40
    new-instance p2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    instance-of p4, p1, Landroid/text/Spannable;

    .line 46
    .line 47
    if-eqz p4, :cond_4

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Landroid/text/Spannable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-class v2, Landroid/text/style/CharacterStyle;

    .line 57
    .line 58
    invoke-interface {v0, p3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, [Landroid/text/style/CharacterStyle;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-class v3, Landroid/text/style/ParagraphStyle;

    .line 69
    .line 70
    invoke-interface {v0, p3, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, [Landroid/text/style/ParagraphStyle;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    array-length v3, v1

    .line 79
    if-lez v3, :cond_2

    .line 80
    .line 81
    move v3, p3

    .line 82
    :goto_0
    array-length v4, v1

    .line 83
    if-ge v3, v4, :cond_2

    .line 84
    .line 85
    aget-object v4, v1, v3

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    instance-of v5, v4, Landroid/text/style/SuggestionSpan;

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    new-instance v5, Landroid/util/Pair;

    .line 94
    .line 95
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    if-eqz v2, :cond_4

    .line 121
    .line 122
    array-length v1, v2

    .line 123
    if-lez v1, :cond_4

    .line 124
    .line 125
    move v1, p3

    .line 126
    :goto_1
    array-length v3, v2

    .line 127
    if-ge v1, v3, :cond_4

    .line 128
    .line 129
    aget-object v3, v2, v1

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    instance-of v4, v3, Landroid/text/style/SuggestionSpan;

    .line 134
    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    new-instance v4, Landroid/util/Pair;

    .line 138
    .line 139
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iput-object p2, p0, Lqi;->d:Ljava/lang/Object;

    .line 165
    .line 166
    if-eqz p4, :cond_5

    .line 167
    .line 168
    move-object p2, p1

    .line 169
    check-cast p2, Landroid/text/Spannable;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const-class p4, Landroid/text/style/SuggestionSpan;

    .line 176
    .line 177
    invoke-interface {p2, p3, p1, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, [Landroid/text/style/SuggestionSpan;

    .line 182
    .line 183
    array-length p3, p1

    .line 184
    :cond_5
    iput p3, p0, Lqi;->b:I

    .line 185
    .line 186
    :cond_6
    return-void

    .line 187
    :pswitch_1
    iget-object p0, p0, Lqi;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lip3;

    .line 190
    .line 191
    iget-boolean p1, p0, Lip3;->c:Z

    .line 192
    .line 193
    if-nez p1, :cond_7

    .line 194
    .line 195
    iput-boolean p3, p0, Lip3;->r:Z

    .line 196
    .line 197
    :cond_7
    :pswitch_2
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqi;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-boolean v0, p0, Lqi;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    instance-of v0, p1, Landroid/text/Spannable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Landroid/text/Spannable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-class v4, Landroid/text/style/SuggestionSpan;

    .line 24
    .line 25
    invoke-interface {v2, v1, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, [Landroid/text/style/SuggestionSpan;

    .line 30
    .line 31
    array-length v2, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v1

    .line 34
    :goto_0
    iget-object v3, p0, Lqi;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/util/HashMap;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    if-gtz v2, :cond_1

    .line 41
    .line 42
    iget v2, p0, Lqi;->b:I

    .line 43
    .line 44
    if-lez v2, :cond_4

    .line 45
    .line 46
    :cond_1
    if-nez p2, :cond_4

    .line 47
    .line 48
    if-ne p3, p4, :cond_4

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p0, Lqi;->c:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p1, Landroid/text/Spannable;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-interface {p1, p4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    const/4 v0, -0x1

    .line 86
    if-ne p4, v0, :cond_2

    .line 87
    .line 88
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/util/Pair;

    .line 97
    .line 98
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Landroid/util/Pair;

    .line 111
    .line 112
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p3, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    const/16 v2, 0x21

    .line 121
    .line 122
    invoke-interface {p1, p4, v0, p3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iput-boolean v1, p0, Lqi;->c:Z

    .line 127
    .line 128
    :cond_4
    :pswitch_1
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
