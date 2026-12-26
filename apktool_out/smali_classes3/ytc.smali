.class public final Lytc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lytc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lytc;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lytc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lytc;->b:Landroid/view/ViewGroup;

    .line 8
    .line 9
    check-cast p0, Lju;

    .line 10
    .line 11
    iget-object v0, p0, Lauc;->K:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lauc;->U:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-static {v0, v1, v3}, Lnl;->R3(Landroid/view/View;ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lju;->C0:Lorg/telegram/ui/o;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/o;->X0:Lib7;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/o;->X0:Lib7;

    .line 50
    .line 51
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x7

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lkf5;->F:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lkf5;->G:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 66
    .line 67
    aget-object p1, p1, v2

    .line 68
    .line 69
    iget-object p1, p1, Lorg/telegram/ui/m;->c:Lrx;

    .line 70
    .line 71
    iget-object p1, p1, Lrx;->E:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lorg/telegram/ui/o;->b0(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 80
    .line 81
    aget-object p1, p1, v2

    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/telegram/ui/m;->e()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    aget-object p1, v0, v2

    .line 92
    .line 93
    invoke-virtual {p1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 100
    .line 101
    aget-object p1, p1, v2

    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Llt;

    .line 108
    .line 109
    invoke-direct {v0, p0, v1}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p1, Lks0;->J:Ljava/lang/Runnable;

    .line 113
    .line 114
    const-string v0, ""

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/o;->f0()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    aget-object p1, v0, v2

    .line 124
    .line 125
    iget-object p1, p1, Lorg/telegram/ui/m;->b:Lvw;

    .line 126
    .line 127
    invoke-virtual {p1}, Lh49;->m1()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lorg/telegram/ui/o;->U(I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 134
    iput p1, p0, Lorg/telegram/ui/o;->Y0:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget v0, p0, Lorg/telegram/ui/o;->Y0:I

    .line 138
    .line 139
    add-int/2addr v0, v3

    .line 140
    iput v0, p0, Lorg/telegram/ui/o;->Y0:I

    .line 141
    .line 142
    iget-object v4, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 143
    .line 144
    aget-object v4, v4, v2

    .line 145
    .line 146
    invoke-virtual {v4}, Lorg/telegram/ui/m;->e()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, v3}, Lorg/telegram/ui/o;->b0(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 156
    .line 157
    aget-object v0, v0, v2

    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-object v0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 166
    .line 167
    aget-object v0, v0, v2

    .line 168
    .line 169
    invoke-virtual {v0}, Lorg/telegram/ui/m;->getWebView()Lks0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v2, Llt;

    .line 174
    .line 175
    invoke-direct {v2, p0, v1}, Llt;-><init>(Lorg/telegram/ui/o;B)V

    .line 176
    .line 177
    .line 178
    iput-object v2, v0, Lks0;->J:Ljava/lang/Runnable;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lorg/telegram/ui/o;->f0()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    new-instance v1, Lib7;

    .line 188
    .line 189
    const/4 v2, 0x3

    .line 190
    invoke-direct {v1, p0, p1, v0, v2}, Lib7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lorg/telegram/ui/o;->X0:Lib7;

    .line 194
    .line 195
    const-wide/16 p0, 0x190

    .line 196
    .line 197
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_2
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lytc;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lytc;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast p0, Lxc6;

    .line 9
    .line 10
    iget-object p1, p0, Lxc6;->u0:Llc6;

    .line 11
    .line 12
    iget-boolean p2, p0, Lxc6;->t0:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Llc6;->run()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :pswitch_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lytc;->a:B

    .line 2
    .line 3
    return-void
.end method
