.class public final synthetic Lix7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsy7;


# direct methods
.method public synthetic constructor <init>(Lsy7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lix7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lix7;->b:Lsy7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lix7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lix7;->b:Lsy7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :goto_0
    :pswitch_0
    iget-object v0, p0, Lsy7;->d0:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lsy7;->d0:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v3, v0, Lry7;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lsy7;->d0:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    :cond_0
    add-int/2addr v2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lsy7;->A1()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lsy7;->r1:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lsy7;->q1:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lsy7;->E:Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 55
    .line 56
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;->values:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lsy7;->U1()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    invoke-virtual {p0}, Lsy7;->A1()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object p0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aget-object p0, p0, v0

    .line 73
    .line 74
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    iget-object v0, p0, Lsy7;->b0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    aget-object v0, v0, v2

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lsy7;->L1(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :pswitch_4
    iget-object v0, p0, Lsy7;->i1:Lsy7;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lsy7;->i1:Lsy7;

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    iget-object v0, p0, Lsy7;->a0:[Landroid/view/ViewGroup;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    aget-object v0, v0, v2

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 112
    .line 113
    aget-object v0, v0, v2

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 119
    .line 120
    aget-object p0, p0, v2

    .line 121
    .line 122
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
