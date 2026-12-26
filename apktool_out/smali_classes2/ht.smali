.class public final synthetic Lht;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/o;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/o;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lht;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lht;->b:Lorg/telegram/ui/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lht;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lht;->b:Lorg/telegram/ui/o;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Llx0;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lju;->k(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 35
    .line 36
    aget-object p0, p0, v1

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object v0, p1, Llx0;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Llx0;->d:Ltuc;

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Lks0;->d(Ljava/lang/String;Ltuc;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p1, Llx0;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Lkx0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void

    .line 56
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lju;->k(Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v0, v1, v2}, Lkx0;->g(Landroid/net/Uri;Z[Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lorg/telegram/ui/o;->L:Lgx;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v0, v3}, Lgx;->a(Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-static {p0, p1, v1, v1, v2}, Lkx0;->m(Landroid/content/Context;Ljava/lang/String;ZZLjx0;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/o;->M:Landroid/app/Activity;

    .line 95
    .line 96
    invoke-static {v0, p1, v1}, Lkx0;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 103
    .line 104
    aget-object v0, v0, v1

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 115
    .line 116
    aget-object p0, p0, v1

    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, p1}, Lks0;->loadUrl(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {p1}, Lkx0;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    return-void

    .line 130
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 139
    .line 140
    iget-object v0, v0, Lauc;->c0:Lvp0;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 146
    .line 147
    iget-object p1, p1, Lauc;->c0:Lvp0;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 161
    .line 162
    iget-object p0, p0, Lauc;->c0:Lvp0;

    .line 163
    .line 164
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void

    .line 168
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 169
    .line 170
    iget-object v0, p0, Lorg/telegram/ui/o;->r0:Lz5;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    neg-int p1, p1

    .line 177
    int-to-float p1, p1

    .line 178
    iput p1, p0, Lorg/telegram/ui/o;->q0:F

    .line 179
    .line 180
    const/high16 v1, 0x424c0000    # 51.0f

    .line 181
    .line 182
    invoke-static {v1}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-float v1, v1

    .line 187
    const/high16 v2, 0x3f800000    # 1.0f

    .line 188
    .line 189
    iget p0, p0, Lorg/telegram/ui/o;->a1:F

    .line 190
    .line 191
    sub-float/2addr v2, p0

    .line 192
    mul-float/2addr v2, v1

    .line 193
    add-float/2addr v2, p1

    .line 194
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 195
    .line 196
    .line 197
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
