.class public final Lqe2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lp98;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lri8;Lp98;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqe2;->c:Lp98;

    .line 5
    .line 6
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v2, p3, p3, v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lqe2;->a:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    invoke-virtual {v2, p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0ffaee

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const v3, 0x7f08054d

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v6}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lp70;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, p2, v3}, Lp70;-><init>(Lri8;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const p2, -0x50506

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2, p2}, Ly7;->d(II)V

    .line 50
    .line 51
    .line 52
    const p2, 0xfffffff

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ly7;->setSelectorColor(I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ly5;

    .line 59
    .line 60
    const/16 v0, 0x9

    .line 61
    .line 62
    invoke-direct {p2, p1, v0}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x43440000    # 196.0f

    .line 66
    .line 67
    invoke-static {v0}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 72
    .line 73
    .line 74
    const v0, -0xe7e7e8

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    sget-boolean v1, Lx96;->a0:Z

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 95
    .line 96
    :cond_0
    const/4 v1, -0x1

    .line 97
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 98
    .line 99
    const/high16 v1, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-static {v1}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lqe2;->b:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
