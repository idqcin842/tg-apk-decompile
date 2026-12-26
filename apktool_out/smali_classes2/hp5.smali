.class public final Lhp5;
.super Lb7c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c0:Landroid/widget/TextView;

.field public final d0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, p1, v0, v1, v2}, Lb7c;-><init>(Landroid/content/Context;IIZ)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v2}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhp5;->c0:Landroid/widget/TextView;

    .line 17
    .line 18
    sget v3, Lgkb;->G6:I

    .line 19
    .line 20
    const/high16 v4, 0x41800000    # 16.0f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v1, v3, v5, v2, v4}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 24
    .line 25
    .line 26
    const/4 v3, -0x2

    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-static {v3, v3, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lhp5;->d0:Landroid/widget/TextView;

    .line 41
    .line 42
    sget p1, Lgkb;->z6:I

    .line 43
    .line 44
    invoke-static {v1, p1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 45
    .line 46
    .line 47
    const/high16 p1, 0x41500000    # 13.0f

    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v5, -0x2

    .line 55
    const/4 v6, -0x2

    .line 56
    const/4 v7, 0x5

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    sget-boolean p1, Ls76;->a0:Z

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    :cond_0
    or-int/lit8 v7, v4, 0x10

    .line 72
    .line 73
    const/high16 v10, 0x41900000    # 18.0f

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v5, -0x2

    .line 77
    const/high16 v6, -0x40000000    # -2.0f

    .line 78
    .line 79
    const/high16 v8, 0x41900000    # 18.0f

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
