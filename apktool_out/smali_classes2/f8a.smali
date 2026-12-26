.class public final Lf8a;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public final b:Lu26;

.field public final c:Lu26;

.field public final d:La21;

.field public final e:La21;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf8a;->a:Lckb;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    sget v1, Lgkb;->G6:I

    .line 11
    .line 12
    const/high16 v2, 0x41700000    # 15.0f

    .line 13
    .line 14
    invoke-static {p1, v2, v1, v0, p2}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lf8a;->b:Lu26;

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    const/16 v9, 0x20

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v4, -0x1

    .line 29
    const/4 v5, -0x2

    .line 30
    const/16 v6, 0x37

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    const/16 v8, 0x14

    .line 35
    .line 36
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x41500000    # 13.0f

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {p1, v2, v1, v4, p2}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lf8a;->c:Lu26;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v10, 0x42000000    # 32.0f

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v5, -0x1

    .line 59
    const/4 v6, -0x2

    .line 60
    const/16 v7, 0x37

    .line 61
    .line 62
    const/high16 v8, 0x42000000    # 32.0f

    .line 63
    .line 64
    const v9, 0x411547ae    # 9.33f

    .line 65
    .line 66
    .line 67
    invoke-static/range {v5 .. v11}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x18

    .line 83
    .line 84
    invoke-static {v2, p2, p1, v0}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Lf8a;->d:La21;

    .line 89
    .line 90
    invoke-static {v2, p2, p1, v0}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lf8a;->e:La21;

    .line 95
    .line 96
    const/16 v10, 0xc

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/16 v5, 0x2a

    .line 100
    .line 101
    const/high16 v6, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/16 v7, 0x70

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v4 .. v11}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v1, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static/range {v4 .. v11}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    const/16 v7, 0x18

    .line 123
    .line 124
    const/16 v8, 0x10

    .line 125
    .line 126
    const/4 v2, -0x1

    .line 127
    const/4 v3, -0x2

    .line 128
    const/16 v4, 0x37

    .line 129
    .line 130
    const/16 v5, 0x18

    .line 131
    .line 132
    const/16 v6, 0x12

    .line 133
    .line 134
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->G6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lgkb;->G6:I

    .line 2
    .line 3
    iget-object v1, p0, Lf8a;->a:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lf8a;->b:Lu26;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lf8a;->c:Lu26;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
