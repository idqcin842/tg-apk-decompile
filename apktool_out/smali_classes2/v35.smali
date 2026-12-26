.class public final Lv35;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lgu0;


# instance fields
.field public final synthetic a:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv35;->a:Lw55;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getGroupCallBottomSheetLatch()Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lv35;->a:Lw55;

    .line 17
    .line 18
    iget-byte v0, p0, Lw55;->v3:B

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "reminderhint"

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lw55;->c2:Lyc5;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lyc5;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lyc5;-><init>(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lw55;->c2:Lyc5;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lw55;->c2:Lyc5;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lw55;->c2:Lyc5;

    .line 76
    .line 77
    const-wide/16 v1, 0xfa0

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lyc5;->setShowingDuration(J)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 83
    .line 84
    iget-object v1, p0, Lw55;->c2:Lyc5;

    .line 85
    .line 86
    const/high16 v7, 0x41980000    # 19.0f

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v2, -0x2

    .line 90
    const/high16 v3, -0x40000000    # -2.0f

    .line 91
    .line 92
    const/16 v4, 0x33

    .line 93
    .line 94
    const/high16 v5, 0x41980000    # 19.0f

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lw55;->c2:Lyc5;

    .line 105
    .line 106
    const v1, 0x7f0fd0f5

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lyc5;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lw55;->c2:Lyc5;

    .line 118
    .line 119
    invoke-virtual {v0}, Lyc5;->b()V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Lw55;->c2:Lyc5;

    .line 123
    .line 124
    sget v1, Lnl;->m:I

    .line 125
    .line 126
    neg-int v1, v1

    .line 127
    int-to-float v1, v1

    .line 128
    invoke-virtual {v0, v1}, Lyc5;->setExtraTranslationY(F)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lw55;->c2:Lyc5;

    .line 132
    .line 133
    iget-object p0, p0, Lw55;->r1:Lqic;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lyc5;->c(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
