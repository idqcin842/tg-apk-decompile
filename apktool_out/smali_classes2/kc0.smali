.class public final synthetic Lkc0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkm5;
.implements Lgy4;
.implements Lne;
.implements Ln54;
.implements Lj26;
.implements Lrwe;
.implements Lnwe;
.implements Le59;
.implements Lar7;
.implements Lykf;
.implements Lzy7;
.implements Ldj0;
.implements Ld59;
.implements Lfha;
.implements Leha;
.implements Lxja;
.implements Lf9b;
.implements Ls49;
.implements Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkc0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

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

.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkc0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ldz0;

    .line 10
    .line 11
    invoke-static {p2, v1}, Lgm;->J0(Loof;Z)Llp5;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Ldz0;->a:Lcz0;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget v0, p2, Llp5;->a:I

    .line 20
    .line 21
    iget v1, p2, Llp5;->b:I

    .line 22
    .line 23
    iget v2, p2, Llp5;->c:I

    .line 24
    .line 25
    iget p2, p2, Llp5;->d:I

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
    sget-object p0, Loof;->b:Loof;

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_0
    check-cast p0, Lvv0;

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    iget-object p2, p2, Loof;->a:Llof;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Llof;->f(I)Llp5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p1, p1, Llp5;->d:I

    .line 46
    .line 47
    iput p1, p0, Lvv0;->s:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    sget-object p0, Loof;->b:Loof;

    .line 53
    .line 54
    return-object p0

    .line 55
    :sswitch_1
    check-cast p0, Lip0;

    .line 56
    .line 57
    invoke-static {p2, v1}, Lgm;->J0(Loof;Z)Llp5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lip0;->d:Ljp0;

    .line 62
    .line 63
    iget p2, p1, Llp5;->a:I

    .line 64
    .line 65
    iget v0, p1, Llp5;->b:I

    .line 66
    .line 67
    iget v1, p1, Llp5;->c:I

    .line 68
    .line 69
    iget p1, p1, Llp5;->d:I

    .line 70
    .line 71
    iget-object v2, p0, Ljp0;->x:Landroid/graphics/Rect;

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
    iget-object p1, p0, Ljp0;->n:Landroid/widget/FrameLayout;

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
    invoke-virtual {p0}, Ljp0;->j()V

    .line 116
    .line 117
    .line 118
    :cond_2
    sget-object p0, Loof;->b:Loof;

    .line 119
    .line 120
    return-object p0

    .line 121
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmc0;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmc0;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final a(FF)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg15;->D0(FF)Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lbz7;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lorg/telegram/ui/BubbleActivity;

    .line 5
    .line 6
    sget-object p0, Lorg/telegram/ui/BubbleActivity;->e0:Lorg/telegram/ui/BubbleActivity;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    sput-boolean p0, Lgca;->A:Z

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/BubbleActivity;->Y:Landroid/content/Intent;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v0, Lorg/telegram/ui/BubbleActivity;->Z:Z

    .line 16
    .line 17
    iget-boolean v3, v0, Lorg/telegram/ui/BubbleActivity;->b0:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    iget v5, v0, Lorg/telegram/ui/BubbleActivity;->a0:I

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/BubbleActivity;->z(Landroid/content/Intent;ZZZI)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lorg/telegram/ui/BubbleActivity;->Y:Landroid/content/Intent;

    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/BubbleActivity;->W:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lxm7;->e()Lxm7;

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
    sget p0, Lxm7;->p0:I

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr31;

    .line 4
    .line 5
    iget-object v0, p0, Lr31;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lq31;

    .line 12
    .line 13
    iget v1, v1, Lha;->a:I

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
    iget p2, p0, Lr31;->e:I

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
    new-instance p2, Lpg3;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lm11;

    .line 68
    .line 69
    invoke-direct {p1, p0, p2, v3}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p2, Lpg3;->H2:Ljg3;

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
    check-cast v1, Lq31;

    .line 83
    .line 84
    iget v1, v1, Lha;->a:I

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
    check-cast p3, Lq31;

    .line 93
    .line 94
    iget-object p3, p3, Lq31;->c:Lj31;

    .line 95
    .line 96
    new-instance v0, Lfw5;

    .line 97
    .line 98
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, p0, v1}, Lfw5;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lfw5;->h(Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0, p4, p1, p2}, Lmk;->N(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;FF)Lk8;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setParentWindow(Lk8;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lp31;

    .line 116
    .line 117
    invoke-direct {p1, p0, p3, v5}, Lp31;-><init>(Lr31;Lj31;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lfw5;->setCallback(Lcw5;)V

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
    check-cast p1, Lq31;

    .line 129
    .line 130
    iget p1, p1, Lha;->a:I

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
    const p1, 0x7f0fe296

    .line 139
    .line 140
    .line 141
    const/4 p2, 0x0

    .line 142
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const p1, 0x7f0fe297

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const p1, 0x7f0ff261

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v7, Lmp0;

    .line 161
    .line 162
    const/16 p1, 0xd

    .line 163
    .line 164
    invoke-direct {v7, p0, p1}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-static/range {v3 .. v8}, Lmk;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 173
    .line 174
    invoke-virtual {p0}, Lve;->show()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lve;->i()V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lky4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lky4;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo0;

    .line 4
    .line 5
    iget-object p0, p0, Lzo0;->J:Lkda;

    .line 6
    .line 7
    iget-object p1, p0, Lkda;->L:Lufa;

    .line 8
    .line 9
    iget-boolean p1, p1, Lufa;->r1:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    instance-of p1, p2, Lxfa;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p2, Lxfa;

    .line 18
    .line 19
    invoke-virtual {p2}, Lxfa;->getMessageObject()Lh27;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lkda;->c(Lh27;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lkda;->g(Lh27;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lkda;->e(Lh27;)Z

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

.method public final g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La41;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lm51;->a(Landroid/view/View;)Lo59;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(Landroid/webkit/WebView;Lyy;Landroid/net/Uri;ZLhu5;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lat0;

    .line 4
    .line 5
    iget-object v1, p0, Lat0;->U:Let0;

    .line 6
    .line 7
    if-ne p1, p0, :cond_6

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object p0, v1, Let0;->a:Lat0;

    .line 12
    .line 13
    if-ne p1, p0, :cond_5

    .line 14
    .line 15
    iget-boolean p0, p2, Lyy;->b:Z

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
    invoke-static {p3}, Let0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-boolean p4, v1, Let0;->x0:Z

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    iget-object p4, v1, Let0;->K0:Ljava/lang/String;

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
    iget-object p4, v1, Let0;->K0:Ljava/lang/String;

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
    iget-object p3, v1, Let0;->K0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Let0;->getOriginHost()Ljava/lang/String;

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
    invoke-virtual {v1, p0}, Let0;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v1}, Let0;->d()Lct0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 p3, 0x0

    .line 75
    :try_start_0
    invoke-virtual {p2, p3}, Lyy;->b(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Lyy;->c:Ljava/lang/Object;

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
    invoke-static {p2}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string p3, "eventType"

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    const/16 p4, 0x80

    .line 113
    .line 114
    if-gt p3, p4, :cond_3

    .line 115
    .line 116
    const-string p3, "eventData"

    .line 117
    .line 118
    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v0, Lc87;

    .line 123
    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    move-object v2, p1

    .line 127
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    const-string p0, "onBotWebMessage ignored: invalid event type"

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Let0;->e(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    const-string p0, "onBotWebMessage ignored: invalid payload length"

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Let0;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catch_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    const-string p0, "onBotWebMessage ignored: invalid source or payload"

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Let0;->e(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    return-void
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkda;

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
    new-instance p1, Lcp0;

    .line 15
    .line 16
    iget-object p2, p0, Ldp0;->a:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    const v0, 0x7f0fddd1

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lfc2;

    .line 27
    .line 28
    const/4 v2, 0x7

    .line 29
    invoke-direct {v1, p0, v2}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2, v0, v1}, Lcp0;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lfc2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lbv0;->show()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object p0
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgha;

    .line 4
    .line 5
    check-cast p3, Lo59;

    .line 6
    .line 7
    invoke-static {p3, p1, p2, p3, p0}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lkc0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Loq0;

    .line 9
    .line 10
    check-cast p1, Ltre;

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
    iget-object p2, p0, Loq0;->r:Lpq0;

    .line 21
    .line 22
    iget-object p3, p1, Ltre;->H:Ljava/lang/Object;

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
    iget-wide v2, p2, Lpq0;->b:J

    .line 33
    .line 34
    invoke-static {p2}, Lpq0;->j0(Lpq0;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object p0, p1, Ltre;->H:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 42
    .line 43
    invoke-static {p2}, Lpq0;->k0(Lpq0;)Ls7e;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static/range {v0 .. v6}, Lkwa;->t1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Ls7e;)Lbv0;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-boolean p1, p0, Loq0;->h:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Loq0;->h:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Loq0;->a()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :pswitch_0
    check-cast p0, Lpm0;

    .line 64
    .line 65
    check-cast p1, Ltre;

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
    invoke-virtual {p0, p1}, Lpm0;->h0(Ltre;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {}, Lgca;->q()Landroid/content/SharedPreferences;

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

.method public final n(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 5

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvk9;

    .line 4
    .line 5
    iget-object p0, p0, Lvk9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz51;

    .line 8
    .line 9
    iget-object v0, p0, Lz51;->x:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v1, p0, Lz51;->e:Landroid/text/TextPaint;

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
    invoke-static {v4, v2, p3}, Lgm;->W1(FFF)F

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
    invoke-static {v2}, Lgm;->M(F)I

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
    iget p0, p0, Lz51;->l0:I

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
    invoke-static {v2}, Lgm;->M(F)I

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

.method public final o(Landroid/graphics/Canvas;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loz0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loz0;->dispatchDrawImplBlur(Landroid/graphics/Canvas;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCameraInit()V
    .locals 3

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx71;

    .line 4
    .line 5
    iget-object v0, p0, Lx71;->e:Landroid/os/HandlerThread;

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
    iput-object v1, p0, Lx71;->f:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, p0, Lx71;->i0:Ll1;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lx71;->n0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lx71;->I:Ltma;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ltma;->d()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lx71;->I:Ltma;

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ltma;

    .line 45
    .line 46
    new-instance v1, Lci4;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v2}, Lci4;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ltma;-><init>(Lci4;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lx71;->I:Ltma;

    .line 56
    .line 57
    new-instance v1, Lr71;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p0, v2}, Lr71;-><init>(Lx71;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ltma;->b(Lnp3;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lx71;->I:Ltma;

    .line 67
    .line 68
    new-instance v1, Lvt0;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-direct {v1, p0, v2}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ltma;->a(Lmp3;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lx71;->I:Ltma;

    .line 78
    .line 79
    new-instance v1, Luma;

    .line 80
    .line 81
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 82
    .line 83
    invoke-direct {v1, v2}, Luma;-><init>(F)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Ltma;->m:Luma;

    .line 87
    .line 88
    iget-object v0, p0, Lx71;->I:Ltma;

    .line 89
    .line 90
    iget-object v0, v0, Ltma;->m:Luma;

    .line 91
    .line 92
    const v1, 0x3f4ccccd    # 0.8f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Luma;->a(F)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lx71;->I:Ltma;

    .line 99
    .line 100
    iget-object v0, v0, Ltma;->m:Luma;

    .line 101
    .line 102
    const/high16 v1, 0x437a0000    # 250.0f

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Luma;->b(F)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lx71;->I:Ltma;

    .line 108
    .line 109
    invoke-virtual {p0}, Ltma;->h()V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkx8;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lme0;

    .line 4
    .line 5
    iget-object v0, p0, Lme0;->a:Lky4;

    .line 6
    .line 7
    iget-object v1, p0, Lme0;->h:Lzx4;

    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_5

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    iget-boolean v2, p0, Lme0;->m:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lky4;->f()Lbz4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-boolean v2, v2, Lbz4;->a:Z

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x4

    .line 30
    invoke-static {p1, v2}, Ldfg;->a(II)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {p1, v2}, Ldfg;->a(II)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lky4;->e()Luy4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v2, p0, Lme0;->o:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lme0;->n:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    iget-object v4, p0, Lme0;->o:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v5, p0, Lme0;->o:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    add-float/2addr v4, v5

    .line 76
    invoke-virtual {p1, v2, v3, v4}, Luy4;->b(FFF)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1, p1}, Lzx4;->g(Luy4;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lme0;->p:Lth5;

    .line 83
    .line 84
    iput-object p1, v1, Lzx4;->c:Lth5;

    .line 85
    .line 86
    iget-object p1, p0, Lme0;->n:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    iput-object p1, v1, Lzx4;->d:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    iget p1, v0, Lky4;->j:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-lez p1, :cond_4

    .line 94
    .line 95
    move p1, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 p1, 0x0

    .line 98
    :goto_0
    xor-int/2addr p1, v2

    .line 99
    invoke-virtual {v1, p1}, Lzx4;->f(Z)V

    .line 100
    .line 101
    .line 102
    iget p1, v0, Lky4;->k:I

    .line 103
    .line 104
    iget v0, v0, Lky4;->l:I

    .line 105
    .line 106
    iput p1, v1, Lzx4;->t:I

    .line 107
    .line 108
    iput v0, v1, Lzx4;->u:I

    .line 109
    .line 110
    invoke-virtual {v1}, Lzx4;->h()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lzx4;->e()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lme0;->k:Ljava/lang/Runnable;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final u(Lve;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkc0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lkc0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lg41;

    .line 13
    .line 14
    new-instance v9, Lf41;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v9, v1, v0, v1}, Lf41;-><init>(BLandroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9}, Lbv0;->E()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v9, Lbv0;->e0:Z

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lfx9;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v10, 0x5

    .line 39
    invoke-direct {v5, v0, v10}, Lfx9;-><init>(Landroid/content/Context;B)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lx09;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    invoke-virtual {v3, v11}, Lx09;->setAutoRepeat(Z)V

    .line 49
    .line 50
    .line 51
    const v6, 0x7f0e0187

    .line 52
    .line 53
    .line 54
    const/16 v7, 0x96

    .line 55
    .line 56
    invoke-virtual {v3, v6, v7, v7, v2}, Lx09;->f(III[I)V

    .line 57
    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v12, 0x96

    .line 64
    .line 65
    const/high16 v13, 0x43160000    # 150.0f

    .line 66
    .line 67
    const/16 v14, 0x31

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/high16 v16, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lx09;->d()V

    .line 80
    .line 81
    .line 82
    new-instance v3, Loo;

    .line 83
    .line 84
    invoke-direct {v3, v0, v1, v11, v11}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v5, Lfx9;->b:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v6, Lb03;->g:Lb03;

    .line 90
    .line 91
    const v7, 0x3eb33333    # 0.35f

    .line 92
    .line 93
    .line 94
    const-wide/16 v12, 0x78

    .line 95
    .line 96
    invoke-virtual {v3, v7, v12, v13, v6}, Loo;->b(FJLb03;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v11}, Loo;->setGravity(I)V

    .line 100
    .line 101
    .line 102
    sget v7, Lw7e;->d5:I

    .line 103
    .line 104
    invoke-static {v3, v7, v2}, Lz8e;->T(Loo;ILs7e;)V

    .line 105
    .line 106
    .line 107
    const/high16 v8, 0x41c00000    # 24.0f

    .line 108
    .line 109
    invoke-static {v8}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    int-to-float v8, v8

    .line 114
    invoke-virtual {v3, v8}, Loo;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v3, v8}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 122
    .line 123
    .line 124
    const/4 v12, -0x1

    .line 125
    const/high16 v13, 0x42000000    # 32.0f

    .line 126
    .line 127
    const/high16 v16, 0x43300000    # 176.0f

    .line 128
    .line 129
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v5, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lh41;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-direct {v8, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object v8, v3, Lh41;->a:Landroid/graphics/Paint;

    .line 147
    .line 148
    new-instance v12, Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object v12, v3, Lh41;->b:Landroid/graphics/Paint;

    .line 154
    .line 155
    new-instance v13, Lln;

    .line 156
    .line 157
    const-wide/16 v14, 0x15e

    .line 158
    .line 159
    invoke-direct {v13, v14, v15, v3, v6}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 160
    .line 161
    .line 162
    iput-object v13, v3, Lh41;->d:Lln;

    .line 163
    .line 164
    sget v6, Lw7e;->H6:I

    .line 165
    .line 166
    invoke-static {v2, v6, v1}, Lw7e;->v0([ZIZ)I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v6, v1}, Lw7e;->v0([ZIZ)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const v8, 0x3e4ccccd    # 0.2f

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v6}, Lw7e;->q1(FI)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    .line 186
    .line 187
    iput-object v3, v5, Lfx9;->c:Ljava/lang/Object;

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v13, 0xf0

    .line 192
    .line 193
    const/high16 v14, 0x40a00000    # 5.0f

    .line 194
    .line 195
    const/16 v15, 0x31

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/high16 v17, 0x43620000    # 226.0f

    .line 200
    .line 201
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v6, 0x41800000    # 16.0f

    .line 217
    .line 218
    invoke-static {v3, v7, v2, v11, v6}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 219
    .line 220
    .line 221
    const v6, 0x7f0ff421

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/4 v12, -0x1

    .line 234
    const/high16 v13, -0x40000000    # -2.0f

    .line 235
    .line 236
    const/16 v14, 0x31

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const v16, 0x43828000    # 261.0f

    .line 240
    .line 241
    .line 242
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v7, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x41600000    # 14.0f

    .line 261
    .line 262
    const v6, 0x7f0ff420

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v11, v6, v3, v2}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/16 v12, 0xf0

    .line 269
    .line 270
    const v16, 0x43908000    # 289.0f

    .line 271
    .line 272
    .line 273
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-virtual {v5, v0}, Lfx9;->f(F)V

    .line 282
    .line 283
    .line 284
    iput-object v5, v9, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 285
    .line 286
    new-array v12, v11, [Z

    .line 287
    .line 288
    aput-boolean v1, v12, v1

    .line 289
    .line 290
    new-array v6, v11, [F

    .line 291
    .line 292
    aput v0, v6, v1

    .line 293
    .line 294
    new-array v7, v11, [Z

    .line 295
    .line 296
    aput-boolean v1, v7, v1

    .line 297
    .line 298
    new-instance v3, Ln67;

    .line 299
    .line 300
    const/16 v8, 0x11

    .line 301
    .line 302
    invoke-direct/range {v3 .. v8}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    move-object v15, v3

    .line 306
    move-object v0, v5

    .line 307
    move-object v13, v6

    .line 308
    move-object v14, v7

    .line 309
    new-array v6, v11, [J

    .line 310
    .line 311
    const-wide/16 v7, -0x1

    .line 312
    .line 313
    aput-wide v7, v6, v1

    .line 314
    .line 315
    new-instance v3, Ln67;

    .line 316
    .line 317
    const/16 v8, 0x12

    .line 318
    .line 319
    move-object v7, v9

    .line 320
    move-object v5, v12

    .line 321
    invoke-direct/range {v3 .. v8}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    const-wide/16 v8, 0x96

    .line 325
    .line 326
    invoke-static {v3, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v4, Lg41;->d:Lp41;

    .line 330
    .line 331
    new-instance v4, Lp;

    .line 332
    .line 333
    invoke-direct {v4, v13, v14, v15, v10}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    move-object v8, v6

    .line 337
    move-object v6, v5

    .line 338
    new-instance v5, Le41;

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    move-object v9, v7

    .line 342
    move-object v7, v0

    .line 343
    invoke-direct/range {v5 .. v10}, Le41;-><init>([ZLfx9;[JLf41;B)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v3, Lp41;->h0:Lt41;

    .line 347
    .line 348
    if-eqz v0, :cond_0

    .line 349
    .line 350
    invoke-virtual {v0}, Lt41;->d()V

    .line 351
    .line 352
    .line 353
    :cond_0
    iget-object v0, v3, Lp41;->Q:La41;

    .line 354
    .line 355
    if-eqz v0, :cond_1

    .line 356
    .line 357
    invoke-virtual {v0}, Lm51;->e()V

    .line 358
    .line 359
    .line 360
    iget-object v0, v3, Lp41;->Q:La41;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, La41;->f(Z)V

    .line 363
    .line 364
    .line 365
    :cond_1
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lq94;->c()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v0, Lq94;->N:Lwl3;

    .line 380
    .line 381
    new-instance v6, Lv31;

    .line 382
    .line 383
    invoke-direct {v6, v3, v4, v5, v1}, Lv31;-><init>(Lp41;Lp;Le41;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 387
    .line 388
    .line 389
    iput-object v2, v3, Lp41;->h0:Lt41;

    .line 390
    .line 391
    iget-object v0, v3, Lp41;->Q:La41;

    .line 392
    .line 393
    if-eqz v0, :cond_2

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lm51;->setCacheModel(Lt41;)V

    .line 396
    .line 397
    .line 398
    :cond_2
    return-void

    .line 399
    :sswitch_0
    check-cast v0, Lc87;

    .line 400
    .line 401
    invoke-virtual {v0}, Lc87;->run()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :sswitch_1
    check-cast v0, Lp3d;

    .line 406
    .line 407
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_3

    .line 412
    .line 413
    iget-object v0, v0, Lp3d;->gift_code_slug:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v1, v0, v2}, Lzt4;->V0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lay0;)V

    .line 416
    .line 417
    .line 418
    :cond_3
    return-void

    .line 419
    :sswitch_2
    check-cast v0, Ljt4;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljt4;->run()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :sswitch_3
    check-cast v0, Lb1a;

    .line 426
    .line 427
    invoke-virtual {v0}, Lb1a;->run()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :sswitch_4
    check-cast v0, Lb1a;

    .line 432
    .line 433
    invoke-virtual {v0}, Lb1a;->run()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :sswitch_5
    check-cast v0, Lcf0;

    .line 438
    .line 439
    const-string v1, "package:"

    .line 440
    .line 441
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 442
    .line 443
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 444
    .line 445
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v3, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 474
    .line 475
    .line 476
    goto :goto_0

    .line 477
    :catch_0
    move-exception v0

    .line 478
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    :goto_0
    return-void

    .line 482
    nop

    .line 483
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
