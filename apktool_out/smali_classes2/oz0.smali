.class public Loz0;
.super Lny0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lqb0;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;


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
    new-instance v1, Lqb0;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Loz0;->a:Lqb0;

    .line 15
    .line 16
    const/high16 v7, 0x41400000    # 12.0f

    .line 17
    .line 18
    const/high16 v8, 0x41400000    # 12.0f

    .line 19
    .line 20
    const/high16 v2, 0x41e80000    # 29.0f

    .line 21
    .line 22
    const/high16 v3, 0x41e80000    # 29.0f

    .line 23
    .line 24
    const v4, 0x800013

    .line 25
    .line 26
    .line 27
    const/high16 v5, 0x41400000    # 12.0f

    .line 28
    .line 29
    const/high16 v6, 0x41400000    # 12.0f

    .line 30
    .line 31
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v9, 0x41000000    # 8.0f

    .line 48
    .line 49
    const/high16 v3, -0x40000000    # -2.0f

    .line 50
    .line 51
    const/high16 v4, -0x40000000    # -2.0f

    .line 52
    .line 53
    const v5, 0x800013

    .line 54
    .line 55
    .line 56
    const/high16 v6, 0x42580000    # 54.0f

    .line 57
    .line 58
    const/high16 v7, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-static/range {v3 .. v9}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Loz0;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 75
    .line 76
    .line 77
    const/high16 v4, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-static {v3, v0, p2, v2, v4}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Loz0;->c:Landroid/widget/TextView;

    .line 91
    .line 92
    const/4 p0, 0x2

    .line 93
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v0, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 97
    .line 98
    .line 99
    sget p0, Lgkb;->vj:I

    .line 100
    .line 101
    invoke-static {v3, p0, p2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Landroid/text/method/LinkMovementMethod;

    .line 105
    .line 106
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 113
    .line 114
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 115
    .line 116
    .line 117
    const/high16 p0, 0x41500000    # 13.0f

    .line 118
    .line 119
    invoke-virtual {v3, v2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loz0;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".\n"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Loz0;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
