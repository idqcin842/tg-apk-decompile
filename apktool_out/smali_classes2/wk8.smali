.class public final synthetic Lwk8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PremiumPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwk8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwk8;->b:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwk8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwk8;->b:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->w0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ldq6;->V0(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->a:Lo59;

    .line 22
    .line 23
    new-instance v1, Lwk8;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, p0, v2}, Lwk8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
