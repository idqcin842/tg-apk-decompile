.class public final La35;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La35;->a:Lw55;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-ltz p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La35;->a:Lw55;

    .line 11
    .line 12
    iget-object p0, p0, Lw55;->E1:Lr55;

    .line 13
    .line 14
    iget p3, p0, Lr55;->H:I

    .line 15
    .line 16
    if-lt p2, p3, :cond_3

    .line 17
    .line 18
    iget p0, p0, Lr55;->I:I

    .line 19
    .line 20
    if-ge p2, p0, :cond_3

    .line 21
    .line 22
    sub-int/2addr p2, p3

    .line 23
    sget-boolean p0, Lw55;->q5:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x2

    .line 30
    :goto_0
    rem-int/2addr p2, p0

    .line 31
    const/high16 p3, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 43
    .line 44
    if-ne p2, p0, :cond_2

    .line 45
    .line 46
    invoke-static {p3}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {p0}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    :cond_3
    return-void
.end method
