.class public final Lv9a;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsaa;


# direct methods
.method public synthetic constructor <init>(Lsaa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv9a;->b:Lsaa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lv9a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv9a;->b:Lsaa;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lsaa;->P0()V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lsaa;->g2:I

    .line 14
    .line 15
    iput p1, p0, Lsaa;->h2:I

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lsaa;->P0()V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lsaa;->g2:I

    .line 24
    .line 25
    iput p1, p0, Lsaa;->h2:I

    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_1
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lsaa;->P0()V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lsaa;->g2:I

    .line 34
    .line 35
    iput p1, p0, Lsaa;->h2:I

    .line 36
    .line 37
    :cond_2
    sget-object p1, Lsz0;->x:Lsz0;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p1, Lsz0;->e:Lwy0;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of p1, p1, Landroid/view/View;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lsz0;->x:Lsz0;

    .line 54
    .line 55
    iget-object p1, p1, Lsz0;->e:Lwy0;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lsaa;->s1:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    if-ne p1, p0, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lsz0;->e()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
