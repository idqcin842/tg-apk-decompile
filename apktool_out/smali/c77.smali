.class public final synthetic Lc77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc77;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc77;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc77;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc77;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lc77;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lc77;->b:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lc77;->c:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;ZLorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ZLorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lc77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc77;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lc77;->b:Z

    iput-object p3, p0, Lc77;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lc77;->c:Z

    iput-object p5, p0, Lc77;->d:Ljava/lang/Object;

    iput-object p6, p0, Lc77;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvk7;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lc77;->a:B

    iput-object p1, p0, Lc77;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc77;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc77;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lc77;->b:Z

    iput-boolean p5, p0, Lc77;->c:Z

    iput-object p6, p0, Lc77;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lc77;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Lc77;->c:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lc77;->b:Z

    .line 8
    .line 9
    iget-object v5, p0, Lc77;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lc77;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lc77;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, Lc77;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v8

    .line 21
    check-cast v9, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 22
    .line 23
    move-object v10, v7

    .line 24
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 25
    .line 26
    move-object v11, v6

    .line 27
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 28
    .line 29
    iget-boolean v13, p0, Lc77;->c:Z

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Ljava/lang/Runnable;

    .line 33
    .line 34
    iget-boolean v12, p0, Lc77;->b:Z

    .line 35
    .line 36
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/ui/TwoStepVerificationActivity;->l0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZZLjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    move-object v0, v8

    .line 41
    check-cast v0, Lxm7;

    .line 42
    .line 43
    move-object v1, v7

    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    move-object v2, v6

    .line 47
    check-cast v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-boolean v4, p0, Lc77;->c:Z

    .line 50
    .line 51
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    iget-boolean v3, p0, Lc77;->b:Z

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v5}, Lxm7;->D(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    check-cast v8, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 60
    .line 61
    check-cast v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 62
    .line 63
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 64
    .line 65
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 66
    .line 67
    sget-object p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    iput-boolean v2, v8, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 72
    .line 73
    iput-object v7, v8, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 74
    .line 75
    iput-boolean v1, v8, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 76
    .line 77
    iget-object p0, v8, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v8, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v8, v6, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v8, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 97
    .line 98
    .line 99
    :goto_0
    if-eqz v6, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6, v1, v1}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v5, v2, v1}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    check-cast v8, Ld97;

    .line 112
    .line 113
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 114
    .line 115
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 116
    .line 117
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;

    .line 118
    .line 119
    iget p0, v8, Ldd0;->currentAccount:I

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x2

    .line 130
    new-array v4, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v0, v4, v1

    .line 133
    .line 134
    aput-object v3, v4, v2

    .line 135
    .line 136
    invoke-static {p0, v7, v6, v5, v4}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
