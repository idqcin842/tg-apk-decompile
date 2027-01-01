.class public final Ltd5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Ls7e;

.field public c:Ljava/util/ArrayList;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lite;

.field public final f:Ldte;

.field public h:Ltwe;


# direct methods
.method public constructor <init>(ILs7e;Landroid/app/Activity;)V
    .locals 9

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltd5;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ltd5;->b:Ls7e;

    .line 7
    .line 8
    new-instance v0, Lite;

    .line 9
    .line 10
    new-instance v5, Ltr4;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v5, p0, v1}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lsd5;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lsd5;-><init>(Ltd5;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lsd5;

    .line 23
    .line 24
    invoke-direct {v7, p0}, Lsd5;-><init>(Ltd5;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move v2, p1

    .line 30
    move-object v8, p2

    .line 31
    move-object v1, p3

    .line 32
    invoke-direct/range {v0 .. v8}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ltd5;->e:Lite;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ldte;

    .line 46
    .line 47
    iput-object p2, p0, Ltd5;->f:Ldte;

    .line 48
    .line 49
    iput-boolean p1, p2, Ldte;->r:Z

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    invoke-virtual {p0, v0, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ltd5;->d:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    new-instance p2, Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-direct {p2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    sget p3, Lw7e;->g6:I

    .line 68
    .line 69
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 70
    .line 71
    invoke-static {p2, p3, v8, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 77
    .line 78
    .line 79
    const v2, 0x7f080381

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x38

    .line 86
    .line 87
    const/16 v3, 0x31

    .line 88
    .line 89
    invoke-static {v2, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p3, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 102
    .line 103
    .line 104
    const p3, 0x7f0fe883

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-static {p3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    const/16 p3, 0x11

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v1, -0x2

    .line 123
    const/high16 v2, -0x40000000    # -2.0f

    .line 124
    .line 125
    const/16 v3, 0x51

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/high16 v5, 0x42600000    # 56.0f

    .line 129
    .line 130
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    const/16 p2, 0xd2

    .line 138
    .line 139
    const/4 v1, -0x2

    .line 140
    invoke-static {p2, v1, p3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public setOnHashtagClickListener(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltd5;->h:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollListener(Le69;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltd5;->e:Lite;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
