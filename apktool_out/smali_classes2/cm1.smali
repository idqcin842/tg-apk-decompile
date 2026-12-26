.class public final Lcm1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvr1;Landroid/view/ViewTreeObserver;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcm1;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcm1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw55;Lga2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcm1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcm1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcm1;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lcm1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcm1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcm1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lw55;

    .line 12
    .line 13
    iget-object v0, v2, Lw55;->F1:Lf55;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v2, Lw55;->e4:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 24
    .line 25
    iget-object v4, v2, Lw55;->P3:Ls35;

    .line 26
    .line 27
    check-cast v1, Lga2;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lz75;->h(Lga2;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v4, v2, Lw55;->h2:Z

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iput-boolean v5, v2, Lw55;->h2:Z

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lw55;->y0(Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p0, Lcm1;->b:Z

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-boolean v3, v2, Lw55;->h2:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v2, v3}, Lw55;->y0(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p0, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 60
    .line 61
    .line 62
    return v5

    .line 63
    :pswitch_0
    check-cast v2, Lvr1;

    .line 64
    .line 65
    check-cast v1, Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, v2, Lvr1;->p1:Lmn1;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-boolean v0, p0, Lcm1;->b:Z

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iput-boolean v3, p0, Lcm1;->b:Z

    .line 92
    .line 93
    invoke-virtual {v2}, Lvr1;->O6()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :cond_4
    return v3

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
