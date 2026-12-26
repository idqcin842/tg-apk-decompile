.class public final Lll3;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lorg/telegram/ui/Components/Premium/LimitPreviewView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x40c00000    # 6.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lll3;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    const/high16 v2, 0x41700000    # 15.0f

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 32
    .line 33
    .line 34
    sget v2, Lgkb;->G6:I

    .line 35
    .line 36
    invoke-static {v1, v2, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 37
    .line 38
    .line 39
    const/16 v9, 0x10

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v3, -0x1

    .line 43
    const/4 v4, -0x2

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v7, 0x10

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v3 .. v10}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lll3;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    sget v2, Lgkb;->y6:I

    .line 64
    .line 65
    invoke-static {v1, v2, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    invoke-static/range {v3 .. v10}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 82
    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    const/16 v6, 0x14

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    move-object v3, p1

    .line 89
    move-object v7, p2

    .line 90
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIILckb;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lll3;->c:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0x15

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    const/4 v4, -0x2

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/16 v8, 0x8

    .line 104
    .line 105
    invoke-static/range {v3 .. v10}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Lkl3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lll3;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p1, Lkl3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lll3;->b:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p1, Lkl3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lll3;->c:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->w:Ltn;

    .line 18
    .line 19
    iget v1, p1, Lkl3;->d:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v1, v3, v4

    .line 30
    .line 31
    const-string v1, "%d"

    .line 32
    .line 33
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->x:Landroid/widget/TextView;

    .line 41
    .line 42
    iget p1, p1, Lkl3;->c:I

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array v0, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v0, v4

    .line 51
    .line 52
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
