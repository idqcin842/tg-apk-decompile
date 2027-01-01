.class public final synthetic Lki8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PopupNotificationActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PopupNotificationActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lki8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lki8;->b:Lorg/telegram/ui/PopupNotificationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lki8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lki8;->b:Lorg/telegram/ui/PopupNotificationActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lorg/telegram/ui/PopupNotificationActivity;->f0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->k()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lorg/telegram/ui/PopupNotificationActivity;->f0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->k()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget p1, Lorg/telegram/ui/PopupNotificationActivity;->f0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/PopupNotificationActivity;->k()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
