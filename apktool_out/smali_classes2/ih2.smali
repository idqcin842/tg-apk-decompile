.class public final Lih2;
.super Lyh2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic i2:I

.field public final synthetic j2:I

.field public final synthetic k2:Lkh2;


# direct methods
.method public constructor <init>(Lkh2;Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lih2;->k2:Lkh2;

    .line 2
    .line 3
    iput p3, p0, Lih2;->i2:I

    .line 4
    .line 5
    iput p4, p0, Lih2;->j2:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lyh2;->Q1:F

    .line 13
    .line 14
    new-instance p2, Ldma;

    .line 15
    .line 16
    sget-object p3, Lyh2;->e2:Llia;

    .line 17
    .line 18
    invoke-direct {p2, p0, p3}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lyh2;->R1:Ldma;

    .line 22
    .line 23
    new-instance p2, Ldma;

    .line 24
    .line 25
    sget-object p3, Lyh2;->f2:Llia;

    .line 26
    .line 27
    invoke-direct {p2, p0, p3}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lyh2;->S1:Ldma;

    .line 31
    .line 32
    new-instance p2, Ldma;

    .line 33
    .line 34
    sget-object p3, Lyh2;->g2:Llia;

    .line 35
    .line 36
    invoke-direct {p2, p0, p3}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lyh2;->T1:Ldma;

    .line 40
    .line 41
    new-instance p2, Ldma;

    .line 42
    .line 43
    sget-object p3, Lyh2;->h2:Llia;

    .line 44
    .line 45
    invoke-direct {p2, p0, p3}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lyh2;->U1:Ldma;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p0, Lyh2;->V1:Z

    .line 52
    .line 53
    iput p1, p0, Lyh2;->W1:F

    .line 54
    .line 55
    iput p1, p0, Lyh2;->X1:F

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lyh2;->d2:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    sget p2, Lgkb;->G6:I

    .line 65
    .line 66
    invoke-static {p0, p2, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lb7;

    .line 73
    .line 74
    const/16 p2, 0xe

    .line 75
    .line 76
    invoke-direct {p1, p0, p2}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lih2;->k2:Lkh2;

    .line 14
    .line 15
    iget-object v3, v1, Lkh2;->f:[Lyh2;

    .line 16
    .line 17
    array-length v3, v3

    .line 18
    iget v4, p0, Lih2;->i2:I

    .line 19
    .line 20
    if-lt v4, v3, :cond_1

    .line 21
    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne p1, v3, :cond_a

    .line 29
    .line 30
    const/16 p1, 0x43

    .line 31
    .line 32
    if-ne v0, p1, :cond_5

    .line 33
    .line 34
    iget-object p1, v1, Lkh2;->f:[Lyh2;

    .line 35
    .line 36
    aget-object p1, p1, v4

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v5, v1, Lkh2;->f:[Lyh2;

    .line 43
    .line 44
    const-string v6, ""

    .line 45
    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    aget-object p0, v5, v4

    .line 49
    .line 50
    invoke-virtual {p0}, Lyh2;->F()V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Lkh2;->f:[Lyh2;

    .line 54
    .line 55
    aget-object p0, p0, v4

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    aget-object p1, v5, v4

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    if-lez v4, :cond_5

    .line 70
    .line 71
    iget-object p0, v1, Lkh2;->f:[Lyh2;

    .line 72
    .line 73
    add-int/lit8 p1, v4, -0x1

    .line 74
    .line 75
    aget-object p0, p0, p1

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    if-ge v2, v4, :cond_4

    .line 85
    .line 86
    iget-object p0, v1, Lkh2;->f:[Lyh2;

    .line 87
    .line 88
    if-ne v2, p1, :cond_3

    .line 89
    .line 90
    aget-object p0, p0, p1

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    aget-object p0, p0, v2

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 99
    .line 100
    .line 101
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p0, v1, Lkh2;->f:[Lyh2;

    .line 105
    .line 106
    aget-object p0, p0, p1

    .line 107
    .line 108
    invoke-virtual {p0}, Lyh2;->F()V

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Lkh2;->f:[Lyh2;

    .line 112
    .line 113
    aget-object p0, p0, p1

    .line 114
    .line 115
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_5
    const/4 p1, 0x7

    .line 120
    if-lt v0, p1, :cond_9

    .line 121
    .line 122
    const/16 v2, 0x10

    .line 123
    .line 124
    if-gt v0, v2, :cond_9

    .line 125
    .line 126
    sub-int/2addr v0, p1

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, v1, Lkh2;->f:[Lyh2;

    .line 132
    .line 133
    aget-object v0, v0, v4

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    iget-object v0, v1, Lkh2;->f:[Lyh2;

    .line 142
    .line 143
    aget-object v0, v0, v4

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget p0, p0, Lih2;->j2:I

    .line 160
    .line 161
    sub-int/2addr p0, v3

    .line 162
    if-lt v4, p0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1}, Lkh2;->a()V

    .line 165
    .line 166
    .line 167
    return v3

    .line 168
    :cond_6
    iget-object p0, v1, Lkh2;->f:[Lyh2;

    .line 169
    .line 170
    add-int/2addr v4, v3

    .line 171
    aget-object p0, p0, v4

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 174
    .line 175
    .line 176
    return v3

    .line 177
    :cond_7
    iget-object p0, v1, Lkh2;->f:[Lyh2;

    .line 178
    .line 179
    aget-object p0, p0, v4

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-lez p0, :cond_8

    .line 186
    .line 187
    iget-object p0, v1, Lkh2;->f:[Lyh2;

    .line 188
    .line 189
    aget-object p0, p0, v4

    .line 190
    .line 191
    invoke-virtual {p0}, Lyh2;->F()V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object p0, v1, Lkh2;->f:[Lyh2;

    .line 195
    .line 196
    aget-object p0, p0, v4

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    return v3

    .line 202
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0
.end method
