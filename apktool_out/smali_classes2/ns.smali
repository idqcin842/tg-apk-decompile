.class public final Lns;
.super Lc16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic I:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lns;->I:B

    invoke-direct {p0}, Lc16;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BIZ)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lns;->I:B

    invoke-direct {p0, p2, p3}, Lc16;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(Lxc1;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lns;->I:B

    .line 3
    .line 4
    invoke-direct {p0}, Lc16;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final V0(Lg59;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lns;->I:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc16;->V0(Lg59;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :sswitch_1
    const/16 p0, 0x1388

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lns;->I:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lc16;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Lg59;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lns;->I:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lu49;->u0(Landroidx/recyclerview/widget/RecyclerView;Lg59;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    new-instance p2, Lk98;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p1}, Lk98;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput p3, p2, Lf59;->a:I

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    new-instance p2, Le16;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p1, v0}, Le16;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    iput p3, p2, Lf59;->a:I

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lns;->I:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lc16;->x0()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_2
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
