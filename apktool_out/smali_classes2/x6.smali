.class public final synthetic Lx6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lx6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lqrc;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lqrc;->I:Lx05;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lqrc;->J:Lld;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lqu7;

    .line 34
    .line 35
    iget-object p0, p0, Lqu7;->i1:Lpu7;

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast p0, Lav5;

    .line 42
    .line 43
    iget-object p0, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    check-cast p0, Lf9;

    .line 50
    .line 51
    invoke-virtual {p0}, Lf9;->k()V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, p0, Lf9;->a:Z

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    check-cast p0, Lln1;

    .line 58
    .line 59
    iput-object v3, p0, Lln1;->b:Lm8;

    .line 60
    .line 61
    iget-object p0, p0, Lln1;->x:Lvr1;

    .line 62
    .line 63
    iput-object v3, p0, Lvr1;->i9:Lm8;

    .line 64
    .line 65
    iput-object v3, p0, Lvr1;->n9:La8;

    .line 66
    .line 67
    iput-object v3, p0, Lvr1;->m9:[La8;

    .line 68
    .line 69
    iget-object v0, p0, Lvr1;->C0:Lun1;

    .line 70
    .line 71
    iput-boolean v2, v0, Lh25;->R:Z

    .line 72
    .line 73
    iget-boolean v0, p0, Lvr1;->j9:Z

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, v4, v2, v1}, Lvr1;->y6(ZZF)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput-boolean v2, p0, Lvr1;->j9:Z

    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :pswitch_4
    check-cast p0, Lvr1;

    .line 104
    .line 105
    iput-object v3, p0, Lvr1;->i9:Lm8;

    .line 106
    .line 107
    iput-object v3, p0, Lvr1;->n9:La8;

    .line 108
    .line 109
    iput-object v3, p0, Lvr1;->m9:[La8;

    .line 110
    .line 111
    iget-object v0, p0, Lvr1;->C0:Lun1;

    .line 112
    .line 113
    iput-boolean v2, v0, Lh25;->R:Z

    .line 114
    .line 115
    invoke-virtual {p0, v4, v2, v1}, Lvr1;->y6(ZZF)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lvr1;->a0:Lio1;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void

    .line 138
    :pswitch_5
    check-cast p0, Lorg/telegram/ui/o;

    .line 139
    .line 140
    iget-object v0, p0, Lkf5;->f:Landroid/view/View;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iput-object v3, p0, Lkf5;->d:Low;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    iput-object v3, p0, Lkf5;->f:Landroid/view/View;

    .line 150
    .line 151
    :cond_3
    return-void

    .line 152
    :pswitch_6
    check-cast p0, Lr7;

    .line 153
    .line 154
    iget-object p0, p0, Lr7;->R:Lo7;

    .line 155
    .line 156
    if-eqz p0, :cond_4

    .line 157
    .line 158
    invoke-interface {p0}, Lo7;->s()V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
