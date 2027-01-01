.class public final Lxc;
.super Lbc;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Ltc;

.field public I:Ljava/lang/String;

.field public final J:Ljava/util/ArrayList;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Ljava/lang/String;

.field public final Q:Ljava/util/ArrayList;

.field public R:Ljava/lang/String;

.field public S:Z

.field public final T:Ljava/util/ArrayList;

.field public final U:Lm1;

.field public final V:Ljava/util/ArrayList;

.field public final y:Ljc;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lmj2;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lbc;-><init>(ILandroid/view/View;Lmj2;Ls7e;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lxc;->J:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string p3, ""

    .line 12
    .line 13
    iput-object p3, p0, Lxc;->K:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p3, -0x1

    .line 16
    iput p3, p0, Lxc;->O:I

    .line 17
    .line 18
    new-instance p3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lxc;->Q:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lxc;->T:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p3, Lm1;

    .line 33
    .line 34
    const/4 p4, 0x7

    .line 35
    invoke-direct {p3, p0, p4}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lxc;->U:Lm1;

    .line 39
    .line 40
    new-instance p3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lxc;->V:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {p1}, Ljc;->c(I)Ljc;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lxc;->y:Ljc;

    .line 52
    .line 53
    new-instance p1, Ltc;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p0, p2}, Ltc;-><init>(Lxc;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lxc;->H:Ltc;

    .line 63
    .line 64
    iget-object p0, p0, Lbc;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 65
    .line 66
    const/16 p2, 0x108

    .line 67
    .line 68
    const/4 p3, -0x2

    .line 69
    invoke-static {p2, p3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/ArrayList;)Lqtc;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lqtc;

    .line 13
    .line 14
    iget-object v1, v1, Lqtc;->id:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lqtc;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final getMenuAnchorTint()I
    .locals 1

    .line 1
    sget v0, Lqc;->h:I

    .line 2
    .line 3
    sget v0, Lw7e;->Fe:I

    .line 4
    .line 5
    iget-object p0, p0, Lbc;->d:Ls7e;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x3d75c28f    # 0.06f

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0}, Lw7e;->q1(FI)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getMenuDimAlpha()I
    .locals 0

    .line 1
    const/16 p0, 0x33

    .line 2
    .line 3
    return p0
.end method

.method public final o(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxc;->H:Ltc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lxc;->U:Lm1;

    .line 9
    .line 10
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lxc;->O:I

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lbc;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v4, p0, Lxc;->O:I

    .line 24
    .line 25
    invoke-virtual {p1, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 26
    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lxc;->O:I

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lxc;->J:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lxc;->L:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v1, p0, Lxc;->M:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lxc;->N:Z

    .line 41
    .line 42
    iget-object v4, p0, Lxc;->K:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lxc;->Q:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lxc;->R:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Lxc;->L:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean p1, p0, Lxc;->S:Z

    .line 66
    .line 67
    iput-boolean p1, p0, Lxc;->M:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Ltc;->c()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-boolean p1, p0, Lxc;->N:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-boolean p1, p0, Lxc;->M:Z

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lxc;->I:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iput-boolean v3, p0, Lxc;->N:Z

    .line 86
    .line 87
    iget-object v3, p0, Lxc;->K:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lxc;->L:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v5, Lcc2;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-direct {v5, p0, v3, v6}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lxc;->y:Ljc;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v7, Lqcd;

    .line 103
    .line 104
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, v7, Lqcd;->provider:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    :cond_2
    iput-object v3, v7, Lqcd;->query:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    move-object v2, v4

    .line 125
    :cond_3
    iput-object v2, v7, Lqcd;->offset:Ljava/lang/String;

    .line 126
    .line 127
    const/16 p1, 0x14

    .line 128
    .line 129
    iput p1, v7, Lqcd;->limit:I

    .line 130
    .line 131
    iget p1, v6, Ljc;->a:I

    .line 132
    .line 133
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v2, Lhc;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Lhc;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v7, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lxc;->O:I

    .line 147
    .line 148
    invoke-virtual {v0}, Ltc;->c()V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method
