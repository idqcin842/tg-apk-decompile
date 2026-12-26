.class public final Lf6b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lp0a;


# direct methods
.method public synthetic constructor <init>(Lp0a;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf6b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf6b;->c:Lp0a;

    .line 4
    .line 5
    iput-object p2, p0, Lf6b;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lf6b;->a:B

    .line 2
    .line 3
    const/16 v0, 0x82

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lf6b;->c:Lp0a;

    .line 8
    .line 9
    iget-object p0, p0, Lf6b;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move p1, v2

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge p1, v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, v3, Lp0a;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object p1, v3, Lp0a;->n:Landroid/widget/ScrollView;

    .line 37
    .line 38
    check-cast p1, Lg6b;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v3, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    iput-boolean v2, v3, Lp0a;->c:Z

    .line 46
    .line 47
    iget-object p0, p1, Lg6b;->b:Ll7;

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p1, Lg6b;->h:Lv5b;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lv5b;->run()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean p0, p1, Lg6b;->M:Z

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 64
    .line 65
    .line 66
    iput-boolean v2, p1, Lg6b;->M:Z

    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :pswitch_0
    move p1, v2

    .line 70
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ge p1, v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, v3, Lp0a;->n:Landroid/widget/ScrollView;

    .line 92
    .line 93
    check-cast p0, Lg6b;

    .line 94
    .line 95
    iget-object p1, v3, Lp0a;->h:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    iput-object v1, v3, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    iput-boolean v2, v3, Lp0a;->c:Z

    .line 103
    .line 104
    iget-object p1, p0, Lg6b;->b:Ll7;

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lg6b;->h:Lv5b;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Lv5b;->run()V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-boolean p1, p0, Lg6b;->M:Z

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 121
    .line 122
    .line 123
    iput-boolean v2, p0, Lg6b;->M:Z

    .line 124
    .line 125
    :cond_5
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
