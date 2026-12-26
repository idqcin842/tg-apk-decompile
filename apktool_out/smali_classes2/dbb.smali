.class public final Ldbb;
.super Lyb5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final r:Ltn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltn;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1, v1, v1}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldbb;->r:Ltn;

    .line 11
    .line 12
    const-wide/16 v1, 0xf0

    .line 13
    .line 14
    sget-object p1, Ld03;->h:Ld03;

    .line 15
    .line 16
    const v3, 0x3ee66666    # 0.45f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2, p1}, Ltn;->b(FJLd03;)V

    .line 20
    .line 21
    .line 22
    sget-boolean p1, Ls76;->a0:Z

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    const/4 v2, 0x3

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v1

    .line 31
    :goto_0
    invoke-virtual {v0, p1}, Ltn;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    const/high16 p1, 0x41700000    # 15.0f

    .line 35
    .line 36
    invoke-static {p1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    invoke-virtual {v0, p1}, Ltn;->setTextSize(F)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 49
    .line 50
    .line 51
    sget p1, Lgkb;->L6:I

    .line 52
    .line 53
    invoke-static {v0, p1, p2}, Lelb;->T(Ltn;ILckb;)V

    .line 54
    .line 55
    .line 56
    sget-boolean p1, Ls76;->a0:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_1
    or-int/lit8 v4, v1, 0x50

    .line 62
    .line 63
    const/high16 v7, 0x41c00000    # 24.0f

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v2, -0x2

    .line 67
    const/high16 v3, 0x41c00000    # 24.0f

    .line 68
    .line 69
    const/high16 v5, 0x41c00000    # 24.0f

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    sget p1, Lgkb;->h5:I

    .line 80
    .line 81
    invoke-static {p1, p2, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
