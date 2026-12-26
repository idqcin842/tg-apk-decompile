.class public final Lsh4;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lyh4;


# direct methods
.method public constructor <init>(Lyh4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsh4;->a:Lyh4;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object p3, p0, Lsh4;->a:Lyh4;

    .line 2
    .line 3
    iget-object v0, p3, Lyh4;->q:Lxh4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v3, p0

    .line 10
    check-cast v3, Landroid/view/MenuItem;

    .line 11
    .line 12
    iget-object p0, p3, Lyh4;->I:Landroid/util/Size;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget p3, v0, Lxh4;->b:I

    .line 22
    .line 23
    iget-object p3, v0, Lxh4;->e:Lyh4;

    .line 24
    .line 25
    iget-object p3, p3, Lyh4;->Q:Lai4;

    .line 26
    .line 27
    iget-object p3, p3, Lai4;->j:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    :cond_0
    invoke-static {p2, v3, p1}, Lai4;->e(Landroid/view/View;Landroid/view/MenuItem;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p2, v0, Lxh4;->e:Lyh4;

    .line 37
    .line 38
    iget-object v1, p2, Lyh4;->Q:Lai4;

    .line 39
    .line 40
    iget-object v2, v0, Lxh4;->d:Landroid/content/Context;

    .line 41
    .line 42
    sget-object p2, Lai4;->p:Lmh4;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual/range {v1 .. v6}, Lai4;->b(Landroid/content/Context;Landroid/view/MenuItem;ZZZ)Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget p3, v0, Lxh4;->c:I

    .line 52
    .line 53
    invoke-virtual {p2, p3, p1, p3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method
