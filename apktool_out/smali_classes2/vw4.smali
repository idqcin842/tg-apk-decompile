.class public final synthetic Lvw4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxw4;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lxw4;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvw4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvw4;->b:Lxw4;

    .line 4
    .line 5
    iput-boolean p2, p0, Lvw4;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvw4;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-boolean v2, p0, Lvw4;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lvw4;->b:Lxw4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lxw4;->w:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lxw4;->K:Lok8;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
