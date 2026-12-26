.class public final Lt1a;
.super Lgs7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lz8b;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lw1a;


# direct methods
.method public constructor <init>(Lw1a;Lz8b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1a;->e:Lw1a;

    .line 2
    .line 3
    iput-object p2, p0, Lt1a;->c:Lz8b;

    .line 4
    .line 5
    iput-object p3, p0, Lt1a;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Lgs7;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Liec;Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Liec;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lt1a;->e:Lw1a;

    .line 8
    .line 9
    iget-object p0, p0, Lw1a;->H:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt1a;->e:Lw1a;

    .line 2
    .line 3
    iget-object p0, p0, Lw1a;->G:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Liec;I)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ls1a;

    .line 2
    .line 3
    iget-object v6, p0, Lt1a;->e:Lw1a;

    .line 4
    .line 5
    iget-object v4, v6, Lw1a;->I:Lc1a;

    .line 6
    .line 7
    new-instance v5, Lxr9;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v5, p0, v1}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lt1a;->c:Lz8b;

    .line 14
    .line 15
    iget-object v3, p0, Lt1a;->d:Landroid/content/Context;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Ls1a;-><init>(Lt1a;Lz8b;Landroid/content/Context;Lc1a;Lxr9;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v6, Lw1a;->s:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lo1a;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const/high16 p0, 0x41800000    # 16.0f

    .line 34
    .line 35
    invoke-static {p0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1, p0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    iget-wide v1, v6, Lw1a;->E:J

    .line 44
    .line 45
    iget-object p0, v6, Lw1a;->G:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lv1a;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, p0}, Lo1a;->f(JLv1a;)V

    .line 54
    .line 55
    .line 56
    iget p0, v6, Lw1a;->d:F

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lo1a;->setListBottomPadding(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v6, Lw1a;->H:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public final f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method
