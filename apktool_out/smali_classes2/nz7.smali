.class public final synthetic Lnz7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv08;


# direct methods
.method public synthetic constructor <init>(Lv08;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnz7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz7;->b:Lv08;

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
    iget-byte v0, p0, Lnz7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lnz7;->b:Lv08;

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
    :pswitch_0
    invoke-virtual {p0}, Lv08;->I1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :goto_0
    :pswitch_1
    iget-object v0, p0, Lv08;->g0:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lv08;->g0:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v3, v0, Lu08;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lv08;->g0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    :cond_0
    add-int/2addr v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lv08;->I1()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lv08;->u1:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lv08;->t1:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lv08;->H:Lprc;

    .line 59
    .line 60
    iget-object v0, v0, Lprc;->values:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lv08;->c2()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object p0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aget-object p0, p0, v0

    .line 73
    .line 74
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    iget-object v0, p0, Lv08;->e0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    aget-object v0, v0, v2

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lv08;->T1(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :pswitch_4
    iget-object v0, p0, Lv08;->l1:Lv08;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lv08;->l1:Lv08;

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    iget-object v0, p0, Lv08;->d0:[Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 112
    .line 113
    aget-object v0, v0, v2

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 119
    .line 120
    aget-object p0, p0, v2

    .line 121
    .line 122
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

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
