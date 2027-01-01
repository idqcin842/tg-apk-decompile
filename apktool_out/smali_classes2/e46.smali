.class public final Le46;
.super Lr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le46;->b:B

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lr1;-><init>(Landroid/content/Context;B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lk46;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Le46;->b:B

    const/16 p1, 0x10

    .line 10
    invoke-direct {p0, p2, p1}, Lr1;-><init>(Landroid/content/Context;B)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Le46;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
