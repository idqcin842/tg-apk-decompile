.class public final Lmja;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lija;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmja;->b:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-static {v1, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lgkb;->h5:I

    .line 20
    .line 21
    invoke-static {v1, p2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lija;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lmja;->a:Lija;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v1, -0x1

    .line 34
    const/high16 v2, -0x40800000    # -1.0f

    .line 35
    .line 36
    const/16 v3, 0x30

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const p2, 0x7f080205

    .line 52
    .line 53
    .line 54
    sget v0, Lgkb;->b7:I

    .line 55
    .line 56
    invoke-static {p0, p1, p2, v0}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public setCallBack(Lhja;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmja;->a:Lija;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lija;->setCallback(Lhja;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
