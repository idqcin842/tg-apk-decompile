.class public final synthetic Lvu3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Le59;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ld59;
.implements Lne;
.implements Lkm5;
.implements Ljg3;
.implements Lkga;
.implements Ldo2;
.implements Lza6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvu3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvu3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvu3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lvu3;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lvu3;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lvu3;->a:B

    .line 2
    .line 3
    iget-object p4, p0, Lvu3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lvu3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldb6;

    .line 11
    .line 12
    check-cast p4, Lya6;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    iget-object p1, p4, Lya6;->e:Lq05;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p4}, Ldb6;->q0(Lya6;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p1, p4, Lya6;->e:Lq05;

    .line 29
    .line 30
    iget-object p1, p1, Lq05;->a:Ljj6;

    .line 31
    .line 32
    invoke-static {p0}, Lyeg;->a(Landroid/graphics/Bitmap;)Lvh0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Ljj6;->a(Lvh0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Lst4;

    .line 41
    .line 42
    check-cast p4, Lg72;

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p2, p0, Ll21;->i:Lh27;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    const/4 v0, 0x1

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-boolean v1, p2, Lh27;->o1:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iput-boolean v0, p2, Lh27;->o1:Z

    .line 65
    .line 66
    invoke-virtual {p1, p3, p3, p3}, Lu09;->J(IZZ)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lrt4;

    .line 70
    .line 71
    invoke-direct {v0, p1, p3}, Lrt4;-><init>(Lu09;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, p2, Lh27;->n1:Z

    .line 78
    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    iget-boolean p1, p0, Lst4;->i0:Z

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    :cond_1
    iput-boolean p3, p2, Lh27;->n1:Z

    .line 86
    .line 87
    iput-boolean p3, p0, Lst4;->i0:Z

    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    const/4 p2, 0x2

    .line 91
    :try_start_0
    invoke-virtual {p4, p1, p2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Lorg/telegram/ui/LaunchActivity;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 107
    .line 108
    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->z0:Lp06;

    .line 109
    .line 110
    invoke-virtual {p1, p3}, Lp06;->c(Z)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p4}, Lhi1;->getDelegate()Lei1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lst4;->h0:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Lst4;->g0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    .line 125
    invoke-interface {p1, p4, p0, p2}, Lei1;->l1(Lg72;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$VideoSize;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget p0, p1, Lu09;->e0:I

    .line 130
    .line 131
    if-ge p0, v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Lu09;->stop()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p1, Lu09;->e:[I

    .line 137
    .line 138
    aget p0, p0, p3

    .line 139
    .line 140
    sub-int/2addr p0, v0

    .line 141
    invoke-virtual {p1, p0, p3, p3}, Lu09;->J(IZZ)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lqb6;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lvu3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lqb6;->h:Lh27;

    .line 12
    .line 13
    iget v1, v1, Lh27;->K1:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput v1, p0, v2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->P0(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ldb6;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v2}, Ldb6;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lqb6;->h:Lh27;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ldb6;->O0(Lh27;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lqb6;->h:Lh27;

    .line 33
    .line 34
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    new-instance p1, Lbx1;

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    invoke-direct {p1, p0, v2, v3, v4}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Ldb6;->P0:Lza6;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lvu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcb6;

    .line 4
    .line 5
    iget-object p0, p0, Lvu3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldb6;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 10
    .line 11
    iput-object p1, p2, Lcb6;->x:Lkpb;

    .line 12
    .line 13
    iget-object p1, p2, Lcb6;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 p4, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Ldb6;->T:Lua6;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Leb6;->M:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, p3

    .line 31
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean p1, p2, Lcb6;->H:Z

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    :cond_2
    iput-boolean p4, p2, Lcb6;->H:Z

    .line 42
    .line 43
    iget-object p0, p0, Ldb6;->T:Lua6;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    iget-object p3, p0, Leb6;->M:Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    iput-object p3, p2, Lcb6;->y:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p3, :cond_4

    .line 52
    .line 53
    const-string p3, ""

    .line 54
    .line 55
    iput-object p3, p2, Lcb6;->y:Ljava/lang/String;

    .line 56
    .line 57
    :cond_4
    iget-object p0, p2, Lcb6;->e:Lc12;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    iput-boolean p4, p2, Lcb6;->c:Z

    .line 62
    .line 63
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p2, Lcb6;->e:Lc12;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    iput-boolean p0, p2, Lcb6;->c:Z

    .line 81
    .line 82
    :cond_5
    invoke-virtual {p2}, Lcb6;->k0()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p2, Lcb6;->a:Lite;

    .line 86
    .line 87
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 88
    .line 89
    invoke-virtual {p0, p4}, Ldte;->O(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p4}, Lcb6;->g0(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/ui/FiltersSetupActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lvu3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p4, p3}, Lorg/telegram/ui/FiltersSetupActivity;->m0(Landroid/content/Context;Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lvu3;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lvu3;->a:B

    .line 6
    .line 7
    const/high16 v3, 0x42500000    # 52.0f

    .line 8
    .line 9
    const/16 v4, 0x30

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lvu3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lvu3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ldb6;

    .line 25
    .line 26
    check-cast v10, Landroid/content/Context;

    .line 27
    .line 28
    iget-byte v2, v0, Ldb6;->Q0:B

    .line 29
    .line 30
    if-ne v2, v6, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Ldb6;->T:Lua6;

    .line 33
    .line 34
    move/from16 v11, p1

    .line 35
    .line 36
    invoke-virtual {v2, v11}, Leb6;->I(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v11, v2, Lya6;

    .line 41
    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    check-cast v2, Lya6;

    .line 45
    .line 46
    new-instance v11, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 47
    .line 48
    invoke-direct {v11, v10, v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 49
    .line 50
    .line 51
    new-instance v12, Ly7;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const/4 v13, 0x0

    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    const/16 v17, 0x1

    .line 65
    .line 66
    invoke-direct/range {v12 .. v17}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 67
    .line 68
    .line 69
    const/high16 v10, 0x43480000    # 200.0f

    .line 70
    .line 71
    invoke-static {v10}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v12, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 76
    .line 77
    .line 78
    const v10, 0x7f0fedd1

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const v13, 0x7f080186

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v10, v13, v8}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Ltc5;

    .line 92
    .line 93
    invoke-direct {v8, v0, v2, v5}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lxa6;

    .line 103
    .line 104
    invoke-direct {v2, v0, v11}, Lxa6;-><init>(Ldb6;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Ldb6;->S0:Lxa6;

    .line 108
    .line 109
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Ldb6;->S0:Lxa6;

    .line 113
    .line 114
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Ldb6;->S0:Lxa6;

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Ldb6;->S0:Lxa6;

    .line 123
    .line 124
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 125
    .line 126
    .line 127
    new-array v2, v6, [I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Ldb6;->S0:Lxa6;

    .line 133
    .line 134
    aget v2, v2, v7

    .line 135
    .line 136
    invoke-static {v3}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sub-int/2addr v2, v3

    .line 141
    invoke-virtual {v5, v1, v4, v9, v2}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Ldb6;->S0:Lxa6;

    .line 145
    .line 146
    invoke-virtual {v0}, Lk8;->b()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move v7, v9

    .line 151
    :goto_0
    return v7

    .line 152
    :pswitch_0
    check-cast v0, Llv3;

    .line 153
    .line 154
    check-cast v10, Landroid/content/Context;

    .line 155
    .line 156
    instance-of v2, v1, Lev3;

    .line 157
    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    move-object v2, v1

    .line 161
    check-cast v2, Lev3;

    .line 162
    .line 163
    iget-object v2, v2, Lev3;->a:Lgn;

    .line 164
    .line 165
    if-eqz v2, :cond_1

    .line 166
    .line 167
    new-instance v11, Ly7;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-direct {v11, v12, v7, v7}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v4}, Ly7;->setItemHeight(I)V

    .line 177
    .line 178
    .line 179
    const/high16 v4, 0x41d00000    # 26.0f

    .line 180
    .line 181
    invoke-static {v4}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-static {v4}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v11, v12, v9, v4, v9}, Ly7;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    const v4, 0x7f0ff30a

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v11, v4}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Ly7;->getTextView()Lfn;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const v8, 0x41666666    # 14.4f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11}, Ly7;->getTextView()Lfn;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Ljb3;

    .line 224
    .line 225
    invoke-direct {v4, v0, v2, v5}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const v5, 0x7f080759

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget v5, Lw7e;->A8:I

    .line 252
    .line 253
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 254
    .line 255
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 256
    .line 257
    invoke-static {v2, v4, v5, v8, v10}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Lk8;

    .line 267
    .line 268
    const/4 v5, -0x2

    .line 269
    invoke-direct {v4, v2, v5, v5}, Lk8;-><init>(Landroid/view/View;II)V

    .line 270
    .line 271
    .line 272
    iput-object v4, v0, Llv3;->z1:Lk8;

    .line 273
    .line 274
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Llv3;->z1:Lk8;

    .line 278
    .line 279
    invoke-virtual {v2}, Lk8;->g()V

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Llv3;->z1:Lk8;

    .line 283
    .line 284
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Llv3;->z1:Lk8;

    .line 288
    .line 289
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Llv3;->z1:Lk8;

    .line 293
    .line 294
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Llv3;->z1:Lk8;

    .line 298
    .line 299
    const v4, 0x7f1000b7

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 303
    .line 304
    .line 305
    new-array v2, v6, [I

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Llv3;->z1:Lk8;

    .line 311
    .line 312
    aget v4, v2, v9

    .line 313
    .line 314
    const/high16 v5, 0x42440000    # 49.0f

    .line 315
    .line 316
    invoke-static {v5}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    sub-int/2addr v4, v5

    .line 321
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    div-int/2addr v5, v6

    .line 326
    add-int/2addr v5, v4

    .line 327
    aget v2, v2, v7

    .line 328
    .line 329
    invoke-static {v3}, Lgm;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    sub-int/2addr v2, v3

    .line 334
    const/16 v3, 0x33

    .line 335
    .line 336
    invoke-virtual {v0, v1, v3, v5, v2}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 337
    .line 338
    .line 339
    :try_start_0
    invoke-virtual {v1, v9, v7}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_1
    move v7, v9

    .line 344
    :catch_0
    :goto_1
    return v7

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lm7a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvu3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lvu3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lru3;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lm7a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/content/Context;

    .line 16
    .line 17
    iget-byte p0, p0, Lru3;->a:B

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {p0}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v2, "android.hardware.type.television"

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const-string v1, "tv"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v2, "android.hardware.type.watch"

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    const-string v1, "watch"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v2, "android.hardware.type.automotive"

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    const-string v1, "auto"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v2, 0x1a

    .line 91
    .line 92
    if-lt p0, v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "android.hardware.type.embedded"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    const-string v1, "embedded"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_3
    :goto_0
    new-instance p0, Ls80;

    .line 127
    .line 128
    invoke-direct {p0, v0, v1}, Ls80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lvu3;->a:B

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    iget-object v1, p0, Lvu3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lvu3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lpe6;

    .line 13
    .line 14
    check-cast v1, Lk84;

    .line 15
    .line 16
    iget-object p0, p0, Lpe6;->I:Lcg6;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1}, Lk84;->h()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :sswitch_0
    check-cast p0, Lmd6;

    .line 47
    .line 48
    check-cast v1, Lk84;

    .line 49
    .line 50
    iget-object p0, p0, Lmd6;->d0:Lcg6;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1}, Lk84;->h()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :sswitch_1
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 71
    .line 72
    check-cast v1, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lvu3;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lvu3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lvu3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lfw5;

    .line 17
    .line 18
    check-cast v5, Lpg3;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v3, v6, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lfw5;->j0:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v6, Lj31;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lgd7;

    .line 36
    .line 37
    iget-wide v7, v7, Lgd7;->a:J

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v6, v7, v8, v9}, Lj31;-><init>(JI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    move-object v2, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, v0, Lfw5;->h0:Ll31;

    .line 51
    .line 52
    iget v3, v0, Lfw5;->g0:I

    .line 53
    .line 54
    iget-object v6, v0, Lfw5;->j0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v3, v6}, Ll31;->h(ILjava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "type"

    .line 65
    .line 66
    iget v6, v0, Lfw5;->g0:I

    .line 67
    .line 68
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lbw5;

    .line 72
    .line 73
    invoke-direct {v3, v1, v5}, Lbw5;-><init>(Landroid/os/Bundle;Lpg3;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lfw5;->j0:Ljava/util/ArrayList;

    .line 77
    .line 78
    iput-object v1, v3, Lr31;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3}, Lr31;->g0()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lfw5;->k0:Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 86
    .line 87
    .line 88
    new-instance v0, Lg55;

    .line 89
    .line 90
    const/16 v1, 0x1a

    .line 91
    .line 92
    invoke-direct {v0, v3, v2, v1}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v1, 0x96

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 98
    .line 99
    .line 100
    return v4

    .line 101
    :pswitch_0
    check-cast v0, Lxt4;

    .line 102
    .line 103
    move-object v6, v5

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ge v3, v2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lgd7;

    .line 122
    .line 123
    iget-wide v7, v2, Lgd7;->a:J

    .line 124
    .line 125
    iget-object v2, v0, Lxt4;->e:Lorg/telegram/ui/ActionBar/e;

    .line 126
    .line 127
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x1

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x1

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    invoke-static/range {v6 .. v20}, Lf6a;->c(Ljava/lang/String;JLh27;Lh27;Lbrc;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILd27;Z)Lf6a;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v2, v5}, Lh6a;->q0(Lf6a;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lpg3;->finishFragment()V

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v8}, Lal0;->h(J)V

    .line 162
    .line 163
    .line 164
    return v4

    .line 165
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvu3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lvu3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lvu3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lgf6;

    .line 17
    .line 18
    check-cast v6, Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lgf6;->v(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    check-cast v0, Lud6;

    .line 25
    .line 26
    check-cast v6, Ljuc;

    .line 27
    .line 28
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "email_unconfirmed_pattern"

    .line 34
    .line 35
    iget-object v3, v6, Ljuc;->email_pattern:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "password"

    .line 41
    .line 42
    iget-object v3, v0, Lud6;->r:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "requestPhone"

    .line 48
    .line 49
    iget-object v3, v0, Lud6;->s:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "phoneHash"

    .line 55
    .line 56
    iget-object v3, v0, Lud6;->w:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "phoneCode"

    .line 62
    .line 63
    iget-object v3, v0, Lud6;->x:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lud6;->H:Lcg6;

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-virtual {v0, v2, v4, v1, v5}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_1
    check-cast v0, Lrd6;

    .line 76
    .line 77
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 78
    .line 79
    iget-object v0, v0, Lrd6;->K:Lcg6;

    .line 80
    .line 81
    check-cast v6, Lcuc;

    .line 82
    .line 83
    invoke-virtual {v0, v6, v5}, Lcg6;->P1(Lcuc;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_2
    check-cast v0, Lz26;

    .line 88
    .line 89
    check-cast v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ge v5, v1, :cond_0

    .line 99
    .line 100
    new-instance v1, Lygd;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lkjb;

    .line 110
    .line 111
    invoke-static {v2}, Lra7;->k1(Lkjb;)Lyqb;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v1, Lygd;->channel:Lyqb;

    .line 116
    .line 117
    const-string v2, ""

    .line 118
    .line 119
    iput-object v2, v1, Lygd;->username:Ljava/lang/String;

    .line 120
    .line 121
    iget v2, v0, Lbv0;->a:I

    .line 122
    .line 123
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Ll26;

    .line 128
    .line 129
    invoke-direct {v3, v0, v4}, Ll26;-><init>(Lz26;B)V

    .line 130
    .line 131
    .line 132
    const/16 v7, 0x40

    .line 133
    .line 134
    invoke-virtual {v2, v1, v3, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 135
    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    return-void

    .line 141
    :sswitch_3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 142
    .line 143
    check-cast v6, [Lv96;

    .line 144
    .line 145
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {}, Lx96;->D0()Lx96;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    aget-object v2, v6, v5

    .line 152
    .line 153
    iget v3, v0, Lcf0;->S:I

    .line 154
    .line 155
    invoke-virtual {v1, v2, v4, v5, v3}, Lx96;->d(Lv96;ZZI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lorg/telegram/ui/LaunchActivity;->y0(Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :sswitch_4
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 163
    .line 164
    check-cast v6, Lcg6;

    .line 165
    .line 166
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v6}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :sswitch_5
    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 173
    .line 174
    check-cast v6, Lv96;

    .line 175
    .line 176
    invoke-virtual {v0, v6}, Lorg/telegram/ui/LanguageSelectActivity;->r0(Lv96;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :sswitch_6
    check-cast v0, Ltd5;

    .line 181
    .line 182
    check-cast v6, Ljava/lang/String;

    .line 183
    .line 184
    iget v1, v0, Ltd5;->a:I

    .line 185
    .line 186
    invoke-static {v1}, Lae5;->a(I)Lae5;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v1, Lae5;->f:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const/4 v5, -0x1

    .line 197
    if-eq v3, v5, :cond_1

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lae5;->d()V

    .line 203
    .line 204
    .line 205
    :cond_1
    iget-object v0, v0, Ltd5;->f:Ldte;

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ldte;->O(Z)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :sswitch_7
    check-cast v0, Lsb5;

    .line 212
    .line 213
    check-cast v6, [Lge2;

    .line 214
    .line 215
    aget-object v1, v6, v5

    .line 216
    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    invoke-virtual {v1}, Lge2;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_2

    .line 224
    .line 225
    const/16 v5, 0x64

    .line 226
    .line 227
    :cond_2
    invoke-virtual {v0, v5}, Lsb5;->y0(I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :sswitch_8
    check-cast v0, Lsb5;

    .line 232
    .line 233
    check-cast v6, Lioc;

    .line 234
    .line 235
    iget-object v1, v0, Lsb5;->y:Lmb5;

    .line 236
    .line 237
    invoke-interface {v1, v6}, Lmb5;->e(Lioc;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lsb5;->f:Ltn4;

    .line 241
    .line 242
    iget-object v1, v1, Ltn4;->r:Lj7;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-lez v1, :cond_3

    .line 249
    .line 250
    iget-object v0, v0, Lsb5;->f:Ltn4;

    .line 251
    .line 252
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    return-void

    .line 258
    :sswitch_9
    check-cast v0, Lv85;

    .line 259
    .line 260
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 261
    .line 262
    iget-object v1, v0, Lv85;->m1:Lh5;

    .line 263
    .line 264
    invoke-virtual {v0}, Lv85;->c1()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_5

    .line 269
    .line 270
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    instance-of v3, v6, Lioc;

    .line 281
    .line 282
    if-eqz v3, :cond_7

    .line 283
    .line 284
    move-object v11, v6

    .line 285
    check-cast v11, Lioc;

    .line 286
    .line 287
    iget-wide v6, v11, Lioc;->id:J

    .line 288
    .line 289
    invoke-virtual {v1, v6, v7}, Lorg/telegram/messenger/voip/ConferenceCall;->kick(J)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lv85;->S2:Lga2;

    .line 293
    .line 294
    iget-wide v6, v11, Lioc;->id:J

    .line 295
    .line 296
    iget-object v3, v1, Lga2;->o:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-nez v8, :cond_4

    .line 307
    .line 308
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lga2;->B()V

    .line 316
    .line 317
    .line 318
    iget-object v3, v1, Lga2;->C:Lh5;

    .line 319
    .line 320
    iget v3, v3, Lh5;->a:I

    .line 321
    .line 322
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-wide v6, v1, Lga2;->c:J

    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iget-object v1, v1, Lga2;->b:Lrpb;

    .line 333
    .line 334
    iget-wide v7, v1, Lrpb;->id:J

    .line 335
    .line 336
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-array v2, v2, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v6, v2, v5

    .line 343
    .line 344
    aput-object v1, v2, v4

    .line 345
    .line 346
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    const/4 v4, 0x2

    .line 349
    aput-object v1, v2, v4

    .line 350
    .line 351
    const/16 v1, 0xa8

    .line 352
    .line 353
    invoke-virtual {v3, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_4
    invoke-virtual {v0}, Lv85;->Y0()Lorg/telegram/ui/Components/UndoView;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const-wide/16 v8, 0x0

    .line 363
    .line 364
    const/16 v10, 0x66

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    invoke-virtual/range {v7 .. v14}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_5
    instance-of v2, v6, Lioc;

    .line 372
    .line 373
    if-eqz v2, :cond_6

    .line 374
    .line 375
    move-object v11, v6

    .line 376
    check-cast v11, Lioc;

    .line 377
    .line 378
    iget v1, v1, Lh5;->a:I

    .line 379
    .line 380
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0}, Lv85;->V0()J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    invoke-virtual {v1, v2, v3, v11}, Lra7;->e0(JLioc;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lv85;->Y0()Lorg/telegram/ui/Components/UndoView;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const-wide/16 v8, 0x0

    .line 398
    .line 399
    const/16 v10, 0x20

    .line 400
    .line 401
    const/4 v12, 0x0

    .line 402
    invoke-virtual/range {v7 .. v14}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_6
    move-object/from16 v19, v6

    .line 407
    .line 408
    check-cast v19, Lkjb;

    .line 409
    .line 410
    iget v1, v1, Lh5;->a:I

    .line 411
    .line 412
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    invoke-virtual {v0}, Lv85;->V0()J

    .line 417
    .line 418
    .line 419
    move-result-wide v16

    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    invoke-virtual/range {v15 .. v21}, Lra7;->f0(JLioc;Lkjb;ZZ)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lv85;->Y0()Lorg/telegram/ui/Components/UndoView;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const-wide/16 v16, 0x0

    .line 438
    .line 439
    const/16 v18, 0x20

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    invoke-virtual/range {v15 .. v22}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    :cond_7
    :goto_1
    return-void

    .line 447
    :sswitch_a
    check-cast v0, Ldf4;

    .line 448
    .line 449
    check-cast v6, Ly97;

    .line 450
    .line 451
    iget-object v1, v0, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 452
    .line 453
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-eqz v4, :cond_8

    .line 458
    .line 459
    new-instance v4, Lve;

    .line 460
    .line 461
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-direct {v4, v2, v3, v7}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    iput-boolean v5, v4, Lve;->m0:Z

    .line 469
    .line 470
    invoke-virtual {v4}, Lve;->show()V

    .line 471
    .line 472
    .line 473
    move-object v3, v4

    .line 474
    :cond_8
    new-instance v2, Latd;

    .line 475
    .line 476
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 477
    .line 478
    .line 479
    iget v4, v6, Ly97;->a:I

    .line 480
    .line 481
    iput v4, v2, Latd;->id:I

    .line 482
    .line 483
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v4, Lfl0;

    .line 488
    .line 489
    const/16 v5, 0x19

    .line 490
    .line 491
    invoke-direct {v4, v0, v3, v6, v5}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    nop

    .line 499
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0xd -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x14 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final x(Lpg3;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lvu3;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
