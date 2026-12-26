.class public final synthetic Lph4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lyh4;

.field public final synthetic b:Lwh4;


# direct methods
.method public synthetic constructor <init>(Lyh4;Lwh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph4;->a:Lyh4;

    .line 5
    .line 6
    iput-object p2, p0, Lph4;->b:Lwh4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lph4;->b:Lwh4;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/MenuItem;

    .line 12
    .line 13
    iget-object p0, p0, Lph4;->a:Lyh4;

    .line 14
    .line 15
    iget-object p3, p0, Lyh4;->Q:Lai4;

    .line 16
    .line 17
    iget-object p4, p3, Lai4;->j:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    sget-object p4, Lai4;->r:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    invoke-interface {p4, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    iget p1, p0, Lyh4;->P:I

    .line 38
    .line 39
    neg-int p1, p1

    .line 40
    iput p1, p0, Lyh4;->P:I

    .line 41
    .line 42
    int-to-float p0, p1

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p0, p2, p1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lwt0;->E:Lwt0;

    .line 48
    .line 49
    invoke-virtual {p0}, Lwt0;->a()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p3, Lai4;->j:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object p0, p0, Lyh4;->K:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-interface {p0, p1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
