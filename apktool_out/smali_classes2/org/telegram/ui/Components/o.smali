.class public final Lorg/telegram/ui/Components/o;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/p;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/o;->b:Lorg/telegram/ui/Components/p;

    .line 5
    .line 6
    iput p2, p0, Lorg/telegram/ui/Components/o;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/o;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/o;->b:Lorg/telegram/ui/Components/p;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/p;->F:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    iget-boolean v2, p0, Lorg/telegram/ui/Components/p;->r:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lorg/telegram/ui/Components/p;->r:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_5

    .line 22
    .line 23
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x30

    .line 28
    .line 29
    if-lt v5, v6, :cond_1

    .line 30
    .line 31
    const/16 v6, 0x39

    .line 32
    .line 33
    if-le v5, v6, :cond_4

    .line 34
    .line 35
    :cond_1
    const/16 v6, 0x61

    .line 36
    .line 37
    if-lt v5, v6, :cond_2

    .line 38
    .line 39
    const/16 v6, 0x66

    .line 40
    .line 41
    if-le v5, v6, :cond_4

    .line 42
    .line 43
    :cond_2
    const/16 v6, 0x41

    .line 44
    .line 45
    if-lt v5, v6, :cond_3

    .line 46
    .line 47
    const/16 v6, 0x46

    .line 48
    .line 49
    if-le v5, v6, :cond_4

    .line 50
    .line 51
    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 52
    .line 53
    const-string v6, ""

    .line 54
    .line 55
    invoke-interface {p1, v4, v5, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, -0x1

    .line 59
    .line 60
    :cond_4
    add-int/2addr v4, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    iput-boolean v3, p0, Lorg/telegram/ui/Components/p;->r:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    :try_start_0
    aget-object v4, v1, v0

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v5, 0x10

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    const/high16 v5, -0x1000000

    .line 88
    .line 89
    or-int/2addr v4, v5

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    const/4 v4, -0x1

    .line 92
    :goto_1
    invoke-static {p0, v4}, Lorg/telegram/ui/Components/p;->a(Lorg/telegram/ui/Components/p;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/Components/p;->getColor()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v6, 0x6

    .line 104
    if-ne v5, v6, :cond_7

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-byte v6, v6

    .line 115
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    int-to-byte v7, v7

    .line 124
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    int-to-byte v8, v8

    .line 133
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const/4 v9, 0x3

    .line 138
    new-array v9, v9, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v6, v9, v3

    .line 141
    .line 142
    aput-object v7, v9, v2

    .line 143
    .line 144
    const/4 v6, 0x2

    .line 145
    aput-object v8, v9, v6

    .line 146
    .line 147
    const-string v6, "%02x%02x%02x"

    .line 148
    .line 149
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {p1, v3, v5, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 158
    .line 159
    .line 160
    aget-object v0, v1, v0

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/p;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 170
    .line 171
    iget v0, p0, Lorg/telegram/ui/Components/p;->T:I

    .line 172
    .line 173
    aget-object p1, p1, v0

    .line 174
    .line 175
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->a(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Components/p;->a:Lrj2;

    .line 179
    .line 180
    iget v0, p0, Lorg/telegram/ui/Components/p;->T:I

    .line 181
    .line 182
    invoke-interface {p1, v4, v0, v2}, Lrj2;->c(IIZ)V

    .line 183
    .line 184
    .line 185
    iput-boolean v3, p0, Lorg/telegram/ui/Components/p;->r:Z

    .line 186
    .line 187
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
