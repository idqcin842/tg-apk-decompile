.class public final synthetic Llp3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Ltp3;

.field public final synthetic b:[Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public synthetic constructor <init>(Ltp3;[Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp3;->a:Ltp3;

    .line 5
    .line 6
    iput-object p2, p0, Llp3;->b:[Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Llp3;->a:Ltp3;

    .line 2
    .line 3
    iget-object v1, v0, Ltp3;->R:Llp3;

    .line 4
    .line 5
    iget-object p0, p0, Llp3;->b:[Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ltp3;->a:Lnp3;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    aget-object p0, p0, v2

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 28
    .line 29
    .line 30
    return v4

    .line 31
    :cond_0
    iget-boolean p0, v0, Ltp3;->e:Z

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ltp3;->d()V

    .line 36
    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    iget-object p0, v0, Ltp3;->d:Lop3;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-object p0, v0, Ltp3;->d:Lop3;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-gtz p0, :cond_3

    .line 56
    .line 57
    :cond_2
    iget p0, v0, Ltp3;->T:I

    .line 58
    .line 59
    add-int/2addr p0, v4

    .line 60
    iput p0, v0, Ltp3;->T:I

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    if-le p0, v1, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v0}, Ltp3;->d()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ltp3;->l()V

    .line 70
    .line 71
    .line 72
    :cond_4
    return v4
.end method
