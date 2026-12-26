.class public final Lt5b;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lt5b;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v2, Lgkb;->j5:I

    .line 16
    .line 17
    const/high16 v3, 0x41a00000    # 20.0f

    .line 18
    .line 19
    invoke-static {v1, v2, p1, v0, v3}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    :goto_0
    move v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/16 v2, 0xd

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/4 v3, -0x1

    .line 31
    const/4 v4, -0x2

    .line 32
    const/16 v5, 0x37

    .line 33
    .line 34
    const/16 v6, 0x1b

    .line 35
    .line 36
    const/16 v7, 0x10

    .line 37
    .line 38
    const/16 v8, 0x1b

    .line 39
    .line 40
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lt5b;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    sget p2, Lgkb;->q5:I

    .line 55
    .line 56
    invoke-static {v1, p2, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 57
    .line 58
    .line 59
    const/high16 p1, 0x41600000    # 14.0f

    .line 60
    .line 61
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    const/16 v7, 0x1b

    .line 67
    .line 68
    const/16 v8, 0xd

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    const/4 v3, -0x2

    .line 72
    const/16 v4, 0x37

    .line 73
    .line 74
    const/16 v5, 0x1b

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
