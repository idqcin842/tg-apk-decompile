.class public final Lgt;
.super Ll36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lgt;->I:B

    invoke-direct {p0}, Ll36;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BIZ)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lgt;->I:B

    invoke-direct {p0, p2, p3}, Ll36;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(Lgd1;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lgt;->I:B

    .line 3
    .line 4
    invoke-direct {p0}, Ll36;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final V0(Ll69;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lgt;->I:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ll36;->V0(Ll69;)I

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
    invoke-static {p0}, Lgm;->M(F)I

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
    iget-byte v0, p0, Lgt;->I:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ll36;->e()Z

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

.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Ll69;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgt;->I:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lz59;->u0(Landroidx/recyclerview/widget/RecyclerView;Ll69;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    new-instance p2, Lcb8;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p1}, Lcb8;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput p3, p2, Lk69;->a:I

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lz59;->v0(Lk69;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    new-instance p2, Ln36;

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
    invoke-direct {p2, p1, v0}, Ln36;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    iput p3, p2, Lk69;->a:I

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lz59;->v0(Lk69;)V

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
    iget-byte v0, p0, Lgt;->I:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ll36;->x0()Z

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
