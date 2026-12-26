.class public final synthetic Ll62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmb7;
.implements Lpd;
.implements Le3c;
.implements Ll8;
.implements Lmk8;
.implements Lzn2;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcy9;
.implements Lorg/webrtc/NativeLifecycleLock$NativeRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;
.implements Lw39;
.implements Lf46;
.implements Le46;
.implements Lh34;
.implements Lx39;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lck;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    const/16 p3, 0x14

    .line 2
    .line 3
    iput-byte p3, p0, Ll62;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ll62;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ll62;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ll62;->a:B

    iput-object p1, p0, Ll62;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll62;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ContactsActivity;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V
    .locals 0

    .line 14
    const/16 p3, 0xb

    iput-byte p3, p0, Ll62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll62;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll62;->c:Ljava/lang/Object;

    return-void
.end method

.method private final f(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lmx4;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll62;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll62;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ll62;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/text/SpannableString;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lhm2;

    .line 13
    .line 14
    new-instance v0, Lkk1;

    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1, v2}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v1, Lgc2;

    .line 26
    .line 27
    new-instance v0, Lkk1;

    .line 28
    .line 29
    const/16 v2, 0x17

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v1, v2}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/net/Uri;Ljava/util/Map;)[Le34;
    .locals 0

    .line 1
    iget-object p1, p0, Ll62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lz73;

    .line 4
    .line 5
    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luj4;

    .line 8
    .line 9
    iget-object p2, p1, Lz73;->c:Lxc7;

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lxc7;->d(Luj4;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lwab;

    .line 18
    .line 19
    iget-object p1, p1, Lz73;->c:Lxc7;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lxc7;->f(Luj4;)Lbbb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p2, p0, p1}, Lwab;-><init>(Lbbb;Luj4;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Ly73;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Ly73;-><init>(Luj4;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    new-array p0, p0, [Le34;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    aput-object p2, p0, p1

    .line 40
    .line 41
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lwf4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu53;

    .line 4
    .line 5
    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lw14;

    .line 8
    .line 9
    check-cast p1, Ldk;

    .line 10
    .line 11
    new-instance v1, Lve2;

    .line 12
    .line 13
    iget-object v0, v0, Lu53;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lve2;-><init>(Lwf4;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v1}, Ldk;->y(Lw14;Lve2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/webrtc/DataChannel;

    .line 4
    .line 5
    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/webrtc/DataChannel$Buffer;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lorg/webrtc/DataChannel;->h(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Buffer;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcb2;

    .line 4
    .line 5
    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 8
    .line 9
    iget-object v1, v0, Lcb2;->c:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getVisibleHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v1, p0

    .line 22
    int-to-float p0, v1

    .line 23
    iput p0, v0, Lcb2;->h:F

    .line 24
    .line 25
    invoke-virtual {v0}, Lcb2;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p2, p0, Ll62;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ll62;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ll62;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lgf3;

    .line 11
    .line 12
    check-cast v0, Lff3;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p4, p3}, Lgf3;->O3(Lff3;Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/DataSettingsActivity;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p4, p3, p1}, Lorg/telegram/ui/DataSettingsActivity;->r0(Landroid/content/Context;Landroid/view/View;IF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lg6a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lln2;

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lln2;->f:Lzn2;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lzn2;->g(Lg6a;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Ll62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ltt3;

    .line 4
    .line 5
    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    instance-of v0, p2, Llt3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Llt3;

    .line 16
    .line 17
    iget-object v0, v0, Llt3;->c:Lnm;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, La8;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v2, v3, v4, v4}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x30

    .line 32
    .line 33
    invoke-virtual {v2, v3}, La8;->setItemHeight(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x41d00000    # 26.0f

    .line 37
    .line 38
    invoke-static {v3}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v3}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v5, v1, v3, v1}, La8;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    const v3, 0x7f0ff32d

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, La8;->getTextView()Lmm;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v5, 0x41666666    # 14.4f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, La8;->getTextView()Lmm;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lw93;

    .line 82
    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    invoke-direct {v3, p1, v0, v5}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const v3, 0x7f080752

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget v3, Lgkb;->G8:I

    .line 112
    .line 113
    iget-object v5, p1, Llu0;->H0:Lckb;

    .line 114
    .line 115
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 116
    .line 117
    invoke-static {v0, p0, v3, v5, v6}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lm8;

    .line 127
    .line 128
    const/4 v2, -0x2

    .line 129
    invoke-direct {p0, v0, v2, v2}, Lm8;-><init>(Landroid/view/View;II)V

    .line 130
    .line 131
    .line 132
    iput-object p0, p1, Ltt3;->w1:Lm8;

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p1, Ltt3;->w1:Lm8;

    .line 138
    .line 139
    invoke-virtual {p0}, Lm8;->g()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p1, Ltt3;->w1:Lm8;

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p1, Ltt3;->w1:Lm8;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p1, Ltt3;->w1:Lm8;

    .line 154
    .line 155
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Ltt3;->w1:Lm8;

    .line 159
    .line 160
    const v2, 0x7f1000b7

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 164
    .line 165
    .line 166
    new-array p0, v0, [I

    .line 167
    .line 168
    invoke-virtual {p2, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p1, Ltt3;->w1:Lm8;

    .line 172
    .line 173
    aget v2, p0, v1

    .line 174
    .line 175
    const/high16 v3, 0x42440000    # 49.0f

    .line 176
    .line 177
    invoke-static {v3}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    sub-int/2addr v2, v3

    .line 182
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    div-int/2addr v3, v0

    .line 187
    add-int/2addr v3, v2

    .line 188
    aget p0, p0, v4

    .line 189
    .line 190
    const/high16 v0, 0x42500000    # 52.0f

    .line 191
    .line 192
    invoke-static {v0}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sub-int/2addr p0, v0

    .line 197
    const/16 v0, 0x33

    .line 198
    .line 199
    invoke-virtual {p1, p2, v0, v3, p0}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 200
    .line 201
    .line 202
    :try_start_0
    invoke-virtual {p2, v1, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    :catch_0
    return v4

    .line 206
    :cond_0
    return v1
.end method

.method public final i(Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lab2;

    .line 4
    .line 5
    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lab2;->f0(Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ll62;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll62;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lck;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldk;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ldk;->onRenderedFirstFrame(Lck;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lgp6;

    .line 19
    .line 20
    check-cast p1, Ldk;

    .line 21
    .line 22
    invoke-interface {p1, v1, p0}, Ldk;->u(Lck;Lgp6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 4
    .line 5
    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ll62;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Ll62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ll62;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lny2;

    .line 13
    .line 14
    check-cast v3, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lmo;

    .line 20
    .line 21
    const-string v4, "CREATE_INTERRUPTED"

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Liy2;->b:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lmo;

    .line 29
    .line 30
    invoke-virtual {v5}, Lmo;->getStatusCode()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object v0, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "CREATE_UNKNOWN"

    .line 47
    .line 48
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v6, "During create public key credential, fido registration failure: "

    .line 51
    .line 52
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v5, "CREATE_CANCELED"

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    new-instance v0, Lmw2;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lmw2;-><init>(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Lqw2;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lqw2;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v0, Lnw2;

    .line 93
    .line 94
    invoke-direct {v0, p1, v2}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lny2;->g:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    new-instance v2, Lmy2;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0, v1}, Lmy2;-><init>(Lny2;Low2;B)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :cond_4
    const-string p0, "executor"

    .line 122
    .line 123
    invoke-static {p0}, Lco5;->c(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :pswitch_0
    check-cast p0, Lgy2;

    .line 129
    .line 130
    check-cast v3, Landroid/os/CancellationSignal;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    instance-of v0, p1, Lmo;

    .line 136
    .line 137
    const-string v4, "GET_INTERRUPTED"

    .line 138
    .line 139
    const-string v5, "GET_NO_CREDENTIALS"

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    sget-object v0, Liy2;->b:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    move-object v6, p1

    .line 146
    check-cast v6, Lmo;

    .line 147
    .line 148
    invoke-virtual {v6}, Lmo;->getStatusCode()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    move-object v0, v4

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-object v0, v5

    .line 165
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v7, "During begin sign in, failure response from one tap: "

    .line 168
    .line 169
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const v7, -0x5d754ec3

    .line 188
    .line 189
    .line 190
    if-eq v6, v7, :cond_7

    .line 191
    .line 192
    const v7, -0x936ed67

    .line 193
    .line 194
    .line 195
    if-eq v6, v7, :cond_6

    .line 196
    .line 197
    const v4, 0x77034d87

    .line 198
    .line 199
    .line 200
    if-ne v6, v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    new-instance v0, Lek7;

    .line 209
    .line 210
    invoke-direct {v0, p1}, Lek7;-><init>(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    new-instance v0, Lar4;

    .line 221
    .line 222
    invoke-direct {v0, p1}, Lar4;-><init>(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    const-string v4, "GET_CANCELED_TAG"

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    new-instance v0, Lwq4;

    .line 235
    .line 236
    invoke-direct {v0, p1}, Lwq4;-><init>(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    new-instance v0, Lyq4;

    .line 241
    .line 242
    invoke-direct {v0, p1, v2}, Lyq4;-><init>(Ljava/lang/CharSequence;B)V

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_9

    .line 255
    .line 256
    invoke-virtual {p0}, Lgy2;->f()Ljava/util/concurrent/Executor;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v2, Lfy2;

    .line 261
    .line 262
    invoke-direct {v2, p0, v0, v1}, Lfy2;-><init>(Lgy2;Lzq4;B)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lsd;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ll62;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Ll62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ll62;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lfp3;

    .line 13
    .line 14
    check-cast v1, Lvp0;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lfp3;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_0
    check-cast p0, Lxe3;

    .line 33
    .line 34
    check-cast v1, Lj87;

    .line 35
    .line 36
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;

    .line 37
    .line 38
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v0, v1, Lj87;->a:I

    .line 42
    .line 43
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;->id:I

    .line 44
    .line 45
    iget-object p0, p0, Lxe3;->b:Lgf3;

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v1}, Ld97;->t4(Lj87;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, p0, Lsb7;->a:Lhk3;

    .line 66
    .line 67
    new-instance p2, Lu57;

    .line 68
    .line 69
    const/16 v0, 0x15

    .line 70
    .line 71
    invoke-direct {p2, p0, v1, v0}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_1
    check-cast p0, Lgf3;

    .line 79
    .line 80
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-wide p1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 87
    .line 88
    move v1, v0

    .line 89
    :goto_0
    iget-object v2, p0, Lho6;->m1:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ge v1, v2, :cond_1

    .line 96
    .line 97
    iget-object v2, p0, Lho6;->m1:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 104
    .line 105
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 106
    .line 107
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 108
    .line 109
    cmp-long v2, v2, p1

    .line 110
    .line 111
    if-nez v2, :cond_0

    .line 112
    .line 113
    iget-object v2, p0, Lho6;->m1:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resetTopPeerRating;

    .line 119
    .line 120
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resetTopPeerRating;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsApp;

    .line 124
    .line 125
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsApp;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resetTopPeerRating;->category:Lorg/telegram/tgnet/TLRPC$TopPeerCategory;

    .line 129
    .line 130
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resetTopPeerRating;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 139
    .line 140
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Lic2;

    .line 145
    .line 146
    invoke-direct {v3, v0}, Lic2;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Lsb7;->a:Lhk3;

    .line 157
    .line 158
    new-instance v2, Lcn6;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    invoke-direct {v2, p0, p1, p2, v3}, Lcn6;-><init>(Lho6;JI)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const/16 p1, 0x57

    .line 172
    .line 173
    new-array p2, v0, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    :goto_1
    return-void

    .line 183
    :sswitch_2
    check-cast p0, Lnb3;

    .line 184
    .line 185
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lnb3;->o0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_3
    check-cast p0, Lorg/telegram/ui/ContactsActivity;

    .line 192
    .line 193
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 194
    .line 195
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->V:Lwr2;

    .line 196
    .line 197
    if-eqz p1, :cond_2

    .line 198
    .line 199
    invoke-interface {p1, v1}, Lwr2;->b(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 200
    .line 201
    .line 202
    iput-object p2, p0, Lorg/telegram/ui/ContactsActivity;->V:Lwr2;

    .line 203
    .line 204
    :cond_2
    return-void

    .line 205
    :sswitch_4
    check-cast p0, Lorg/telegram/ui/ContactsActivity;

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ContactsActivity;->j0(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :sswitch_5
    check-cast p0, Lnr2;

    .line 214
    .line 215
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 216
    .line 217
    new-instance p1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    const/4 v2, 0x1

    .line 230
    invoke-virtual {p2, p1, v2}, Lvs2;->i(Ljava/util/ArrayList;Z)V

    .line 231
    .line 232
    .line 233
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 234
    .line 235
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :sswitch_6
    check-cast p0, Le72;

    .line 240
    .line 241
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 242
    .line 243
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;

    .line 244
    .line 245
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 253
    .line 254
    const-string p2, ""

    .line 255
    .line 256
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;->username:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    new-instance v1, Lq62;

    .line 263
    .line 264
    invoke-direct {v1, p0, v0}, Lq62;-><init>(Le72;B)V

    .line 265
    .line 266
    .line 267
    const/16 p0, 0x40

    .line 268
    .line 269
    invoke-virtual {p2, p1, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final run()V
    .locals 1

    .line 191
    iget-object v0, p0, Ll62;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/DataChannel;

    iget-object p0, p0, Ll62;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/DataChannel$Observer;

    invoke-static {v0, p0}, Lorg/webrtc/DataChannel;->f(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Observer;)V

    return-void
.end method

.method public final run(J)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ll62;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iget-object v4, p0, Ll62;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ll62;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    check-cast p0, Lt72;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Runnable;

    .line 16
    .line 17
    cmp-long v0, p1, v2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lt72;->y:Lu72;

    .line 22
    .line 23
    iget-object p0, p0, Lu72;->d:Lx72;

    .line 24
    .line 25
    iget-boolean v0, p0, Lx72;->s:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lx72;->w:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-wide p1, p0, Lx72;->F:J

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 62
    .line 63
    :goto_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_1
    check-cast p0, Lx72;

    .line 68
    .line 69
    check-cast v4, Lk95;

    .line 70
    .line 71
    cmp-long v0, p1, v2

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1, p2, v1}, Ld97;->r5(JZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1, v4}, Lx72;->d0(Lorg/telegram/tgnet/TLRPC$Chat;Lk95;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_2
    check-cast p0, Lp62;

    .line 99
    .line 100
    check-cast v4, Lsd;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lsd;->dismiss()V

    .line 106
    .line 107
    .line 108
    iput-boolean v1, p0, Lp62;->O0:Z

    .line 109
    .line 110
    cmp-long v0, p1, v2

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iput-wide p1, p0, Lp62;->w0:J

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 129
    .line 130
    iget-object p2, p0, Lp62;->y0:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    iput-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 136
    .line 137
    :cond_3
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 138
    .line 139
    iget-boolean v2, p0, Lp62;->H0:Z

    .line 140
    .line 141
    if-eq p2, v2, :cond_4

    .line 142
    .line 143
    move p2, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move p2, v1

    .line 146
    :goto_1
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 147
    .line 148
    iget-boolean v2, p0, Lp62;->I0:Z

    .line 149
    .line 150
    if-eq p1, v2, :cond_5

    .line 151
    .line 152
    move v1, v0

    .line 153
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-wide v3, p0, Lp62;->w0:J

    .line 158
    .line 159
    iget-boolean v5, p0, Lp62;->F0:Z

    .line 160
    .line 161
    iget-boolean v6, p0, Lp62;->H0:Z

    .line 162
    .line 163
    iget-boolean v7, p0, Lp62;->I0:Z

    .line 164
    .line 165
    invoke-virtual/range {v2 .. v7}, Ld97;->q5(JZZZ)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lp62;->x0:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 169
    .line 170
    iget-boolean v0, p0, Lp62;->F0:Z

    .line 171
    .line 172
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 173
    .line 174
    iget-boolean v0, p0, Lp62;->H0:Z

    .line 175
    .line 176
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 177
    .line 178
    iget-boolean v0, p0, Lp62;->I0:Z

    .line 179
    .line 180
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->forum_sidebar:Z

    .line 181
    .line 182
    if-nez p2, :cond_6

    .line 183
    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    :cond_6
    invoke-virtual {p0, p2}, Lp62;->v0(Z)V

    .line 187
    .line 188
    .line 189
    :cond_7
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ll62;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ll62;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
