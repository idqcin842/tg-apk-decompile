.class public final Ldg1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lu5c;

.field public final b:Lckb;

.field public final c:I

.field public final d:I

.field public final e:Lje;

.field public final synthetic f:Lfg1;


# direct methods
.method public constructor <init>(Lfg1;Landroid/app/Activity;IIILje;Lckb;)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    iput-object p1, p0, Ldg1;->f:Lfg1;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput p3, p0, Ldg1;->d:I

    .line 9
    .line 10
    iput p4, p0, Ldg1;->c:I

    .line 11
    .line 12
    move-object/from16 v9, p7

    .line 13
    .line 14
    iput-object v9, p0, Ldg1;->b:Lckb;

    .line 15
    .line 16
    iput-object v0, p0, Ldg1;->e:Lje;

    .line 17
    .line 18
    new-instance v1, Lu5c;

    .line 19
    .line 20
    new-instance v6, Lc;

    .line 21
    .line 22
    const/16 p3, 0x19

    .line 23
    .line 24
    invoke-direct {v6, p0, p3}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lza1;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-direct {v7, p0, p3}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    move-object v2, p2

    .line 36
    move v3, p4

    .line 37
    move v4, p5

    .line 38
    invoke-direct/range {v1 .. v9}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ldg1;->a:Lu5c;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 51
    .line 52
    .line 53
    const/high16 p3, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {p3}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/high16 p4, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {p4}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    int-to-float p4, p4

    .line 66
    invoke-virtual {v1, p3, p4, p2}, Lu5c;->z1(IFZ)V

    .line 67
    .line 68
    .line 69
    iget-object p3, v1, Lu5c;->h3:Lp5c;

    .line 70
    .line 71
    iput-boolean p2, p3, Lp5c;->r:Z

    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    invoke-virtual {v1, p3}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 78
    .line 79
    .line 80
    const/4 p3, -0x1

    .line 81
    const/high16 p4, -0x40800000    # -1.0f

    .line 82
    .line 83
    invoke-static {p4, p3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Lcg1;

    .line 91
    .line 92
    invoke-direct {p3, p0, v0, p2}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p3}, Lh49;->setOnScrollListener(Lz49;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Lfg1;->x:Ljg1;

    .line 99
    .line 100
    iget-object p0, p0, Ljg1;->d1:Lwu4;

    .line 101
    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lwu4;->b(Lh49;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldg1;->a:Lu5c;

    .line 5
    .line 6
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
