.class public Lkz0;
.super Lny0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lu26;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lny0;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->wj:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lwy0;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lkz0;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-static {v1, v0, p2, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    const/high16 v8, 0x41800000    # 16.0f

    .line 22
    .line 23
    const/high16 v9, 0x41400000    # 12.0f

    .line 24
    .line 25
    const/high16 v3, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v4, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const v5, 0x800013

    .line 30
    .line 31
    .line 32
    const/high16 v6, 0x41800000    # 16.0f

    .line 33
    .line 34
    const/high16 v7, 0x41400000    # 12.0f

    .line 35
    .line 36
    invoke-static/range {v3 .. v9}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lu26;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p1, v2}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lkz0;->b:Lu26;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {v1, p1}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    const/high16 p2, 0x41700000    # 15.0f

    .line 67
    .line 68
    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69
    .line 70
    .line 71
    const/high16 v7, 0x41800000    # 16.0f

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/high16 v2, -0x40000000    # -2.0f

    .line 75
    .line 76
    const/high16 v3, -0x40000000    # -2.0f

    .line 77
    .line 78
    const v4, 0x800013

    .line 79
    .line 80
    .line 81
    const/high16 v5, 0x42600000    # 56.0f

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz0;->b:Lu26;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
