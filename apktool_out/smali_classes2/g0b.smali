.class public final synthetic Lg0b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj0b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lj0b;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg0b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg0b;->b:Lj0b;

    .line 4
    .line 5
    iput-boolean p2, p0, Lg0b;->c:Z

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
    iget-byte v0, p0, Lg0b;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-boolean v2, p0, Lg0b;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lg0b;->b:Lj0b;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lj0b;->h:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lj0b;->y:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_1
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lj0b;->n:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
