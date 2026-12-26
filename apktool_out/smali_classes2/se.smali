.class public final synthetic Lse;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm7;
.implements Ltn7;
.implements Ls39;
.implements Lxq2;
.implements Lpd;
.implements Lr08;
.implements Ly39;
.implements Liv5;
.implements Lrj;
.implements Lr09;
.implements Lj90;
.implements Laf3;
.implements Lu12;
.implements Lmb7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lse;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lse;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lse;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>([ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lse;->a:B

    iput-object p1, p0, Lse;->c:Ljava/lang/Object;

    iput-object p2, p0, Lse;->b:Ljava/lang/Object;

    iput-object p3, p0, Lse;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lse;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lvr1;

    .line 5
    .line 6
    iget-object v0, p0, Lse;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lcn0;

    .line 10
    .line 11
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-static {}, Ls76;->D0()Ls76;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Ls76;->y:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-string p0, "und"

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lfb9;->c0()Ljava/util/HashSet;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    new-instance v1, Lxh;

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    move-object v3, p1

    .line 56
    invoke-direct/range {v1 .. v7}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    invoke-virtual {v6, p0}, Landroid/view/View;->setClickable(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lse;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ld52;

    .line 4
    .line 5
    iget-object p3, p0, Lse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Lsh0;

    .line 8
    .line 9
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqy1;

    .line 12
    .line 13
    iget-object p4, p2, Ld52;->K:Lof9;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    iget-object p5, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 18
    .line 19
    if-eqz p5, :cond_4

    .line 20
    .line 21
    iget-object p5, p4, Lof9;->S3:Lce9;

    .line 22
    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    invoke-virtual {p5}, Lce9;->d()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p5, p3, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 29
    .line 30
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 31
    .line 32
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 33
    .line 34
    iput-object p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 35
    .line 36
    const/16 p1, 0xf

    .line 37
    .line 38
    iput p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 39
    .line 40
    iget p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    iget p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 45
    .line 46
    if-gtz p1, :cond_2

    .line 47
    .line 48
    :cond_1
    const/16 p1, 0x258

    .line 49
    .line 50
    iput p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 51
    .line 52
    const/16 p1, 0x190

    .line 53
    .line 54
    iput p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 55
    .line 56
    :cond_2
    iget-object p1, p4, Lof9;->S3:Lce9;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lce9;->h()V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 p1, 0x1

    .line 64
    invoke-virtual {p2, p1}, Ld52;->r0(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lqy1;->W(Z)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lo42;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-direct {p0, p2, p3, p1}, Lo42;-><init>(Ld52;Lsh0;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lse;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lse;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lse;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lse;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lxr7;

    .line 15
    .line 16
    check-cast v4, Llz1;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v4}, Llz1;->getWebViewContainer()Lps0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Lws6;->C(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v3, p1, v1}, Lps0;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast p0, Lqt0;

    .line 44
    .line 45
    check-cast v4, Lxr7;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    if-eq p1, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p0, p0, Lqt0;->d:Lvt0;

    .line 55
    .line 56
    iget-object p0, p0, Lvt0;->E:Lnt0;

    .line 57
    .line 58
    invoke-static {p1}, Lws6;->C(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v3, p1, v1}, Lps0;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lnf0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lse;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 4
    .line 5
    iget-object v1, p0, Lse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/android/billingclient/api/Purchase;

    .line 8
    .line 9
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Runnable;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "BillingController consumeGiftPurchase "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " "

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " done: "

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p1, Lnf0;->a:I

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-string v1, "OK"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lnf0;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, v2}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final e(FFILandroid/view/View;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    iget-object v1, v0, Lse;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf41;

    .line 8
    .line 9
    iget-object v2, v0, Lse;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lh49;

    .line 13
    .line 14
    iget-object v0, v0, Lse;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    iget-object v8, v1, Lf41;->f:Lu41;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lg41;

    .line 27
    .line 28
    iget-object v0, v3, Lg41;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    move/from16 v2, p3

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Ln41;

    .line 38
    .line 39
    instance-of v0, v5, Ll41;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    instance-of v0, v5, Lrfa;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v8, Lu41;->G:Lj41;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v1, v2, Ln41;->c:Lr31;

    .line 53
    .line 54
    iget-object v2, v2, Ln41;->d:La41;

    .line 55
    .line 56
    invoke-interface {v0, v1, v2, v9}, Lj41;->f(Lr31;La41;Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return v9

    .line 60
    :cond_1
    new-instance v12, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 61
    .line 62
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v12, v0, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 68
    .line 69
    .line 70
    instance-of v0, v5, Lrfa;

    .line 71
    .line 72
    const v10, 0x7f0ff6ae

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const v13, 0x7f0806b1

    .line 84
    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-static/range {v10 .. v16}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    new-instance v0, Lxh;

    .line 94
    .line 95
    move-object v11, v6

    .line 96
    const/4 v6, 0x2

    .line 97
    invoke-direct/range {v0 .. v6}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v11

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v11, v6

    .line 106
    move-object v0, v5

    .line 107
    check-cast v0, Ll41;

    .line 108
    .line 109
    iget-object v0, v0, Ll41;->b:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    instance-of v0, v0, Ldba;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    const v0, 0x7f0fe04f

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const/4 v10, 0x0

    .line 128
    move-object v0, v11

    .line 129
    const/4 v11, 0x0

    .line 130
    const v13, 0x7f080637

    .line 131
    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    invoke-static/range {v10 .. v16}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v6, Ld41;

    .line 141
    .line 142
    invoke-direct {v6, v1, v2, v5, v3}, Ld41;-><init>(Lf41;Ln41;Landroid/view/View;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move-object v0, v11

    .line 150
    invoke-static {v10, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const v13, 0x7f0806b1

    .line 157
    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    invoke-static/range {v10 .. v16}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v4, Ld41;

    .line 167
    .line 168
    invoke-direct {v4, v1, v2, v5, v9}, Ld41;-><init>(Lf41;Ln41;Landroid/view/View;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    iget-object v3, v2, Ln41;->d:La41;

    .line 175
    .line 176
    iget-wide v10, v3, La41;->b:J

    .line 177
    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    cmp-long v4, v10, v13

    .line 181
    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    iget v3, v3, La41;->g:I

    .line 185
    .line 186
    if-eqz v3, :cond_4

    .line 187
    .line 188
    const v3, 0x7f0fd167

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const v13, 0x7f0806b3

    .line 198
    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    invoke-static/range {v10 .. v16}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v4, Lc0;

    .line 208
    .line 209
    const/16 v6, 0xc

    .line 210
    .line 211
    invoke-direct {v4, v1, v2, v7, v6}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    iget-object v3, v8, Lu41;->h:Lb41;

    .line 218
    .line 219
    iget-object v3, v3, Lb41;->j:Ljava/util/HashSet;

    .line 220
    .line 221
    iget-object v4, v2, Ln41;->d:La41;

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_5

    .line 228
    .line 229
    const v3, 0x7f0fda41

    .line 230
    .line 231
    .line 232
    :goto_1
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v14, v0

    .line 237
    goto :goto_2

    .line 238
    :cond_5
    const v3, 0x7f0ff1f8

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :goto_2
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const v13, 0x7f080672

    .line 245
    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    invoke-static/range {v10 .. v16}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v3, Lt;

    .line 255
    .line 256
    const/16 v4, 0x1c

    .line 257
    .line 258
    invoke-direct {v3, v1, v2, v4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    move/from16 v0, p1

    .line 265
    .line 266
    float-to-int v0, v0

    .line 267
    int-to-float v0, v0

    .line 268
    move/from16 v2, p2

    .line 269
    .line 270
    float-to-int v2, v2

    .line 271
    int-to-float v2, v2

    .line 272
    invoke-static {v7, v12, v5, v0, v2}, Ltj;->N(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;FF)Lm8;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v1, Lf41;->a:Lm8;

    .line 277
    .line 278
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const-wide/16 v1, 0x0

    .line 285
    .line 286
    const-wide/16 v3, 0x0

    .line 287
    .line 288
    const/4 v5, 0x3

    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 295
    .line 296
    .line 297
    return v9
.end method

.method public final f(Lt09;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lse;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 8
    .line 9
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1, v2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    const/high16 p1, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-static {p1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    add-int/2addr v6, p1

    .line 48
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, p1, v3}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v2

    .line 61
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aget p0, p0, v2

    .line 66
    .line 67
    const/high16 v0, 0x42500000    # 52.0f

    .line 68
    .line 69
    invoke-static {v0, v6, p2}, Lug9;->v(FII)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, p0, p2, v0}, Lyg8;->f(IIZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lvn7;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lse;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lse;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lse;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lse;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v11, v0

    .line 15
    check-cast v11, Lvn7;

    .line 16
    .line 17
    move-object v12, v3

    .line 18
    check-cast v12, Lyi;

    .line 19
    .line 20
    move-object v13, v2

    .line 21
    check-cast v13, Lzi;

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v4 .. v13}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    move-object/from16 v21, v0

    .line 35
    .line 36
    check-cast v21, Lvn7;

    .line 37
    .line 38
    move-object/from16 v22, v3

    .line 39
    .line 40
    check-cast v22, Lpi;

    .line 41
    .line 42
    move-object/from16 v23, v2

    .line 43
    .line 44
    check-cast v23, Lri;

    .line 45
    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    const-wide/16 v18, 0x0

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    invoke-static/range {v14 .. v23}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lse;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrj;

    .line 4
    .line 5
    iget-object v1, p0, Lse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Z

    .line 8
    .line 9
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lre6;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-boolean v1, v1, p1

    .line 18
    .line 19
    const v2, 0x7ffffffe

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, p1, v1}, Lrj;->l(IIZ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Llu0;

    .line 28
    .line 29
    iget-object p0, p0, Llu0;->w0:Lyt0;

    .line 30
    .line 31
    invoke-virtual {p0}, Lyt0;->run()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lr90;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lse;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lse;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lse;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lse;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfr1;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    check-cast v4, Lg92;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    if-eq p1, v2, :cond_0

    .line 34
    .line 35
    if-ne p1, v1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lvr1;->Aa(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v5}, Lfr1;->a(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, v4, v5, v3, v3}, Lfr1;->i(Lg92;Lorg/telegram/tgnet/TLRPC$Chat;IZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, v5}, Lfr1;->k(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :pswitch_0
    check-cast v5, Lg92;

    .line 56
    .line 57
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eq p1, v0, :cond_5

    .line 67
    .line 68
    if-eq p1, v2, :cond_4

    .line 69
    .line 70
    if-ne p1, v1, :cond_7

    .line 71
    .line 72
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lvr1;->Ca(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p0, v4}, Lfr1;->c(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p0, v5, v4}, Lfr1;->j(Lg92;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    invoke-virtual {p0, v4, v3}, Lfr1;->l(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 87
    .line 88
    .line 89
    :cond_7
    :goto_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final l(IIZ)V
    .locals 11

    .line 1
    iget-byte v1, p0, Lse;->a:B

    .line 2
    .line 3
    const/4 v9, 0x1

    .line 4
    iget-object v2, p0, Lse;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lse;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lse;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v10, v0

    .line 14
    check-cast v10, Li42;

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v0, v10, Li42;->v0:Lh42;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move v6, p1

    .line 31
    move v5, p3

    .line 32
    invoke-interface/range {v0 .. v8}, Lh42;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;Landroid/text/Editable;Lbf8;Ljava/util/ArrayList;ZIJ)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v10, Ley1;->d:Lqy1;

    .line 36
    .line 37
    invoke-virtual {v0, v9}, Lqy1;->W(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_0
    move-object v7, v0

    .line 42
    check-cast v7, Lw12;

    .line 43
    .line 44
    move-object v1, v3

    .line 45
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v0, v7, Lw12;->F0:Lu12;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    iget-byte v2, v7, Lw12;->G0:B

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    move v4, p1

    .line 59
    move v3, p3

    .line 60
    invoke-interface/range {v0 .. v6}, Lu12;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v7, Ley1;->d:Lqy1;

    .line 64
    .line 65
    invoke-virtual {v0, v9}, Lqy1;->W(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_1
    check-cast v0, Lvr1;

    .line 70
    .line 71
    check-cast v3, Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 72
    .line 73
    check-cast v2, Lw07;

    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v1, 0x0

    .line 83
    :goto_0
    invoke-static {v1}, Lyj;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    int-to-long v3, p1

    .line 88
    new-instance v5, Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 89
    .line 90
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$SuggestedPost;-><init>()V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lyj;->l()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v5, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 106
    .line 107
    :cond_1
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    cmp-long v1, v3, v6

    .line 110
    .line 111
    if-lez v1, :cond_2

    .line 112
    .line 113
    long-to-int v1, v3

    .line 114
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 115
    .line 116
    iget v1, v5, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->flags:I

    .line 117
    .line 118
    or-int/2addr v1, v9

    .line 119
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->flags:I

    .line 120
    .line 121
    :cond_2
    if-eqz v2, :cond_3

    .line 122
    .line 123
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2, v5}, Ld97;->e(Lw07;Lorg/telegram/tgnet/TLRPC$SuggestedPost;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void

    .line 135
    :sswitch_2
    check-cast v0, Lvr1;

    .line 136
    .line 137
    move-object v1, v3

    .line 138
    check-cast v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    move-wide v4, v2

    .line 150
    move v3, p1

    .line 151
    move v2, p3

    .line 152
    invoke-virtual/range {v0 .. v5}, Lvr1;->zb(Lorg/telegram/tgnet/TLRPC$BotInlineResult;ZIJ)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :sswitch_3
    check-cast v0, Lvr1;

    .line 157
    .line 158
    check-cast v3, Lr07;

    .line 159
    .line 160
    check-cast v2, Lw07;

    .line 161
    .line 162
    invoke-virtual {v0, v3, v2, p1, p2}, Lvr1;->x9(Lr07;Lw07;II)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(Lsd;I)V
    .locals 8

    .line 1
    iget-byte p2, p0, Lse;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch p2, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lse;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lx72;

    .line 12
    .line 13
    iget-object p2, p0, Lse;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 16
    .line 17
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    .line 21
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 30
    .line 31
    invoke-virtual {p2, v3, v4, v2}, Ld97;->r5(JZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p0, v0}, Lx72;->d0(Lorg/telegram/tgnet/TLRPC$Chat;Lk95;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_0
    iget-object p1, p0, Lse;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Lb72;

    .line 42
    .line 43
    iget-object p1, p0, Lse;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 47
    .line 48
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/view/View;

    .line 51
    .line 52
    iget-object p1, v3, Lb72;->a:Ld72;

    .line 53
    .line 54
    iget-object p1, p1, Ld72;->j3:Le72;

    .line 55
    .line 56
    iget-boolean p2, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object p0, p1, Le72;->s0:Ljava/lang/Boolean;

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    iget-boolean p0, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, p1, Le72;->s0:Ljava/lang/Boolean;

    .line 71
    .line 72
    :cond_1
    iget-boolean p0, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 73
    .line 74
    xor-int/2addr p0, v1

    .line 75
    iput-boolean p0, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleUsername;

    .line 79
    .line 80
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleUsername;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputChannel;

    .line 84
    .line 85
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputChannel;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 89
    .line 90
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 91
    .line 92
    iput-wide v6, p2, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 93
    .line 94
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 95
    .line 96
    iput-wide v6, p2, Lorg/telegram/tgnet/TLRPC$InputChannel;->access_hash:J

    .line 97
    .line 98
    iput-object p2, v4, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleUsername;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 99
    .line 100
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p2, v4, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleUsername;->username:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 105
    .line 106
    xor-int/lit8 p2, v6, 0x1

    .line 107
    .line 108
    iput-boolean p2, v4, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleUsername;->active:Z

    .line 109
    .line 110
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v2, Ltf1;

    .line 115
    .line 116
    const/4 v7, 0x2

    .line 117
    invoke-direct/range {v2 .. v7}, Ltf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v4, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 121
    .line 122
    .line 123
    iget-object p2, p1, Le72;->Q:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    check-cast p0, Lrb1;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lrb1;->setLoading(Z)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {p1}, Le72;->b0()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :sswitch_1
    iget-object p1, p0, Lse;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Li42;

    .line 142
    .line 143
    iget-object p2, p0, Lse;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Landroid/view/View;

    .line 146
    .line 147
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lsf8;

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2, p0, v2}, Li42;->l0(Landroid/view/View;Lsf8;Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :sswitch_2
    iget-object p2, p0, Lse;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p2, Lj12;

    .line 161
    .line 162
    iget-object v3, p0, Lse;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lh12;

    .line 165
    .line 166
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lde2;

    .line 169
    .line 170
    iget-object v4, p2, Lj12;->j0:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    array-length v5, v5

    .line 187
    const/16 v6, 0x3c0

    .line 188
    .line 189
    if-le v5, v6, :cond_3

    .line 190
    .line 191
    iget p0, p2, Lj12;->H0:I

    .line 192
    .line 193
    neg-int p0, p0

    .line 194
    iput p0, p2, Lj12;->H0:I

    .line 195
    .line 196
    int-to-float p0, p0

    .line 197
    invoke-static {p0, v3, v0}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_4

    .line 218
    .line 219
    move-object v0, v3

    .line 220
    :cond_4
    iput-object v0, p2, Lj12;->E0:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p0}, Lde2;->b()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    xor-int/2addr p0, v1

    .line 227
    iput-boolean p0, p2, Lj12;->F0:Z

    .line 228
    .line 229
    iget-object p0, p2, Lj12;->E0:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_5

    .line 236
    .line 237
    const/16 p0, 0x8

    .line 238
    .line 239
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    iget-object p0, p2, Lj12;->E0:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    :goto_1
    invoke-virtual {p2}, Lj12;->y0()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Lj12;->m0()V

    .line 258
    .line 259
    .line 260
    :goto_2
    return-void

    .line 261
    :sswitch_3
    iget-object p1, p0, Lse;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Lqy1;

    .line 264
    .line 265
    iget-object p2, p0, Lse;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 268
    .line 269
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 272
    .line 273
    iget v0, p1, Lqy1;->N2:I

    .line 274
    .line 275
    if-eqz p2, :cond_6

    .line 276
    .line 277
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;

    .line 278
    .line 279
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3, p0}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 291
    .line 292
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->enabled:Z

    .line 293
    .line 294
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    new-instance v0, Lwl;

    .line 299
    .line 300
    const/16 v2, 0x13

    .line 301
    .line 302
    invoke-direct {v0, p1, p2, v2}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    const/16 p1, 0x42

    .line 306
    .line 307
    invoke-virtual {p0, v1, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_6
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 316
    .line 317
    invoke-virtual {p1, v0, v1}, Lho6;->P1(J)V

    .line 318
    .line 319
    .line 320
    :goto_3
    return-void

    .line 321
    :sswitch_4
    iget-object p1, p0, Lse;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 324
    .line 325
    iget-object p2, p0, Lse;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p2, Lw07;

    .line 328
    .line 329
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 332
    .line 333
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 334
    .line 335
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 336
    .line 337
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_7

    .line 344
    .line 345
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 346
    .line 347
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/4 v2, 0x2

    .line 352
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    iput-object p2, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->X3:Lw07;

    .line 356
    .line 357
    iput-object p0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y3:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_7
    iget p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 361
    .line 362
    invoke-static {p1}, Lh5a;->B(I)Lh5a;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1, p2, p0}, Lh5a;->n0(Lw07;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 367
    .line 368
    .line 369
    :goto_4
    return-void

    .line 370
    :sswitch_5
    iget-object p1, p0, Lse;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p1, [Z

    .line 373
    .line 374
    iget-object p2, p0, Lse;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p2, Lv8c;

    .line 377
    .line 378
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, [Lsd;

    .line 381
    .line 382
    aput-boolean v1, p1, v2

    .line 383
    .line 384
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-interface {p2, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    aget-object p0, p0, v2

    .line 390
    .line 391
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :sswitch_6
    iget-object p1, p0, Lse;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p1, [Z

    .line 398
    .line 399
    iget-object p2, p0, Lse;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p2, Landroid/webkit/JsPromptResult;

    .line 402
    .line 403
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lgp3;

    .line 406
    .line 407
    aget-boolean v0, p1, v2

    .line 408
    .line 409
    if-nez v0, :cond_8

    .line 410
    .line 411
    aput-boolean v1, p1, v2

    .line 412
    .line 413
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p2, p0}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_8
    return-void

    .line 425
    :sswitch_7
    iget-object p1, p0, Lse;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p1, Landroid/app/Activity;

    .line 428
    .line 429
    iget-object p2, p0, Lse;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p2, [Z

    .line 432
    .line 433
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lwq0;

    .line 436
    .line 437
    const-string v0, "package:"

    .line 438
    .line 439
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 440
    .line 441
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 442
    .line 443
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :catch_0
    move-exception v0

    .line 476
    move-object p1, v0

    .line 477
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    :goto_5
    aput-boolean v1, p2, v2

    .line 481
    .line 482
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {p0, p1, p1}, Lwq0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    nop

    .line 489
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x8 -> :sswitch_5
        0x11 -> :sswitch_4
        0x14 -> :sswitch_3
        0x16 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lse;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object v2, v0, Lse;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lw07;

    .line 10
    .line 11
    iget-object v0, v0, Lse;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 14
    .line 15
    sget v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 16
    .line 17
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 18
    .line 19
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 22
    .line 23
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 24
    .line 25
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    cmp-long v2, v6, v8

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-wide v4, v6

    .line 34
    :cond_0
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Li5;

    .line 35
    .line 36
    iget v2, v2, Li5;->a:I

    .line 37
    .line 38
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v4, 0x1

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lgf3;->finishFragment()V

    .line 54
    .line 55
    .line 56
    return v4

    .line 57
    :cond_1
    const/4 v5, 0x0

    .line 58
    move-object/from16 v6, p2

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lrb7;

    .line 65
    .line 66
    iget-wide v7, v5, Lrb7;->a:J

    .line 67
    .line 68
    iget v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 69
    .line 70
    invoke-static {v5}, Lho6;->d0(I)Lho6;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v9, "@"

    .line 77
    .line 78
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, " "

    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;->query:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const-wide/16 v9, 0x0

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const-wide/16 v16, 0x0

    .line 113
    .line 114
    const/16 v18, 0x1

    .line 115
    .line 116
    invoke-virtual/range {v6 .. v20}, Lho6;->U1(JJLjava/lang/CharSequence;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;Lkr1;Lorg/telegram/tgnet/TLRPC$SuggestedPost;JZZLorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 117
    .line 118
    .line 119
    iget-wide v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 120
    .line 121
    cmp-long v0, v7, v5

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-static {v7, v8}, Lib3;->B(J)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    new-instance v0, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v8}, Lib3;->D(J)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    const-string v2, "user_id"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const-string v2, "chat_id"

    .line 149
    .line 150
    neg-long v5, v7

    .line 151
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Li5;

    .line 155
    .line 156
    iget v1, v1, Li5;->a:I

    .line 157
    .line 158
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v2, 0x0

    .line 163
    move-object/from16 v5, p1

    .line 164
    .line 165
    invoke-virtual {v1, v0, v5, v2, v2}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    new-instance v1, Lvr1;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-static {}, Lnl;->R1()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 189
    .line 190
    .line 191
    :cond_3
    return v4

    .line 192
    :cond_4
    invoke-virtual {v5}, Lgf3;->finishFragment()V

    .line 193
    .line 194
    .line 195
    return v4

    .line 196
    :cond_5
    move-object/from16 v5, p1

    .line 197
    .line 198
    invoke-virtual {v5}, Lgf3;->finishFragment()V

    .line 199
    .line 200
    .line 201
    return v4

    .line 202
    :cond_6
    move-object/from16 v5, p1

    .line 203
    .line 204
    invoke-virtual {v5}, Lgf3;->finishFragment()V

    .line 205
    .line 206
    .line 207
    return v4
.end method

.method public final run()I
    .locals 4

    .line 1
    iget-object v0, p0, Lse;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v1, p0, Lse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lh49;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lc16;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v0, 0x42700000    # 60.0f

    .line 37
    .line 38
    invoke-static {v0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v2, v0}, Lc16;->g1(II)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :catchall_0
    return v2
.end method

.method public final run(J)V
    .locals 2

    .line 50
    iget-object v0, p0, Lse;->b:Ljava/lang/Object;

    check-cast v0, Lab2;

    iget-object v1, p0, Lse;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    check-cast p0, Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-virtual {v0, v1, p0, p1, p2}, Lab2;->k0(Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;J)V

    return-void
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
