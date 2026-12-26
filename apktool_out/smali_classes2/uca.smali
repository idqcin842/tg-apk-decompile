.class public final Luca;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Loca;


# direct methods
.method public constructor <init>(Loca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luca;->a:Loca;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 2

    .line 1
    instance-of p3, p2, Lrfa;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p3, :cond_3

    .line 5
    .line 6
    check-cast p2, Lrfa;

    .line 7
    .line 8
    iget-object p0, p0, Luca;->a:Loca;

    .line 9
    .line 10
    iget-object p3, p0, Liea;->n:Lhea;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object p0, p0, Liea;->r:Lsca;

    .line 20
    .line 21
    iget p0, p0, Lg25;->J:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ge p3, p0, :cond_0

    .line 25
    .line 26
    move v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, p4

    .line 29
    :goto_0
    iput-boolean v1, p2, Lrfa;->b0:Z

    .line 30
    .line 31
    rem-int/2addr p3, p0

    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    move v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, p4

    .line 37
    :goto_1
    iput-boolean v1, p2, Lrfa;->W:Z

    .line 38
    .line 39
    sub-int/2addr p0, v0

    .line 40
    if-eq p3, p0, :cond_2

    .line 41
    .line 42
    move v0, p4

    .line 43
    :cond_2
    iput-boolean v0, p2, Lrfa;->a0:Z

    .line 44
    .line 45
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    return-void
.end method
