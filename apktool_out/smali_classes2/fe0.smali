.class public final synthetic Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Ls34;
.implements Lyz5;
.implements Lt8c;
.implements Lp8c;
.implements Lx39;
.implements Lzo7;
.implements Luvc;
.implements Ltw7;
.implements Ldi0;
.implements Lw39;
.implements Lyga;
.implements Lxga;
.implements Lhja;
.implements Lu8b;
.implements Lk39;
.implements Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;
.implements Lg91;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfe0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfe0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 4

    .line 1
    iget-byte v0, p0, Lfe0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lly0;

    .line 10
    .line 11
    invoke-static {p2, v1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Lly0;->a:Lky0;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget v0, p2, Lxm5;->a:I

    .line 20
    .line 21
    iget v1, p2, Lxm5;->b:I

    .line 22
    .line 23
    iget v2, p2, Lxm5;->c:I

    .line 24
    .line 25
    iget p2, p2, Lxm5;->d:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkzc;->b:Lkzc;

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_0
    check-cast p0, Lfv0;

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lhzc;->f(I)Lxm5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p1, p1, Lxm5;->d:I

    .line 46
    .line 47
    iput p1, p0, Lfv0;->s:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkzc;->b:Lkzc;

    .line 53
    .line 54
    return-object p0

    .line 55
    :sswitch_1
    check-cast p0, Lpo0;

    .line 56
    .line 57
    invoke-static {p2, v1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lpo0;->d:Lqo0;

    .line 62
    .line 63
    iget p2, p1, Lxm5;->a:I

    .line 64
    .line 65
    iget v0, p1, Lxm5;->b:I

    .line 66
    .line 67
    iget v1, p1, Lxm5;->c:I

    .line 68
    .line 69
    iget p1, p1, Lxm5;->d:I

    .line 70
    .line 71
    iget-object v2, p0, Lqo0;->x:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    if-ne v3, p2, :cond_1

    .line 76
    .line 77
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    if-ne v3, v0, :cond_1

    .line 80
    .line 81
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    if-ne v3, v1, :cond_1

    .line 84
    .line 85
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    if-eq v3, p1, :cond_2

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v2, p2, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lqo0;->n:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    iget p2, v2, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 103
    .line 104
    iget p2, v2, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 107
    .line 108
    iget p2, v2, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lqo0;->h()V

    .line 116
    .line 117
    .line 118
    :cond_2
    sget-object p0, Lkzc;->b:Lkzc;

    .line 119
    .line 120
    return-object p0

    .line 121
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lvw7;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lorg/telegram/ui/BubbleActivity;

    .line 5
    .line 6
    sget-object p0, Lorg/telegram/ui/BubbleActivity;->b0:Lorg/telegram/ui/BubbleActivity;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    sput-boolean p0, Lgba;->B:Z

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/BubbleActivity;->V:Landroid/content/Intent;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v0, Lorg/telegram/ui/BubbleActivity;->W:Z

    .line 16
    .line 17
    iget-boolean v3, v0, Lorg/telegram/ui/BubbleActivity;->Y:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    iget v5, v0, Lorg/telegram/ui/BubbleActivity;->X:I

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/BubbleActivity;->z(Landroid/content/Intent;ZZZI)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lorg/telegram/ui/BubbleActivity;->V:Landroid/content/Intent;

    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/BubbleActivity;->T:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v1, p0

    .line 41
    .line 42
    sget p0, Lzk7;->p0:I

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(Landroid/webkit/WebView;Lfy;Landroid/net/Uri;ZLor5;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lks0;

    .line 4
    .line 5
    iget-object v1, p0, Lks0;->R:Lps0;

    .line 6
    .line 7
    if-ne p1, p0, :cond_6

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object p0, v1, Lps0;->a:Lks0;

    .line 12
    .line 13
    if-ne p1, p0, :cond_5

    .line 14
    .line 15
    iget-boolean p0, p2, Lfy;->b:Z

    .line 16
    .line 17
    if-nez p0, :cond_5

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    move-object p3, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :goto_0
    invoke-static {p3}, Lps0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-boolean p4, v1, Lps0;->u0:Z

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    iget-object p4, v1, Lps0;->H0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-nez p4, :cond_1

    .line 43
    .line 44
    iget-object p4, v1, Lps0;->H0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    iget-object p3, v1, Lps0;->H0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Lps0;->getOriginHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_2

    .line 63
    .line 64
    :cond_1
    const-string p0, "onBotWebMessage ignored: untrusted origin"

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Lps0;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v1}, Lps0;->d()Lms0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 p3, 0x0

    .line 75
    :try_start_0
    invoke-virtual {p2, p3}, Lfy;->a(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Lfy;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    const/high16 p4, 0x100000

    .line 89
    .line 90
    if-gt p3, p4, :cond_4

    .line 91
    .line 92
    new-instance p3, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p2, "eventType"

    .line 98
    .line 99
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    const/16 p4, 0x80

    .line 114
    .line 115
    if-gt p2, p4, :cond_3

    .line 116
    .line 117
    const-string p2, "eventData"

    .line 118
    .line 119
    invoke-virtual {p3, p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v0, Lo67;

    .line 124
    .line 125
    const/16 v6, 0x8

    .line 126
    .line 127
    move-object v2, p1

    .line 128
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    const-string p0, "onBotWebMessage ignored: invalid event type"

    .line 136
    .line 137
    invoke-virtual {v1, p0}, Lps0;->e(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    const-string p0, "onBotWebMessage ignored: invalid payload length"

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lps0;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catch_0
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    const-string p0, "onBotWebMessage ignored: invalid source or payload"

    .line 154
    .line 155
    invoke-virtual {v1, p0}, Lps0;->e(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    return-void
.end method

.method public final c(FF)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljl0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqx4;->v0(FF)Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwu4;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La31;

    .line 4
    .line 5
    iget-object v0, p0, La31;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lz21;

    .line 12
    .line 13
    iget v1, v1, Lia;->a:I

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v1, v5, :cond_2

    .line 20
    .line 21
    new-instance p1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p2, "onlySelect"

    .line 27
    .line 28
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string p2, "checkCanWrite"

    .line 32
    .line 33
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, La31;->e:I

    .line 37
    .line 38
    const-string p3, "dialogsType"

    .line 39
    .line 40
    if-ne p2, v5, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x6

    .line 43
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-ne p2, v3, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1, p3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string p2, "allowGlobalSearch"

    .line 58
    .line 59
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lgf3;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lw01;

    .line 68
    .line 69
    invoke-direct {p1, p0, p2, v3}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p2, Lgf3;->E2:Laf3;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lz21;

    .line 83
    .line 84
    iget v1, v1, Lia;->a:I

    .line 85
    .line 86
    if-ne v1, v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lz21;

    .line 93
    .line 94
    iget-object p3, p3, Lz21;->c:Lr21;

    .line 95
    .line 96
    new-instance v0, Lst5;

    .line 97
    .line 98
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, p0, v1}, Lst5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lst5;->h(Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0, p4, p1, p2}, Ltj;->N(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;FF)Lm8;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setParentWindow(Lm8;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lx21;

    .line 116
    .line 117
    invoke-direct {p1, p0, p3, v5}, Lx21;-><init>(La31;Lr21;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lst5;->setCallback(Lpt5;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lz21;

    .line 129
    .line 130
    iget p1, p1, Lia;->a:I

    .line 131
    .line 132
    if-ne p1, v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const p1, 0x7f0fe304

    .line 139
    .line 140
    .line 141
    const/4 p2, 0x0

    .line 142
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const p1, 0x7f0fe305

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const p1, 0x7f0ff284

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v7, Lcs0;

    .line 161
    .line 162
    const/16 p1, 0xb

    .line 163
    .line 164
    invoke-direct {v7, p0, p1}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-static/range {v3 .. v8}, Ltj;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 173
    .line 174
    invoke-virtual {p0}, Lsd;->show()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lsd;->k()V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lzga;->j(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj31;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu41;->a(Landroid/view/View;)Lh49;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leo0;

    .line 4
    .line 5
    iget-object p0, p0, Leo0;->a0:Ljca;

    .line 6
    .line 7
    iget-object p1, p0, Ljca;->H:Lnfa;

    .line 8
    .line 9
    iget-boolean p1, p1, Lnfa;->F1:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    instance-of p1, p2, Lrfa;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p2, Lrfa;

    .line 18
    .line 19
    invoke-virtual {p2}, Lrfa;->getMessageObject()Lw07;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljca;->c(Lw07;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljca;->g(Lw07;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Ljca;->e(Lw07;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljca;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, -0x1

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Lho0;

    .line 15
    .line 16
    iget-object p2, p0, Lio0;->a:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    const v0, 0x7f0fde40

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lec2;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2, v0, v1}, Lho0;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lec2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Llu0;->show()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {}, Lgba;->q()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const-string p1, "cache_limit"

    .line 24
    .line 25
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lfe0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxp0;

    .line 9
    .line 10
    check-cast p1, Lg4c;

    .line 11
    .line 12
    check-cast p2, Landroid/view/View;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Float;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/Float;

    .line 19
    .line 20
    iget-object p2, p0, Lxp0;->r:Lyp0;

    .line 21
    .line 22
    iget-object p3, p1, Lg4c;->H:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of p3, p3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v2, p2, Lyp0;->b:J

    .line 33
    .line 34
    invoke-static {p2}, Lyp0;->c0(Lyp0;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object p0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 42
    .line 43
    invoke-static {p2}, Lyp0;->d0(Lyp0;)Lckb;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static/range {v0 .. v6}, Luva;->l1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Lckb;)Llu0;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-boolean p1, p0, Lxp0;->h:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lxp0;->h:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lxp0;->a()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :pswitch_0
    check-cast p0, Ltl0;

    .line 64
    .line 65
    check-cast p1, Lg4c;

    .line 66
    .line 67
    check-cast p2, Landroid/view/View;

    .line 68
    .line 69
    check-cast p3, Ljava/lang/Integer;

    .line 70
    .line 71
    check-cast p4, Ljava/lang/Float;

    .line 72
    .line 73
    check-cast p5, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ltl0;->a0(Lg4c;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzga;

    .line 4
    .line 5
    check-cast p3, Lh49;

    .line 6
    .line 7
    invoke-static {p3, p1, p2, p3, p0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 5

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyv4;

    .line 4
    .line 5
    iget-object p0, p0, Lyv4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Li51;

    .line 8
    .line 9
    iget-object v0, p0, Li51;->x:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v1, p0, Li51;->e:Landroid/text/TextPaint;

    .line 12
    .line 13
    const/high16 v2, 0x42a00000    # 80.0f

    .line 14
    .line 15
    mul-float/2addr v2, p3

    .line 16
    float-to-int v2, v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v2, v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v4, v2, p3}, Lnl;->U1(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, p2, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x3f000000    # 0.5f

    .line 44
    .line 45
    sub-float/2addr p3, v0

    .line 46
    div-float/2addr p3, v0

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {p3, v0, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    cmpl-float v0, p3, v4

    .line 54
    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v2, v0

    .line 62
    mul-float/2addr v2, p3

    .line 63
    float-to-int p3, v2

    .line 64
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {p3, v2}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const/high16 v2, 0x42300000    # 44.0f

    .line 83
    .line 84
    invoke-static {v2}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    div-float/2addr p3, v2

    .line 90
    invoke-static {v3, p3}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {p1, p3, p3, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 103
    .line 104
    .line 105
    iget p0, p0, Li51;->i0:I

    .line 106
    .line 107
    add-int/lit8 p0, p0, 0x1

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    const/high16 v2, 0x40a00000    # 5.0f

    .line 122
    .line 123
    invoke-static {v2}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    add-float/2addr p2, v2

    .line 129
    invoke-virtual {p1, p0, p3, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lug9;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCameraInit()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk71;

    .line 4
    .line 5
    iget-object v0, p0, Lk71;->e:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lk71;->f:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, p0, Lk71;->f0:Lm1;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lk71;->f0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lk71;->F:Ldma;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ldma;->d()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lk71;->F:Ldma;

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ldma;

    .line 45
    .line 46
    new-instance v1, Ljg4;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v2}, Ljg4;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lk71;->F:Ldma;

    .line 56
    .line 57
    new-instance v1, Le71;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p0, v2}, Le71;-><init>(Lk71;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ldma;->b(Lao3;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lk71;->F:Ldma;

    .line 67
    .line 68
    new-instance v1, Lgt0;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-direct {v1, p0, v2}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ldma;->a(Lzn3;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lk71;->F:Ldma;

    .line 78
    .line 79
    new-instance v1, Lema;

    .line 80
    .line 81
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lema;-><init>(F)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Ldma;->m:Lema;

    .line 87
    .line 88
    iget-object v0, p0, Lk71;->F:Ldma;

    .line 89
    .line 90
    iget-object v0, v0, Ldma;->m:Lema;

    .line 91
    .line 92
    const v1, 0x3f4ccccd    # 0.8f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lema;->a(F)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lk71;->F:Ldma;

    .line 99
    .line 100
    iget-object v0, v0, Ldma;->m:Lema;

    .line 101
    .line 102
    const/high16 v1, 0x437a0000    # 250.0f

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lema;->b(F)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lk71;->F:Ldma;

    .line 108
    .line 109
    invoke-virtual {p0}, Ldma;->h()V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfe0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lfe0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lx81;

    .line 14
    .line 15
    check-cast v0, Lw7b;

    .line 16
    .line 17
    iget-object v0, v0, Lw7b;->S1:Lg8b;

    .line 18
    .line 19
    iget-object v1, v0, Lg8b;->Y0:Lv7b;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v2, v2, v3}, Lhk8;->s(Lo4b;Lom9;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lg8b;->w1:Lk7b;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lqu7;->h0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, v0, Lg8b;->d1:Lw7b;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lx81;->setHasRoundVideo(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, v0, Lg8b;->L1:Lo4b;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v3, v1, Lo4b;->o0:Ljava/io/File;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    iget-object v1, v0, Lg8b;->L1:Lo4b;

    .line 52
    .line 53
    iput-object v2, v1, Lo4b;->o0:Ljava/io/File;

    .line 54
    .line 55
    :cond_3
    iget-object v1, v1, Lo4b;->p0:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    iget-object v3, v0, Lg8b;->L1:Lo4b;

    .line 62
    .line 63
    iget-object v3, v3, Lo4b;->p0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    :catch_1
    iget-object v0, v0, Lg8b;->L1:Lo4b;

    .line 72
    .line 73
    iput-object v2, v0, Lo4b;->p0:Ljava/lang/String;

    .line 74
    .line 75
    :cond_4
    return-void

    .line 76
    :sswitch_0
    move-object v6, v0

    .line 77
    check-cast v6, Lp31;

    .line 78
    .line 79
    new-instance v11, Lo31;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v11, v4, v0, v4}, Lo31;-><init>(BLandroid/content/Context;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Llu0;->F()V

    .line 89
    .line 90
    .line 91
    iput-boolean v4, v11, Llu0;->b0:Z

    .line 92
    .line 93
    invoke-virtual {v11, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lfu;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-direct {v7, v0, v1}, Lfu;-><init>(Landroid/content/Context;B)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lkz8;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lkz8;->setAutoRepeat(Z)V

    .line 112
    .line 113
    .line 114
    const v5, 0x7f0e0179

    .line 115
    .line 116
    .line 117
    const/16 v8, 0x96

    .line 118
    .line 119
    invoke-virtual {v1, v5, v8, v8, v2}, Lkz8;->f(III[I)V

    .line 120
    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v12, 0x96

    .line 127
    .line 128
    const/high16 v13, 0x43160000    # 150.0f

    .line 129
    .line 130
    const/16 v14, 0x31

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/high16 v16, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v7, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lkz8;->d()V

    .line 143
    .line 144
    .line 145
    new-instance v1, Ltn;

    .line 146
    .line 147
    invoke-direct {v1, v0, v4, v3, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 148
    .line 149
    .line 150
    iput-object v1, v7, Lfu;->b:Ljava/lang/Object;

    .line 151
    .line 152
    sget-object v5, Ld03;->g:Ld03;

    .line 153
    .line 154
    const v8, 0x3eb33333    # 0.35f

    .line 155
    .line 156
    .line 157
    const-wide/16 v9, 0x78

    .line 158
    .line 159
    invoke-virtual {v1, v8, v9, v10, v5}, Ltn;->b(FJLd03;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ltn;->setGravity(I)V

    .line 163
    .line 164
    .line 165
    sget v8, Lgkb;->j5:I

    .line 166
    .line 167
    invoke-static {v1, v8, v2}, Lelb;->T(Ltn;ILckb;)V

    .line 168
    .line 169
    .line 170
    const/high16 v9, 0x41c00000    # 24.0f

    .line 171
    .line 172
    invoke-static {v9}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    int-to-float v9, v9

    .line 177
    invoke-virtual {v1, v9}, Ltn;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v1, v9}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 185
    .line 186
    .line 187
    const/4 v12, -0x1

    .line 188
    const/high16 v13, 0x42000000    # 32.0f

    .line 189
    .line 190
    const/high16 v16, 0x43300000    # 176.0f

    .line 191
    .line 192
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v7, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lq31;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    new-instance v9, Landroid/graphics/Paint;

    .line 205
    .line 206
    invoke-direct {v9, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-object v9, v1, Lq31;->a:Landroid/graphics/Paint;

    .line 210
    .line 211
    new-instance v10, Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-direct {v10, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput-object v10, v1, Lq31;->b:Landroid/graphics/Paint;

    .line 217
    .line 218
    new-instance v12, Lsm;

    .line 219
    .line 220
    const-wide/16 v13, 0x15e

    .line 221
    .line 222
    invoke-direct {v12, v13, v14, v1, v5}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 223
    .line 224
    .line 225
    iput-object v12, v1, Lq31;->d:Lsm;

    .line 226
    .line 227
    sget v5, Lgkb;->N6:I

    .line 228
    .line 229
    invoke-static {v2, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    const v9, 0x3e4ccccd    # 0.2f

    .line 241
    .line 242
    .line 243
    invoke-static {v9, v5}, Lgkb;->r1(FI)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    .line 249
    .line 250
    iput-object v1, v7, Lfu;->c:Ljava/lang/Object;

    .line 251
    .line 252
    const/16 v12, 0xf0

    .line 253
    .line 254
    const/high16 v13, 0x40a00000    # 5.0f

    .line 255
    .line 256
    const/16 v14, 0x31

    .line 257
    .line 258
    const/high16 v16, 0x43620000    # 226.0f

    .line 259
    .line 260
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v7, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 273
    .line 274
    .line 275
    const/high16 v5, 0x41800000    # 16.0f

    .line 276
    .line 277
    invoke-static {v1, v8, v2, v3, v5}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 278
    .line 279
    .line 280
    const v5, 0x7f0ff444

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    const/4 v12, -0x1

    .line 291
    const/high16 v13, -0x40000000    # -2.0f

    .line 292
    .line 293
    const v16, 0x43828000    # 261.0f

    .line 294
    .line 295
    .line 296
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v7, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v8, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41600000    # 14.0f

    .line 315
    .line 316
    const v5, 0x7f0ff443

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v3, v5, v1, v2}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/16 v12, 0xf0

    .line 323
    .line 324
    const v16, 0x43908000    # 289.0f

    .line 325
    .line 326
    .line 327
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-virtual {v7, v0}, Lfu;->e(F)V

    .line 336
    .line 337
    .line 338
    iput-object v7, v11, Llu0;->N:Landroid/view/ViewGroup;

    .line 339
    .line 340
    new-array v1, v3, [Z

    .line 341
    .line 342
    aput-boolean v4, v1, v4

    .line 343
    .line 344
    new-array v8, v3, [F

    .line 345
    .line 346
    aput v0, v8, v4

    .line 347
    .line 348
    new-array v9, v3, [Z

    .line 349
    .line 350
    aput-boolean v4, v9, v4

    .line 351
    .line 352
    new-instance v5, Lt57;

    .line 353
    .line 354
    const/16 v10, 0x11

    .line 355
    .line 356
    invoke-direct/range {v5 .. v10}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    move-object v14, v5

    .line 360
    move-object v0, v7

    .line 361
    move-object v12, v8

    .line 362
    move-object v13, v9

    .line 363
    new-array v8, v3, [J

    .line 364
    .line 365
    const-wide/16 v9, -0x1

    .line 366
    .line 367
    aput-wide v9, v8, v4

    .line 368
    .line 369
    new-instance v5, Lt57;

    .line 370
    .line 371
    const/16 v10, 0x12

    .line 372
    .line 373
    move-object v7, v1

    .line 374
    move-object v9, v11

    .line 375
    invoke-direct/range {v5 .. v10}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    const-wide/16 v10, 0x96

    .line 379
    .line 380
    invoke-static {v5, v10, v11}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v6, Lp31;->d:Lx31;

    .line 384
    .line 385
    new-instance v3, Lp;

    .line 386
    .line 387
    const/4 v5, 0x5

    .line 388
    invoke-direct {v3, v12, v13, v14, v5}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    move-object v10, v8

    .line 392
    move-object v8, v7

    .line 393
    new-instance v7, Ln31;

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    move-object v11, v9

    .line 397
    move-object v9, v0

    .line 398
    invoke-direct/range {v7 .. v12}, Ln31;-><init>([ZLfu;[JLo31;B)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v1, Lx31;->e0:Lb41;

    .line 402
    .line 403
    if-eqz v0, :cond_5

    .line 404
    .line 405
    invoke-virtual {v0}, Lb41;->d()V

    .line 406
    .line 407
    .line 408
    :cond_5
    iget-object v0, v1, Lx31;->N:Lj31;

    .line 409
    .line 410
    if-eqz v0, :cond_6

    .line 411
    .line 412
    invoke-virtual {v0}, Lu41;->e()V

    .line 413
    .line 414
    .line 415
    iget-object v0, v1, Lx31;->N:Lj31;

    .line 416
    .line 417
    invoke-virtual {v0, v4}, Lj31;->f(Z)V

    .line 418
    .line 419
    .line 420
    :cond_6
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Lb84;->c()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v0, Lb84;->K:Lhk3;

    .line 435
    .line 436
    new-instance v5, Le31;

    .line 437
    .line 438
    invoke-direct {v5, v1, v3, v7, v4}, Le31;-><init>(Lx31;Lp;Ln31;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 442
    .line 443
    .line 444
    iput-object v2, v1, Lx31;->e0:Lb41;

    .line 445
    .line 446
    iget-object v0, v1, Lx31;->N:Lj31;

    .line 447
    .line 448
    if-eqz v0, :cond_7

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Lu41;->setCacheModel(Lb41;)V

    .line 451
    .line 452
    .line 453
    :cond_7
    return-void

    .line 454
    :sswitch_1
    check-cast v0, Lo67;

    .line 455
    .line 456
    invoke-virtual {v0}, Lo67;->run()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :sswitch_2
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;

    .line 461
    .line 462
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_8

    .line 467
    .line 468
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->gift_code_slug:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v1, v0, v2}, Lur4;->U0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljx0;)V

    .line 471
    .line 472
    .line 473
    :cond_8
    return-void

    .line 474
    :sswitch_3
    check-cast v0, Lir4;

    .line 475
    .line 476
    invoke-virtual {v0}, Lir4;->run()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :sswitch_4
    check-cast v0, Ld0a;

    .line 481
    .line 482
    invoke-virtual {v0}, Ld0a;->run()V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :sswitch_5
    check-cast v0, Ld0a;

    .line 487
    .line 488
    invoke-virtual {v0}, Ld0a;->run()V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :sswitch_6
    check-cast v0, Lge0;

    .line 493
    .line 494
    const-string v1, "package:"

    .line 495
    .line 496
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    .line 497
    .line 498
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 499
    .line 500
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v3, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 529
    .line 530
    .line 531
    goto :goto_0

    .line 532
    :catch_2
    move-exception v0

    .line 533
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    :goto_0
    return-void

    .line 537
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xe -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Landroid/graphics/Canvas;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwy0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwy0;->dispatchDrawImplBlur(Landroid/graphics/Canvas;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lot6;)Lqa1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lfe0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lra1;

    .line 8
    .line 9
    iget-object v2, v1, Lot6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Lxme;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    new-array v6, v8, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v2, v6, v7

    .line 31
    .line 32
    const-string v9, "Making request to: %s"

    .line 33
    .line 34
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    const/16 v4, 0x7530

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    const v4, 0x1fbd0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 62
    .line 63
    .line 64
    const-string v4, "POST"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "User-Agent"

    .line 70
    .line 71
    const-string v6, "datatransport/3.1.9 android/"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "Content-Encoding"

    .line 77
    .line 78
    const-string v6, "gzip"

    .line 79
    .line 80
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v9, "application/json"

    .line 84
    .line 85
    const-string v10, "Content-Type"

    .line 86
    .line 87
    invoke-virtual {v2, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v9, "Accept-Encoding"

    .line 91
    .line 92
    invoke-virtual {v2, v9, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v1, Lot6;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    const-string v11, "X-Goog-Api-Key"

    .line 102
    .line 103
    invoke-virtual {v2, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lxy3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 111
    .line 112
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 113
    .line 114
    .line 115
    :try_start_2
    iget-object v0, v0, Lra1;->a:Liu3;

    .line 116
    .line 117
    iget-object v1, v1, Lot6;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lk70;

    .line 120
    .line 121
    new-instance v14, Ljava/io/BufferedWriter;

    .line 122
    .line 123
    move/from16 p0, v7

    .line 124
    .line 125
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 126
    .line 127
    invoke-direct {v7, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v14, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 131
    .line 132
    .line 133
    move-object v15, v14

    .line 134
    new-instance v14, Lgt5;

    .line 135
    .line 136
    iget-object v0, v0, Liu3;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Let5;

    .line 139
    .line 140
    iget-object v7, v0, Let5;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v9, v0, Let5;->b:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v11, v0, Let5;->c:Lbt5;

    .line 145
    .line 146
    iget-boolean v0, v0, Let5;->d:Z

    .line 147
    .line 148
    move/from16 v19, v0

    .line 149
    .line 150
    move-object/from16 v16, v7

    .line 151
    .line 152
    move-object/from16 v17, v9

    .line 153
    .line 154
    move-object/from16 v18, v11

    .line 155
    .line 156
    invoke-direct/range {v14 .. v19}, Lgt5;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lbt5;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v1}, Lgt5;->f(Ljava/lang/Object;)Lgt5;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14}, Lgt5;->h()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v14, Lgt5;->b:Landroid/util/JsonWriter;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 168
    .line 169
    .line 170
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 171
    .line 172
    .line 173
    if-eqz v12, :cond_2

    .line 174
    .line 175
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lxy3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 176
    .line 177
    .line 178
    :cond_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v3}, Lxme;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_3

    .line 195
    .line 196
    new-array v5, v8, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v1, v5, p0

    .line 199
    .line 200
    const-string v1, "Status Code: %d"

    .line 201
    .line 202
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 210
    .line 211
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5, v3, v1}, Lxme;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "Content-Encoding: %s"

    .line 219
    .line 220
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v5, v3, v1}, Lxme;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x12e

    .line 228
    .line 229
    if-eq v0, v1, :cond_a

    .line 230
    .line 231
    const/16 v1, 0x12d

    .line 232
    .line 233
    if-eq v0, v1, :cond_a

    .line 234
    .line 235
    const/16 v1, 0x133

    .line 236
    .line 237
    if-eq v0, v1, :cond_a

    .line 238
    .line 239
    const/16 v1, 0xc8

    .line 240
    .line 241
    if-eq v0, v1, :cond_4

    .line 242
    .line 243
    new-instance v1, Lqa1;

    .line 244
    .line 245
    const-wide/16 v2, 0x0

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-direct {v1, v0, v4, v2, v3}, Lqa1;-><init>(ILjava/net/URL;J)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_4
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_5

    .line 265
    .line 266
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_5
    move-object v2, v1

    .line 273
    :goto_0
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 274
    .line 275
    new-instance v4, Ljava/io/InputStreamReader;

    .line 276
    .line 277
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Lw70;->a(Ljava/io/BufferedReader;)Lw70;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-wide v3, v3, Lw70;->a:J

    .line 288
    .line 289
    new-instance v5, Lqa1;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-direct {v5, v0, v6, v3, v4}, Lqa1;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 293
    .line 294
    .line 295
    if-eqz v2, :cond_6

    .line 296
    .line 297
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 298
    .line 299
    .line 300
    :cond_6
    if-eqz v1, :cond_7

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 303
    .line 304
    .line 305
    :cond_7
    return-object v5

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    move-object v3, v0

    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    :goto_1
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 319
    :goto_2
    move-object v2, v0

    .line 320
    goto :goto_3

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    goto :goto_2

    .line 323
    :goto_3
    if-eqz v1, :cond_9

    .line 324
    .line 325
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    :goto_4
    throw v2

    .line 334
    :cond_a
    const-string v1, "Location"

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v2, Lqa1;

    .line 341
    .line 342
    new-instance v3, Ljava/net/URL;

    .line 343
    .line 344
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-wide/16 v4, 0x0

    .line 348
    .line 349
    invoke-direct {v2, v0, v3, v4, v5}, Lqa1;-><init>(ILjava/net/URL;J)V

    .line 350
    .line 351
    .line 352
    return-object v2

    .line 353
    :goto_5
    move-object v1, v0

    .line 354
    goto :goto_6

    .line 355
    :catchall_4
    move-exception v0

    .line 356
    goto :goto_5

    .line 357
    :goto_6
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :catchall_5
    move-exception v0

    .line 362
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :goto_7
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 366
    :catchall_6
    move-exception v0

    .line 367
    move-object v1, v0

    .line 368
    if-eqz v12, :cond_b

    .line 369
    .line 370
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :catchall_7
    move-exception v0

    .line 375
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    :goto_8
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lxy3; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 379
    :catch_0
    move-exception v0

    .line 380
    goto :goto_9

    .line 381
    :catch_1
    move-exception v0

    .line 382
    :goto_9
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 383
    .line 384
    invoke-static {v3, v1, v0}, Lxme;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lqa1;

    .line 388
    .line 389
    const/16 v1, 0x190

    .line 390
    .line 391
    const-wide/16 v4, 0x0

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-direct {v0, v1, v6, v4, v5}, Lqa1;-><init>(ILjava/net/URL;J)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :catch_2
    move-exception v0

    .line 399
    :goto_a
    const-wide/16 v4, 0x0

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    goto :goto_b

    .line 403
    :catch_3
    move-exception v0

    .line 404
    goto :goto_a

    .line 405
    :goto_b
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 406
    .line 407
    invoke-static {v3, v1, v0}, Lxme;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lqa1;

    .line 411
    .line 412
    const/16 v1, 0x1f4

    .line 413
    .line 414
    invoke-direct {v0, v1, v6, v4, v5}, Lqa1;-><init>(ILjava/net/URL;J)V

    .line 415
    .line 416
    .line 417
    :goto_c
    return-object v0
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/Switch;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
