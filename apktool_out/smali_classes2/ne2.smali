.class public final Lne2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lx78;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lyg8;Lx78;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lne2;->c:Lx78;

    .line 5
    .line 6
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v2, p3, p3, v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lne2;->a:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    invoke-virtual {v2, p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0ffb0d

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const v3, 0x7f080546

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lq60;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, p2, v3}, Lq60;-><init>(Lyg8;B)V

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
    invoke-virtual {v0, p2, p2}, La8;->d(II)V

    .line 50
    .line 51
    .line 52
    const p2, 0xfffffff

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, La8;->setSelectorColor(I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lz5;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-direct {p2, p1, v0}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x43440000    # 196.0f

    .line 65
    .line 66
    invoke-static {v0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 71
    .line 72
    .line 73
    const v0, -0xe7e7e8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    sget-boolean v1, Ls76;->a0:Z

    .line 89
    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 94
    .line 95
    :cond_0
    const/4 v1, -0x1

    .line 96
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 97
    .line 98
    const/high16 v1, 0x41000000    # 8.0f

    .line 99
    .line 100
    invoke-static {v1}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lne2;->b:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
